package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.CDNAssetLoader;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import com.google.firebase.Firebase;
import com.google.firebase.appcheck.playintegrity.internal.PlayIntegrityAppCheckProvider;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.auth.FirebaseAppCheckTokenProvider;
import com.google.firebase.firestore.auth.FirebaseAuthCredentialsProvider;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.local.IndexBackfiller;
import com.google.firebase.firestore.remote.Datastore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic implements xb, Continuation, tt5, Deferred.DeferredHandler, Supplier, SuccessContinuation, ut5, t37 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ic(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.tt5
    public void a(ct7 ct7Var) throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 3:
                CDNAssetLoader.loadContents$lambda$0((CDNAssetLoader) obj, ct7Var);
                break;
            default:
                RiveAnimationView.loadFromNetwork$lambda$5((String) obj, ct7Var);
                break;
        }
    }

    @Override // defpackage.t37
    public Object b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 19:
                qz5 qz5Var = ((jm7) obj).i;
                SQLiteDatabase sQLiteDatabaseD = qz5Var.d();
                sQLiteDatabaseD.beginTransaction();
                try {
                    sQLiteDatabaseD.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseD.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + qz5Var.b.s()).execute();
                    sQLiteDatabaseD.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseD.endTransaction();
                }
            default:
                jd2 jd2Var = (jd2) obj;
                Iterator it = ((Iterable) ((qz5) jd2Var.b).j(new n64(27))).iterator();
                while (it.hasNext()) {
                    ((ir) jd2Var.c).w0((p00) it.next(), 1, false);
                }
                return null;
        }
    }

    public bo0 c(ir irVar) throws IOException {
        co0 co0Var = (co0) this.b;
        URL url = (URL) irVar.b;
        String strConcat = "TRuntime.".concat("CctTransportBackend");
        if (Log.isLoggable(strConcat, 4)) {
            Log.i(strConcat, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(co0Var.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) irVar.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    co0Var.a.encode((zz) irVar.c, new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)));
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strConcat2 = "TRuntime.".concat("CctTransportBackend");
                    if (Log.isLoggable(strConcat2, 4)) {
                        Log.i(strConcat2, String.format("Status Code: %d", numValueOf));
                    }
                    w70.z("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    w70.z("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new bo0(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new bo0(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            bo0 bo0Var = new bo0(responseCode, null, j00.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return bo0Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream != null) {
                                try {
                                    gZIPInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            } catch (Throwable th7) {
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                    }
                }
                throw th7;
            }
        } catch (EncodingException e) {
            e = e;
            w70.e0(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new bo0(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            w70.e0(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new bo0(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            w70.e0(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new bo0(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            w70.e0(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new bo0(400, null, 0L);
        }
    }

    public void d() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 15:
                vh vhVar = (vh) obj;
                synchronized (te6.c) {
                    te6.i = v01.o1(te6.i, vhVar);
                }
                te6.a();
                return;
            default:
                if2 if2Var = (if2) obj;
                synchronized (te6.c) {
                    te6.h = v01.o1(te6.h, if2Var);
                }
                return;
        }
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        return ((IndexBackfiller) this.b).lambda$backfill$0();
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 6:
                ((FirebaseAppCheckTokenProvider) obj).lambda$new$1(provider);
                break;
            default:
                ((FirebaseAuthCredentialsProvider) obj).lambda$new$1(provider);
                break;
        }
    }

    @Override // defpackage.xb
    public void onActivityResult(Object obj) {
        ((ue2) ((tb4) this.b).getValue()).invoke(obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                task.getClass();
                return FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableSendAppReport").call(qr.b((JSONObject) obj));
            case 2:
                return AsyncQueue.lambda$callTask$0((TaskCompletionSource) obj, task);
            case 5:
                return ((Datastore) obj).lambda$commit$0(task);
            case 8:
                return ((FirebaseFirestore) obj).lambda$getNamedQuery$8(task);
            case 12:
                return ((Query) obj).lambda$get$1(task);
            case 17:
                return ((Transaction) obj).lambda$lookup$0(task);
            default:
                return ((com.google.firebase.firestore.Transaction) obj).lambda$getAsync$0(task);
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return ((PlayIntegrityAppCheckProvider) this.b).lambda$getToken$1((IntegrityTokenResponse) obj);
    }
}
