package com.google.firebase.functions;

import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.Constants;
import defpackage.cv4;
import defpackage.er;
import defpackage.f60;
import defpackage.gx4;
import defpackage.hv;
import defpackage.n64;
import defpackage.pp6;
import defpackage.qp6;
import defpackage.u10;
import defpackage.wa1;
import defpackage.wj5;
import defpackage.wp6;
import defpackage.y33;
import defpackage.yr6;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.InterruptedIOException;
import java.net.URL;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$2;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001BI\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0017\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0014H\u0002¢\u0006\u0004\b \u0010\u0016J\u0017\u0010#\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!H\u0002¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u0014H\u0002¢\u0006\u0004\b%\u0010\u0016J\u0017\u0010(\u001a\u00020\u00142\u0006\u0010'\u001a\u00020&H\u0002¢\u0006\u0004\b(\u0010)J\u001f\u0010,\u001a\u00020\u00142\u000e\u0010+\u001a\n\u0012\u0006\b\u0000\u0012\u00020\u00020*H\u0016¢\u0006\u0004\b,\u0010-R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010.R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010/R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u00100R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u00101R\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u00102R\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u00103R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u00104R.\u00108\u001a\u001c\u0012\u0018\u0012\u0016\u0012\f\u0012\n\u0012\u0006\b\u0000\u0012\u00020\u00020*\u0012\u0004\u0012\u00020706058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010?R\u001a\u0010A\u001a\b\u0012\u0004\u0012\u00020\u0002058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bA\u00109¨\u0006B"}, d2 = {"Lcom/google/firebase/functions/PublisherStream;", "Lwj5;", "Lcom/google/firebase/functions/StreamResponse;", "Ljava/net/URL;", ImagesContract.URL, "", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "Lcom/google/firebase/functions/HttpsCallOptions;", "options", "Lokhttp3/OkHttpClient;", "client", "Lcom/google/firebase/functions/Serializer;", "serializer", "Lcom/google/android/gms/tasks/Task;", "Lcom/google/firebase/functions/HttpsCallableContext;", "contextTask", "Ljava/util/concurrent/Executor;", "executor", "<init>", "(Ljava/net/URL;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lokhttp3/OkHttpClient;Lcom/google/firebase/functions/Serializer;Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;)V", "Lui7;", "startStreaming", "()V", "cancelStream", "Ljava/io/InputStream;", "inputStream", "processSSEStream", "(Ljava/io/InputStream;)V", "", "dataChunk", "processEvent", "(Ljava/lang/String;)V", "dispatchMessages", "", "e", "notifyError", "(Ljava/lang/Throwable;)V", "notifyComplete", "Lokhttp3/Response;", "response", "validateResponse", "(Lokhttp3/Response;)V", "Lyr6;", "subscriber", "subscribe", "(Lyr6;)V", "Ljava/net/URL;", "Ljava/lang/Object;", "Lcom/google/firebase/functions/HttpsCallOptions;", "Lokhttp3/OkHttpClient;", "Lcom/google/firebase/functions/Serializer;", "Lcom/google/android/gms/tasks/Task;", "Ljava/util/concurrent/Executor;", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "Lcv4;", "Ljava/util/concurrent/atomic/AtomicLong;", "subscribers", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "Lokhttp3/Call;", "activeCall", "Lokhttp3/Call;", "", "isStreamingStarted", "Z", "isCompleted", "messageQueue", "com.google.firebase-firebase-functions"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PublisherStream implements wj5 {
    private Call activeCall;
    private final OkHttpClient client;
    private final Task<HttpsCallableContext> contextTask;
    private final Object data;
    private final Executor executor;
    private volatile boolean isCompleted;
    private volatile boolean isStreamingStarted;
    private final ConcurrentLinkedQueue<StreamResponse> messageQueue;
    private final HttpsCallOptions options;
    private final Serializer serializer;
    private final ConcurrentLinkedQueue<cv4> subscribers;
    private final URL url;

    public PublisherStream(URL url, Object obj, HttpsCallOptions httpsCallOptions, OkHttpClient okHttpClient, Serializer serializer, Task<HttpsCallableContext> task, Executor executor) {
        url.getClass();
        httpsCallOptions.getClass();
        okHttpClient.getClass();
        serializer.getClass();
        task.getClass();
        executor.getClass();
        this.url = url;
        this.data = obj;
        this.options = httpsCallOptions;
        this.client = okHttpClient;
        this.serializer = serializer;
        this.contextTask = task;
        this.executor = executor;
        this.subscribers = new ConcurrentLinkedQueue<>();
        this.messageQueue = new ConcurrentLinkedQueue<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelStream() {
        Call call = this.activeCall;
        if (call != null) {
            call.cancel();
        }
        notifyError(new FirebaseFunctionsException("Stream was canceled", FirebaseFunctionsException.Code.CANCELLED, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchMessages() {
        synchronized (this) {
            try {
                Iterator<cv4> it = this.subscribers.iterator();
                it.getClass();
                while (it.hasNext()) {
                    cv4 next = it.next();
                    if (next.a != null) {
                        throw new ClassCastException();
                    }
                    if (((AtomicLong) next.b).get() > 0 && !this.messageQueue.isEmpty()) {
                        this.messageQueue.poll();
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void notifyComplete() {
        if (this.isCompleted) {
            return;
        }
        this.isCompleted = true;
        Iterator<T> it = this.subscribers.iterator();
        if (it.hasNext()) {
            throw u10.m(((cv4) it.next()).a);
        }
        this.subscribers.clear();
        this.messageQueue.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyError(Throwable e) {
        if (this.isCompleted) {
            return;
        }
        this.isCompleted = true;
        Iterator<T> it = this.subscribers.iterator();
        while (it.hasNext()) {
            if (((cv4) it.next()).a != null) {
                n64.b();
                return;
            }
            try {
                throw null;
            } catch (Exception unused) {
            }
        }
        this.subscribers.clear();
        this.messageQueue.clear();
    }

    private final void processEvent(String dataChunk) {
        Object objDecode;
        try {
            JSONObject jSONObject = new JSONObject(dataChunk);
            if (jSONObject.has("message")) {
                Object objDecode2 = this.serializer.decode(jSONObject.opt("message"));
                if (objDecode2 != null) {
                    this.messageQueue.add(new StreamResponse.Message(new HttpsCallableResult(objDecode2)));
                }
                dispatchMessages();
                return;
            }
            if (jSONObject.has(Constants.IPC_BUNDLE_KEY_SEND_ERROR)) {
                Object objDecode3 = this.serializer.decode(jSONObject.opt(Constants.IPC_BUNDLE_KEY_SEND_ERROR));
                if (objDecode3 != null) {
                    notifyError(new FirebaseFunctionsException(objDecode3.toString(), FirebaseFunctionsException.Code.INTERNAL, objDecode3));
                    return;
                }
                return;
            }
            if (!jSONObject.has("result") || (objDecode = this.serializer.decode(jSONObject.opt("result"))) == null) {
                return;
            }
            this.messageQueue.add(new StreamResponse.Result(new HttpsCallableResult(objDecode)));
            dispatchMessages();
            notifyComplete();
        } catch (Throwable th) {
            notifyError(new FirebaseFunctionsException(gx4.q("Invalid JSON: ", dataChunk), FirebaseFunctionsException.Code.INTERNAL, th));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void processSSEStream(InputStream inputStream) throws IOException {
        String strS0;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        try {
            try {
                StringBuilder sb = new StringBuilder();
                for (String str : new wa1(new hv(bufferedReader, 2))) {
                    if (pp6.K0(str)) {
                        processEvent(sb.toString());
                        sb.setLength(0);
                    } else {
                        if (wp6.u0(str, "data:", false)) {
                            strS0 = pp6.S0(str, "data:");
                        } else if (wp6.u0(str, "result:", false)) {
                            strS0 = pp6.S0(str, "result:");
                        }
                        sb.append(pp6.h1(strS0).toString());
                        sb.append("\n");
                    }
                }
                if (sb.length() > 0) {
                    processEvent(sb.toString());
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "Error reading stream";
                }
                notifyError(new FirebaseFunctionsException(message, FirebaseFunctionsException.Code.INTERNAL, e));
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                f60.F(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startStreaming() {
        this.contextTask.addOnCompleteListener(this.executor, new er(this, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startStreaming$lambda$6(final PublisherStream publisherStream, Task task) {
        MediaType mediaTypeA;
        task.getClass();
        if (!task.isSuccessful()) {
            publisherStream.notifyError(new FirebaseFunctionsException("Error retrieving context", FirebaseFunctionsException.Code.INTERNAL, null, task.getException()));
            return;
        }
        HttpsCallableContext httpsCallableContext = (HttpsCallableContext) task.getResult();
        OkHttpClient okHttpClientApply$com_google_firebase_firebase_functions = publisherStream.options.apply$com_google_firebase_firebase_functions(publisherStream.client);
        Pattern pattern = MediaType.d;
        try {
            mediaTypeA = MediaType.Companion.a("application/json");
        } catch (IllegalArgumentException unused) {
            mediaTypeA = null;
        }
        Map mapSingletonMap = Collections.singletonMap(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, publisherStream.serializer.encode(publisherStream.data));
        mapSingletonMap.getClass();
        String string = new JSONObject(mapSingletonMap).toString();
        string.getClass();
        RequestBody$Companion$toRequestBody$2 requestBody$Companion$toRequestBody$2A = RequestBody.Companion.a(string, mediaTypeA);
        Request.Builder builder = new Request.Builder();
        URL url = publisherStream.url;
        url.getClass();
        String string2 = url.toString();
        string2.getClass();
        HttpUrl.Builder builder2 = new HttpUrl.Builder();
        builder2.b(null, string2);
        builder.a = builder2.a();
        builder.c("POST", requestBody$Companion$toRequestBody$2A);
        builder.b("Accept", "text/event-stream");
        builder.b("Content-Type", "application/json");
        if (httpsCallableContext != null) {
            String authToken = httpsCallableContext.getAuthToken();
            if (authToken != null) {
                builder.b("Authorization", "Bearer ".concat(authToken));
            }
            String instanceIdToken = httpsCallableContext.getInstanceIdToken();
            if (instanceIdToken != null) {
                builder.b("Firebase-Instance-ID-Token", instanceIdToken);
            }
            String appCheckToken = httpsCallableContext.getAppCheckToken();
            if (appCheckToken != null) {
                builder.b("X-Firebase-AppCheck", appCheckToken);
            }
        }
        Request requestA = builder.a();
        okHttpClientApply$com_google_firebase_firebase_functions.getClass();
        RealCall realCall = new RealCall(okHttpClientApply$com_google_firebase_firebase_functions, requestA);
        publisherStream.activeCall = realCall;
        realCall.d(new Callback() { // from class: com.google.firebase.functions.PublisherStream$startStreaming$1$1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException e) {
                call.getClass();
                e.getClass();
                FirebaseFunctionsException.Code code = e instanceof InterruptedIOException ? FirebaseFunctionsException.Code.DEADLINE_EXCEEDED : FirebaseFunctionsException.Code.INTERNAL;
                this.this$0.notifyError(new FirebaseFunctionsException(code.name(), code, null, e));
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) throws IOException {
                call.getClass();
                response.getClass();
                this.this$0.validateResponse(response);
                ResponseBody responseBody = response.k;
                InputStream inputStreamA = responseBody != null ? responseBody.u().A() : null;
                PublisherStream publisherStream2 = this.this$0;
                if (inputStreamA != null) {
                    publisherStream2.processSSEStream(inputStreamA);
                } else {
                    publisherStream2.notifyError(new FirebaseFunctionsException("Response body is null", FirebaseFunctionsException.Code.INTERNAL, null));
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void validateResponse(Response response) {
        MediaType mediaTypeA;
        int i = response.d;
        ResponseBody responseBody = response.k;
        if (200 > i || i >= 300) {
            if (i == 404) {
                Pattern pattern = MediaType.d;
                String strD = Response.d("Content-Type", response);
                if (strD == null) {
                    strD = "";
                }
                try {
                    mediaTypeA = MediaType.Companion.a(strD);
                } catch (IllegalArgumentException unused) {
                    mediaTypeA = null;
                }
                if (y33.D(mediaTypeA != null ? mediaTypeA.b : null, "html")) {
                    StringBuilder sb = new StringBuilder("URL not found. Raw response: ");
                    sb.append(responseBody != null ? responseBody.j() : null);
                    notifyError(new FirebaseFunctionsException(qp6.k0(sb.toString()), FirebaseFunctionsException.Code.INSTANCE.fromHttpStatus(response.d), null));
                    return;
                }
            }
            String strJ = responseBody != null ? responseBody.j() : "";
            try {
                Object objDecode = this.serializer.decode(new JSONObject(strJ).opt(Constants.IPC_BUNDLE_KEY_SEND_ERROR));
                notifyError(new FirebaseFunctionsException(String.valueOf(objDecode), FirebaseFunctionsException.Code.INTERNAL, objDecode));
            } catch (Throwable th) {
                notifyError(new FirebaseFunctionsException(th.getMessage() + " Unexpected Response:\n" + strJ + ' ', FirebaseFunctionsException.Code.INTERNAL, th));
            }
        }
    }

    public void subscribe(yr6 subscriber) {
        subscriber.getClass();
        synchronized (this) {
            if (this.isCompleted) {
                new FirebaseFunctionsException("Cannot subscribe: Streaming has already completed.", FirebaseFunctionsException.Code.CANCELLED, null);
                subscriber.a();
            } else {
                this.subscribers.add(new cv4(subscriber, new AtomicLong(0L)));
                new Object(subscriber, this) { // from class: com.google.firebase.functions.PublisherStream.subscribe.2
                    final /* synthetic */ yr6 $subscriber;
                    final /* synthetic */ PublisherStream this$0;

                    {
                        this.this$0 = this;
                    }

                    public void cancel() {
                        PublisherStream publisherStream = this.this$0;
                        synchronized (publisherStream) {
                            try {
                                publisherStream.notifyError(new FirebaseFunctionsException("Stream was canceled", FirebaseFunctionsException.Code.CANCELLED, null));
                                Iterator it = publisherStream.subscribers.iterator();
                                it.getClass();
                                while (it.hasNext()) {
                                    if (y33.D(((cv4) it.next()).a, null)) {
                                        it.remove();
                                    }
                                }
                                if (publisherStream.subscribers.isEmpty()) {
                                    publisherStream.cancelStream();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }

                    public void request(long n) {
                        AtomicLong atomicLong;
                        Object obj = null;
                        if (n <= 0) {
                            new IllegalArgumentException("Requested messages must be positive.");
                            throw null;
                        }
                        PublisherStream publisherStream = this.this$0;
                        synchronized (publisherStream) {
                            try {
                                if (publisherStream.isCompleted) {
                                    return;
                                }
                                for (Object obj2 : publisherStream.subscribers) {
                                    if (y33.D(((cv4) obj2).a, null)) {
                                        obj = obj2;
                                        break;
                                    }
                                }
                                cv4 cv4Var = (cv4) obj;
                                if (cv4Var != null && (atomicLong = (AtomicLong) cv4Var.b) != null) {
                                    atomicLong.addAndGet(n);
                                }
                                publisherStream.dispatchMessages();
                                if (!publisherStream.isStreamingStarted) {
                                    publisherStream.isStreamingStarted = true;
                                    publisherStream.startStreaming();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                };
                subscriber.b();
            }
        }
    }
}
