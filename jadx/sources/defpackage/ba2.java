package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;
import androidx.work.WorkRequest;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Level;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes.dex */
public final class ba2 implements u27, d96, l27, go2, x64 {
    public final /* synthetic */ int a;

    public ba2(SSLSession sSLSession) {
        this.a = 13;
        sSLSession.getCipherSuite();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            Certificate certificate = localCertificates[0];
        }
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            if (peerCertificates != null) {
                Certificate certificate2 = peerCertificates[0];
            }
        } catch (SSLPeerUnverifiedException e) {
            m23.d.log(Level.FINE, "Peer cert not available for peerHost=" + sSLSession.getPeerHost(), (Throwable) e);
        }
    }

    public static final float d(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static void h(HttpURLConnection httpURLConnection, ys5 ys5Var, byte[] bArr) throws IOException {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
            httpURLConnection.setRequestProperty("Content-Type", ys5Var.getBodyContentType());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }

    public static ArrayList i(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new qo2((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static zc4 j(yi yiVar, od4 od4Var, Bundle bundle, ju3 ju3Var, hd4 hd4Var) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        od4Var.getClass();
        ju3Var.getClass();
        return new zc4(yiVar, od4Var, bundle, ju3Var, hd4Var, string, null);
    }

    public static void o(HttpURLConnection httpURLConnection, ys5 ys5Var) throws IOException {
        switch (ys5Var.getMethod()) {
            case -1:
                byte[] postBody = ys5Var.getPostBody();
                if (postBody != null) {
                    httpURLConnection.setRequestMethod("POST");
                    h(httpURLConnection, ys5Var, postBody);
                }
                break;
            case 0:
                httpURLConnection.setRequestMethod("GET");
                break;
            case 1:
                httpURLConnection.setRequestMethod("POST");
                byte[] body = ys5Var.getBody();
                if (body != null) {
                    h(httpURLConnection, ys5Var, body);
                }
                break;
            case 2:
                httpURLConnection.setRequestMethod("PUT");
                byte[] body2 = ys5Var.getBody();
                if (body2 != null) {
                    h(httpURLConnection, ys5Var, body2);
                }
                break;
            case 3:
                httpURLConnection.setRequestMethod("DELETE");
                break;
            case 4:
                httpURLConnection.setRequestMethod("HEAD");
                break;
            case 5:
                httpURLConnection.setRequestMethod("OPTIONS");
                break;
            case 6:
                httpURLConnection.setRequestMethod("TRACE");
                break;
            case 7:
                httpURLConnection.setRequestMethod("PATCH");
                byte[] body3 = ys5Var.getBody();
                if (body3 != null) {
                    h(httpURLConnection, ys5Var, body3);
                }
                break;
            default:
                qz1.o("Unknown method type.");
                break;
        }
    }

    @Override // defpackage.d96
    public Object a() {
        switch (this.a) {
            case 5:
                return Executors.newCachedThreadPool(ln2.e("grpc-default-executor-%d"));
            default:
                ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, ln2.e("grpc-timer-%d"));
                try {
                    scheduledExecutorServiceNewScheduledThreadPool.getClass().getMethod("setRemoveOnCancelPolicy", Boolean.TYPE).invoke(scheduledExecutorServiceNewScheduledThreadPool, Boolean.TRUE);
                    break;
                } catch (NoSuchMethodException unused) {
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception e2) {
                    t32.n(e2);
                    return null;
                }
                return Executors.unconfigurableScheduledExecutorService(scheduledExecutorServiceNewScheduledThreadPool);
        }
    }

    @Override // defpackage.go2
    public boolean b() {
        boolean z;
        synchronized (q22.a) {
            try {
                int i = q22.c;
                q22.c = i + 1;
                if (i >= 30 || SystemClock.uptimeMillis() > q22.d + WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS) {
                    q22.c = 0;
                    q22.d = SystemClock.uptimeMillis();
                    String[] list = q22.b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    q22.e = list.length < 800;
                }
                z = q22.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.go2
    public boolean c(tb6 tb6Var) {
        bq1 bq1Var = tb6Var.a;
        if ((bq1Var instanceof yp1 ? ((yp1) bq1Var).a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        bq1 bq1Var2 = tb6Var.b;
        return (bq1Var2 instanceof yp1 ? ((yp1) bq1Var2).a : Integer.MAX_VALUE) > 100;
    }

    @Override // defpackage.u27
    public v27 create(t27 t27Var) {
        return new he2(t27Var.a, t27Var.b, t27Var.c, t27Var.d);
    }

    @Override // defpackage.d96
    public void e(Object obj) {
        switch (this.a) {
            case 5:
                ((ExecutorService) ((Executor) obj)).shutdown();
                break;
            default:
                ((ScheduledExecutorService) obj).shutdown();
                break;
        }
    }

    @Override // defpackage.x64
    public byte[] f(Object obj) {
        switch (this.a) {
            case 8:
                return (byte[]) obj;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.x64
    public Object g(byte[] bArr) {
        switch (this.a) {
            case 8:
                return bArr;
            default:
                if (bArr.length < 3) {
                    throw new NumberFormatException("Malformed status code ".concat(new String(bArr, q23.a)));
                }
                return Integer.valueOf((bArr[2] - 48) + ((bArr[1] - 48) * 10) + ((bArr[0] - 48) * 100));
        }
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public Object get() {
        return new xi6();
    }

    public gj0 k(ys5 ys5Var, Map map) {
        String url = ys5Var.getUrl();
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(ys5Var.getHeaders());
        URL url2 = new URL(url);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int timeoutMs = ys5Var.getTimeoutMs();
        httpURLConnection.setConnectTimeout(timeoutMs);
        httpURLConnection.setReadTimeout(timeoutMs);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        "https".equals(url2.getProtocol());
        try {
            for (String str : map2.keySet()) {
                httpURLConnection.setRequestProperty(str, (String) map2.get(str));
            }
            o(httpURLConnection, ys5Var);
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if (ys5Var.getMethod() == 4 || ((100 <= responseCode && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                gj0 gj0Var = new gj0(responseCode, i(httpURLConnection.getHeaderFields()), -1, null);
                httpURLConnection.disconnect();
                return gj0Var;
            }
            try {
                return new gj0(responseCode, i(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new fv2(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public int l(Object obj) {
        switch (this.a) {
            case 21:
                ((ex3) obj).getClass();
                return 5;
            case 22:
            default:
                ((oc4) obj).getClass();
                return 5;
            case 23:
                ((fk4) ((z14) obj)).getClass();
                try {
                    Class.forName("android.app.Application", false, fk4.class.getClassLoader());
                    return 8;
                } catch (Exception unused) {
                    return 3;
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(Context context, int i, jc1 jc1Var) {
        zb3 zb3Var;
        nd3 nd3VarN;
        if (jc1Var instanceof zb3) {
            zb3Var = (zb3) jc1Var;
            int i2 = zb3Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                zb3Var.e = i2 - z02.INVALID_ID;
            } else {
                zb3Var = new zb3(this, jc1Var);
            }
        } else {
            zb3Var = new zb3(this, jc1Var);
        }
        Object objC = zb3Var.c;
        int i3 = zb3Var.e;
        try {
            if (i3 == 0) {
                cr4.l0(objC);
                zb3Var.a = context;
                zb3Var.b = i;
                zb3Var.e = 1;
                objC = wl2.a.c(context, yd3.b, "appWidgetLayout-" + i, zb3Var);
                ud1 ud1Var = ud1.a;
                if (objC == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = zb3Var.b;
                context = zb3Var.a;
                cr4.l0(objC);
            }
            nd3VarN = (nd3) objC;
        } catch (yd1 e) {
            Log.e("GlanceAppWidget", "Set of layout structures for App Widget id " + i + " is corrupted", e);
            nd3VarN = nd3.n();
        } catch (IOException e2) {
            Log.e("GlanceAppWidget", "I/O error reading set of layout structures for App Widget id " + i, e2);
            nd3VarN = nd3.n();
        }
        Context context2 = context;
        int i4 = i;
        c23<pd3> c23VarO = nd3VarN.o();
        int iR = m34.R(w01.H0(c23VarO, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (pd3 pd3Var : c23VarO) {
            linkedHashMap.put(pd3Var.m(), new Integer(pd3Var.n()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        return new ac3(context2, linkedHashMap2, nd3VarN.p(), i4, v01.O1(linkedHashMap2.values()));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01b8, code lost:
    
        if (defpackage.b83.a(defpackage.u90.o(r9.getKeyCode()), defpackage.b83.o) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x029c, code lost:
    
        if (defpackage.b83.a(r8, defpackage.b83.x) != false) goto L115;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public c83 n(KeyEvent keyEvent) {
        c83 c83Var;
        int i = this.a;
        c83 c83Var2 = c83.SELECT_LINE_END;
        c83 c83Var3 = c83.SELECT_LINE_START;
        c83 c83Var4 = c83.DELETE_PREV_CHAR;
        switch (i) {
            case 14:
                j83 j83Var = j83.a;
                boolean zBooleanValue = ((Boolean) j83Var.invoke(new d83(keyEvent))).booleanValue();
                c83 c83Var5 = c83.REDO;
                if (!zBooleanValue || !keyEvent.isShiftPressed()) {
                    boolean zBooleanValue2 = ((Boolean) j83Var.invoke(new d83(keyEvent))).booleanValue();
                    c83 c83Var6 = c83.COPY;
                    c83 c83Var7 = c83.CUT;
                    c83 c83Var8 = c83.PASTE;
                    if (zBooleanValue2) {
                        long jE = e83.E(keyEvent);
                        if (!b83.a(jE, b83.j) && !b83.a(jE, b83.x)) {
                            if (!b83.a(jE, b83.l)) {
                                if (!b83.a(jE, b83.m)) {
                                    if (b83.a(jE, b83.i)) {
                                        return c83.SELECT_ALL;
                                    }
                                    if (!b83.a(jE, b83.n)) {
                                        if (b83.a(jE, b83.o)) {
                                            return c83.UNDO;
                                        }
                                        return null;
                                    }
                                    return c83Var5;
                                }
                                return c83Var7;
                            }
                            return c83Var8;
                        }
                        return c83Var6;
                    }
                    if (!keyEvent.isCtrlPressed()) {
                        if (!keyEvent.isShiftPressed()) {
                            long jO = u90.o(keyEvent.getKeyCode());
                            if (b83.a(jO, b83.f)) {
                                return c83.LEFT_CHAR;
                            }
                            if (b83.a(jO, b83.g)) {
                                return c83.RIGHT_CHAR;
                            }
                            if (b83.a(jO, b83.d)) {
                                return c83.UP;
                            }
                            if (b83.a(jO, b83.e)) {
                                return c83.DOWN;
                            }
                            if (b83.a(jO, b83.h)) {
                                return c83.CENTER;
                            }
                            if (b83.a(jO, b83.C)) {
                                return c83.PAGE_UP;
                            }
                            if (b83.a(jO, b83.D)) {
                                return c83.PAGE_DOWN;
                            }
                            if (b83.a(jO, b83.v)) {
                                return c83.LINE_START;
                            }
                            if (b83.a(jO, b83.w)) {
                                return c83.LINE_END;
                            }
                            if (b83.a(jO, b83.r) || b83.a(jO, b83.E)) {
                                return c83.NEW_LINE;
                            }
                            if (b83.a(jO, b83.s)) {
                                return c83Var4;
                            }
                            if (b83.a(jO, b83.t)) {
                                return c83.DELETE_NEXT_CHAR;
                            }
                            if (!b83.a(jO, b83.A)) {
                                if (!b83.a(jO, b83.y)) {
                                    if (!b83.a(jO, b83.z)) {
                                        if (b83.a(jO, b83.p)) {
                                            return c83.TAB;
                                        }
                                    }
                                    return c83Var6;
                                }
                                return c83Var7;
                            }
                            return c83Var8;
                        }
                        long jO2 = u90.o(keyEvent.getKeyCode());
                        if (b83.a(jO2, b83.f)) {
                            return c83.SELECT_LEFT_CHAR;
                        }
                        if (b83.a(jO2, b83.g)) {
                            return c83.SELECT_RIGHT_CHAR;
                        }
                        if (b83.a(jO2, b83.d)) {
                            return c83.SELECT_UP;
                        }
                        if (b83.a(jO2, b83.e)) {
                            return c83.SELECT_DOWN;
                        }
                        if (b83.a(jO2, b83.C)) {
                            return c83.SELECT_PAGE_UP;
                        }
                        if (b83.a(jO2, b83.D)) {
                            return c83.SELECT_PAGE_DOWN;
                        }
                        if (b83.a(jO2, b83.v)) {
                            return c83Var3;
                        }
                        if (b83.a(jO2, b83.w)) {
                            return c83Var2;
                        }
                        break;
                    }
                    return null;
                }
                break;
                break;
            default:
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long jO3 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO3, b83.f)) {
                        c83Var = c83.SELECT_LINE_LEFT;
                    } else if (b83.a(jO3, b83.g)) {
                        c83Var = c83.SELECT_LINE_RIGHT;
                    } else if (b83.a(jO3, b83.d)) {
                        c83Var = c83.SELECT_HOME;
                    } else if (b83.a(jO3, b83.e)) {
                        c83Var = c83.SELECT_END;
                    } else {
                        c83Var = null;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jO4 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO4, b83.f)) {
                        c83Var = c83.LINE_LEFT;
                    } else if (b83.a(jO4, b83.g)) {
                        c83Var = c83.LINE_RIGHT;
                    } else if (b83.a(jO4, b83.d)) {
                        c83Var = c83.HOME;
                    } else if (b83.a(jO4, b83.e)) {
                        c83Var = c83.END;
                    } else {
                        c83Var = null;
                    }
                } else {
                    c83Var = null;
                }
                if (c83Var != null) {
                    return c83Var;
                }
                bo2 bo2Var = k83.a;
                bo2Var.getClass();
                if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                    long jO5 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO5, b83.f)) {
                        c83Var2 = c83.SELECT_LEFT_WORD;
                    } else if (b83.a(jO5, b83.g)) {
                        c83Var2 = c83.SELECT_RIGHT_WORD;
                    } else if (b83.a(jO5, b83.d)) {
                        c83Var2 = c83.SELECT_PREV_PARAGRAPH;
                    } else if (b83.a(jO5, b83.e)) {
                        c83Var2 = c83.SELECT_NEXT_PARAGRAPH;
                    } else {
                        c83Var2 = null;
                    }
                } else if (keyEvent.isCtrlPressed()) {
                    long jO6 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO6, b83.f)) {
                        c83Var2 = c83.LEFT_WORD;
                    } else if (b83.a(jO6, b83.g)) {
                        c83Var2 = c83.RIGHT_WORD;
                    } else if (b83.a(jO6, b83.d)) {
                        c83Var2 = c83.PREV_PARAGRAPH;
                    } else if (b83.a(jO6, b83.e)) {
                        c83Var2 = c83.NEXT_PARAGRAPH;
                    } else if (b83.a(jO6, b83.k)) {
                        c83Var2 = c83Var4;
                    } else if (b83.a(jO6, b83.t)) {
                        c83Var2 = c83.DELETE_NEXT_WORD;
                    } else if (b83.a(jO6, b83.s)) {
                        c83Var2 = c83.DELETE_PREV_WORD;
                    } else if (b83.a(jO6, b83.B)) {
                        c83Var2 = c83.DESELECT;
                    } else {
                        c83Var2 = null;
                    }
                } else if (keyEvent.isShiftPressed()) {
                    long jO7 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO7, b83.v)) {
                        c83Var2 = c83Var3;
                    } else if (!b83.a(jO7, b83.w)) {
                        c83Var2 = null;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jO8 = u90.o(keyEvent.getKeyCode());
                    if (b83.a(jO8, b83.s)) {
                        c83Var2 = c83.DELETE_FROM_LINE_START;
                    } else if (b83.a(jO8, b83.t)) {
                        c83Var2 = c83.DELETE_TO_LINE_END;
                    } else {
                        c83Var2 = null;
                    }
                } else {
                    c83Var2 = null;
                }
                return c83Var2 == null ? ((ba2) bo2Var.b).n(keyEvent) : c83Var2;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "sans-serif-black";
            case 5:
                return "grpc-default-executor";
            case 20:
                return "internal:health-check-consumer-listener";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ba2(int i) {
        this.a = i;
    }
}
