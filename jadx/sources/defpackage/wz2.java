package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Log;
import android.view.View;
import android.view.animation.Animation;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.SoftReference;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class wz2 implements c67, tn0, wx1, dw, zv0 {
    public static final b96 d = new b96(15);
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public wz2(ep5 ep5Var) {
        Object ba2Var;
        this.a = 3;
        this.b = ep5Var;
        if (ho2.a) {
            ba2Var = new zw2(false);
        } else {
            int i = Build.VERSION.SDK_INT;
            ba2Var = (i == 26 || i == 27) ? new ba2(18) : new zw2(true);
        }
        this.c = ba2Var;
    }

    public InputMethodManager A() {
        return (InputMethodManager) ((ce3) this.c).getValue();
    }

    public u44 B() {
        return (u44) ((tv4) this.c).getValue();
    }

    public AutofillId C(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return lr.c(cg.f(this.c), ((View) this.b).getAutofillId(), j);
        }
        return null;
    }

    public void D(ra2 ra2Var) {
        i02 i02Var = (i02) this.c;
        b96 b96Var = (b96) this.b;
        int i = ra2Var.b;
        if (i != 0) {
            i02Var.execute(new p9(b96Var, i, 1));
        } else {
            i02Var.execute(new hm1((Object) b96Var, false, (Object) ra2Var.a, 4));
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:27:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    public jr4 E(fw2 fw2Var, tb6 tb6Var) {
        tb6 tb6Var2;
        boolean z;
        boolean z2;
        LinkedHashMap linkedHashMap;
        Context context = fw2Var.a;
        j16 j16Var = fw2Var.p;
        ga5 ga5Var = fw2Var.q;
        a32 a32Var = fw2Var.e;
        hk0 hk0Var = fw2Var.i;
        hk0 hk0Var2 = fw2Var.j;
        hk0 hk0Var3 = fw2Var.k;
        s12 s12Var = iw2.b;
        Bitmap.Config config = (Bitmap.Config) pb0.K(fw2Var, s12Var);
        s12 s12Var2 = iw2.g;
        boolean zBooleanValue = ((Boolean) pb0.K(fw2Var, s12Var2)).booleanValue();
        s12 s12Var3 = hw2.a;
        boolean z3 = ((List) pb0.K(fw2Var, s12Var3)).isEmpty() || fv.c0(eq7.a, (Bitmap.Config) pb0.K(fw2Var, s12Var));
        Bitmap.Config config2 = (Bitmap.Config) pb0.K(fw2Var, s12Var);
        Bitmap.Config config3 = Bitmap.Config.HARDWARE;
        if (config2 == config3) {
            if (((Bitmap.Config) pb0.K(fw2Var, s12Var)) != config3 || ((Boolean) pb0.K(fw2Var, iw2.f)).booleanValue()) {
                tb6Var2 = tb6Var;
                if (((go2) this.c).c(tb6Var2)) {
                }
                if (z3 || !z) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (zBooleanValue || !((List) pb0.K(fw2Var, s12Var3)).isEmpty() || config == Bitmap.Config.ALPHA_8) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                linkedHashMap = new LinkedHashMap(m34.V(fw2Var.t.n.a, fw2Var.r.a));
                if (config != ((Bitmap.Config) pb0.K(fw2Var, s12Var))) {
                    if (config != null) {
                        linkedHashMap.put(s12Var, config);
                    } else {
                        linkedHashMap.remove(s12Var);
                    }
                }
                if (z2 != ((Boolean) pb0.K(fw2Var, s12Var2)).booleanValue()) {
                    linkedHashMap.put(s12Var2, Boolean.valueOf(z2));
                }
                return new jr4(context, tb6Var2, j16Var, ga5Var, null, a32Var, hk0Var, hk0Var2, hk0Var3, new t12(i80.b0(linkedHashMap)));
            }
            tb6Var2 = tb6Var;
            z = false;
            if (z3) {
                config = Bitmap.Config.ARGB_8888;
            } else {
                config = Bitmap.Config.ARGB_8888;
            }
            if (zBooleanValue) {
                z2 = false;
            } else {
                z2 = false;
            }
            linkedHashMap = new LinkedHashMap(m34.V(fw2Var.t.n.a, fw2Var.r.a));
            if (config != ((Bitmap.Config) pb0.K(fw2Var, s12Var))) {
                if (config != null) {
                    linkedHashMap.put(s12Var, config);
                } else {
                    linkedHashMap.remove(s12Var);
                }
            }
            if (z2 != ((Boolean) pb0.K(fw2Var, s12Var2)).booleanValue()) {
                linkedHashMap.put(s12Var2, Boolean.valueOf(z2));
            }
            return new jr4(context, tb6Var2, j16Var, ga5Var, null, a32Var, hk0Var, hk0Var2, hk0Var3, new t12(i80.b0(linkedHashMap)));
        }
        tb6Var2 = tb6Var;
        z = true;
        if (z3) {
            config = Bitmap.Config.ARGB_8888;
        } else {
            config = Bitmap.Config.ARGB_8888;
        }
        if (zBooleanValue) {
            z2 = false;
        } else {
            z2 = false;
        }
        linkedHashMap = new LinkedHashMap(m34.V(fw2Var.t.n.a, fw2Var.r.a));
        if (config != ((Bitmap.Config) pb0.K(fw2Var, s12Var))) {
            if (config != null) {
                linkedHashMap.put(s12Var, config);
            } else {
                linkedHashMap.remove(s12Var);
            }
        }
        if (z2 != ((Boolean) pb0.K(fw2Var, s12Var2)).booleanValue()) {
            linkedHashMap.put(s12Var2, Boolean.valueOf(z2));
        }
        return new jr4(context, tb6Var2, j16Var, ga5Var, null, a32Var, hk0Var, hk0Var2, hk0Var3, new t12(i80.b0(linkedHashMap)));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01cd A[LOOP:0: B:3:0x0004->B:103:0x01cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x020c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x0106  */
    /* JADX WARN: Code duplicated, block: B:64:0x0114  */
    /* JADX WARN: Code duplicated, block: B:66:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x011d  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e A[LOOP:1: B:68:0x0128->B:70:0x012e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x013f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0146  */
    /* JADX WARN: Code duplicated, block: B:95:0x017b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0188  */
    /* JADX WARN: Code duplicated, block: B:97:0x0195  */
    /* JADX WARN: Code duplicated, block: B:99:0x019b  */
    /* JADX WARN: Instruction removed from duplicated block: B:103:0x01cd, please report this as an issue */
    public wf4 F(ys5 ys5Var) throws ct7 {
        int i;
        te3 te3Var;
        int i2;
        List<qo2> listUnmodifiableList;
        TreeMap treeMap;
        String str;
        int timeoutMs;
        ct7 ct7Var;
        int i3;
        Map map;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            gj0 gj0Var = null;
            try {
                bk0 cacheEntry = ys5Var.getCacheEntry();
                if (cacheEntry == null) {
                    try {
                        map = Collections.EMPTY_MAP;
                    } catch (IOException e) {
                        e = e;
                        e = e;
                        i = 11;
                        if (e instanceof SocketTimeoutException) {
                            te3Var = new te3(i, "socket", new dy());
                        } else {
                            if (e instanceof MalformedURLException) {
                                throw new RuntimeException("Bad URL " + ys5Var.getUrl(), e);
                            }
                            if (gj0Var != null) {
                                i2 = gj0Var.b;
                                ft7.c("Unexpected response code %d for %s", Integer.valueOf(i2), ys5Var.getUrl());
                                if (0 != 0) {
                                    listUnmodifiableList = Collections.unmodifiableList((ArrayList) gj0Var.c);
                                    SystemClock.elapsedRealtime();
                                    if (listUnmodifiableList != null) {
                                        if (listUnmodifiableList.isEmpty()) {
                                            Map map2 = Collections.EMPTY_MAP;
                                        } else {
                                            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                                            for (qo2 qo2Var : listUnmodifiableList) {
                                                treeMap.put(qo2Var.a, qo2Var.b);
                                            }
                                        }
                                    }
                                    if (listUnmodifiableList != null) {
                                        Collections.unmodifiableList(listUnmodifiableList);
                                    }
                                    if (i2 != 401) {
                                        te3Var = new te3(i, "auth", new dy());
                                    } else {
                                        te3Var = new te3(i, "auth", new dy());
                                    }
                                } else {
                                    te3Var = new te3(i, "network", new dy());
                                }
                            } else {
                                if (!ys5Var.shouldRetryConnectionErrors()) {
                                    throw new vg4(e);
                                }
                                te3Var = new te3(i, "connection", new vg4());
                            }
                        }
                        str = (String) te3Var.b;
                        cv5 retryPolicy = ys5Var.getRetryPolicy();
                        timeoutMs = ys5Var.getTimeoutMs();
                        try {
                            ct7Var = (ct7) te3Var.c;
                            t21 t21Var = (t21) retryPolicy;
                            i3 = t21Var.b + 1;
                            t21Var.b = i3;
                            int i4 = t21Var.a;
                            t21Var.a = i4 + ((int) (i4 * 1.0f));
                            if (i3 > 1) {
                                throw ct7Var;
                            }
                            ys5Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                        } catch (ct7 e2) {
                            ys5Var.addMarker(str + "-timeout-giveup [timeout=" + timeoutMs + "]");
                            throw e2;
                        }
                    }
                } else {
                    HashMap map3 = new HashMap();
                    String str2 = cacheEntry.b;
                    if (str2 != null) {
                        map3.put("If-None-Match", str2);
                    }
                    long j = cacheEntry.d;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map3.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map3;
                }
                try {
                    gj0 gj0VarK = ((ba2) this.b).k(ys5Var, map);
                    try {
                        int i5 = gj0VarK.b;
                        List listUnmodifiableList2 = Collections.unmodifiableList((ArrayList) gj0VarK.c);
                        if (i5 == 304) {
                            SystemClock.elapsedRealtime();
                            return i80.E(ys5Var, listUnmodifiableList2);
                        }
                        InputStream inputStream = (InputStream) gj0VarK.e;
                        if (inputStream == null) {
                            inputStream = null;
                        }
                        byte[] bArrH = inputStream != null ? i80.H(inputStream, gj0VarK.d, (gj0) this.c) : new byte[0];
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        if (ft7.a || jElapsedRealtime2 > 3000) {
                            ft7.b("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", ys5Var, Long.valueOf(jElapsedRealtime2), bArrH != null ? Integer.valueOf(bArrH.length) : "null", Integer.valueOf(i5), Integer.valueOf(((t21) ys5Var.getRetryPolicy()).b));
                        }
                        if (i5 < 200 || i5 > 299) {
                            throw new IOException();
                        }
                        SystemClock.elapsedRealtime();
                        return new wf4(bArrH, false, listUnmodifiableList2);
                    } catch (IOException e3) {
                        e = e3;
                        gj0Var = gj0VarK;
                        i = 11;
                        if (e instanceof SocketTimeoutException) {
                            te3Var = new te3(i, "socket", new dy());
                        } else {
                            if (e instanceof MalformedURLException) {
                                throw new RuntimeException("Bad URL " + ys5Var.getUrl(), e);
                            }
                            if (gj0Var != null) {
                                i2 = gj0Var.b;
                                ft7.c("Unexpected response code %d for %s", Integer.valueOf(i2), ys5Var.getUrl());
                                if (0 != 0) {
                                    listUnmodifiableList = Collections.unmodifiableList((ArrayList) gj0Var.c);
                                    SystemClock.elapsedRealtime();
                                    if (listUnmodifiableList != null) {
                                        if (listUnmodifiableList.isEmpty()) {
                                            Map map4 = Collections.EMPTY_MAP;
                                        } else {
                                            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                                            while (r5.hasNext()) {
                                                treeMap.put(qo2Var.a, qo2Var.b);
                                            }
                                        }
                                    }
                                    if (listUnmodifiableList != null) {
                                        Collections.unmodifiableList(listUnmodifiableList);
                                    }
                                    if (i2 != 401 || i2 == 403) {
                                        te3Var = new te3(i, "auth", new dy());
                                    } else {
                                        if (i2 >= 400 && i2 <= 499) {
                                            throw new sv0();
                                        }
                                        if (i2 < 500 || i2 > 599 || !ys5Var.shouldRetryServerErrors()) {
                                            throw new dy();
                                        }
                                        te3Var = new te3(i, "server", new dy());
                                    }
                                } else {
                                    te3Var = new te3(i, "network", new dy());
                                }
                            } else {
                                if (!ys5Var.shouldRetryConnectionErrors()) {
                                    throw new vg4(e);
                                }
                                te3Var = new te3(i, "connection", new vg4());
                            }
                        }
                        str = (String) te3Var.b;
                        cv5 retryPolicy2 = ys5Var.getRetryPolicy();
                        timeoutMs = ys5Var.getTimeoutMs();
                        ct7Var = (ct7) te3Var.c;
                        t21 t21Var2 = (t21) retryPolicy2;
                        i3 = t21Var2.b + 1;
                        t21Var2.b = i3;
                        int i6 = t21Var2.a;
                        t21Var2.a = i6 + ((int) (i6 * 1.0f));
                        if (i3 > 1) {
                            throw ct7Var;
                        }
                        ys5Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                    }
                } catch (IOException e4) {
                    e = e4;
                    e = e;
                    i = 11;
                    if (e instanceof SocketTimeoutException) {
                        te3Var = new te3(i, "socket", new dy());
                    } else {
                        if (e instanceof MalformedURLException) {
                            throw new RuntimeException("Bad URL " + ys5Var.getUrl(), e);
                        }
                        if (gj0Var != null) {
                            i2 = gj0Var.b;
                            ft7.c("Unexpected response code %d for %s", Integer.valueOf(i2), ys5Var.getUrl());
                            if (0 != 0) {
                                listUnmodifiableList = Collections.unmodifiableList((ArrayList) gj0Var.c);
                                SystemClock.elapsedRealtime();
                                if (listUnmodifiableList != null) {
                                    if (listUnmodifiableList.isEmpty()) {
                                        Map map5 = Collections.EMPTY_MAP;
                                    } else {
                                        treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                                        while (r5.hasNext()) {
                                            treeMap.put(qo2Var.a, qo2Var.b);
                                        }
                                    }
                                }
                                if (listUnmodifiableList != null) {
                                    Collections.unmodifiableList(listUnmodifiableList);
                                }
                                if (i2 != 401) {
                                    te3Var = new te3(i, "auth", new dy());
                                } else {
                                    te3Var = new te3(i, "auth", new dy());
                                }
                            } else {
                                te3Var = new te3(i, "network", new dy());
                            }
                        } else {
                            if (!ys5Var.shouldRetryConnectionErrors()) {
                                throw new vg4(e);
                            }
                            te3Var = new te3(i, "connection", new vg4());
                        }
                    }
                    str = (String) te3Var.b;
                    cv5 retryPolicy3 = ys5Var.getRetryPolicy();
                    timeoutMs = ys5Var.getTimeoutMs();
                    ct7Var = (ct7) te3Var.c;
                    t21 t21Var3 = (t21) retryPolicy3;
                    i3 = t21Var3.b + 1;
                    t21Var3.b = i3;
                    int i7 = t21Var3.a;
                    t21Var3.a = i7 + ((int) (i7 * 1.0f));
                    if (i3 > 1) {
                        throw ct7Var;
                    }
                    ys5Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                }
            } catch (IOException e5) {
                e = e5;
            }
            ys5Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
        }
    }

    public void G() {
        if (((jy2) this.c) != null) {
            this.c = null;
            ((k7) this.b).d1(true);
        }
    }

    public void H(mx mxVar, Object obj) {
        if (((IdentityHashMap) this.c) == null) {
            this.c = new IdentityHashMap(1);
        }
        ((IdentityHashMap) this.c).put(mxVar, obj);
    }

    public jr4 I(jr4 jr4Var) {
        boolean z;
        t12 t12Var = jr4Var.j;
        s12 s12Var = iw2.b;
        if (((Bitmap.Config) pb0.L(jr4Var, s12Var)) != Bitmap.Config.HARDWARE || ((go2) this.c).b()) {
            z = false;
        } else {
            t12Var.getClass();
            LinkedHashMap linkedHashMapI0 = m34.i0(t12Var.a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapI0.put(s12Var, config);
            } else {
                linkedHashMapI0.remove(s12Var);
            }
            t12Var = new t12(i80.b0(linkedHashMapI0));
            z = true;
        }
        return z ? new jr4(jr4Var.a, jr4Var.b, jr4Var.c, jr4Var.d, jr4Var.e, jr4Var.f, jr4Var.g, jr4Var.h, jr4Var.i, t12Var) : jr4Var;
    }

    @Override // defpackage.zv0
    public void a(y64 y64Var) {
        ((zv0) this.b).a(y64Var);
    }

    @Override // defpackage.c67
    public void b(rv2 rv2Var) {
        zu4 zu4VarM;
        fw2 fw2Var = (fw2) this.b;
        ow owVar = (ow) this.c;
        zu4 zu4VarT = rv2Var != null ? o60.t(rv2Var, fw2Var.a, owVar.t) : null;
        if (zu4VarT == null && ((Boolean) pb0.K(fw2Var, lk1.w)).booleanValue() && (zu4VarM = owVar.m()) != null) {
            zu4VarT = zu4VarM;
        }
        ow.l(owVar, new lw(zu4VarT));
    }

    @Override // defpackage.wx1
    public boolean c(CharSequence charSequence, int i, int i2, ah7 ah7Var) {
        if ((ah7Var.c & 4) > 0) {
            return true;
        }
        if (((hl7) this.b) == null) {
            this.b = new hl7(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((xj0) this.c).getClass();
        ((hl7) this.b).setSpan(new bh7(ah7Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.dw
    public ListenableFuture call() {
        e02 e02Var = (e02) this.b;
        int i = e02.e;
        if (e02Var.compareAndSet(d02.a, d02.c)) {
            return ((dw) this.c).call();
        }
        tw2 tw2Var = tw2.a;
        return tw2Var != null ? tw2Var : new tw2();
    }

    public c97 d(List list) {
        vw1 vw1Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            vw1Var = null;
            while (i < size) {
                try {
                    vw1 vw1Var2 = (vw1) list.get(i);
                    try {
                        vw1Var2.a((ww1) this.c);
                        i++;
                        vw1Var = vw1Var2;
                    } catch (Exception e2) {
                        e = e2;
                        vw1Var = vw1Var2;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb2.append(((ww1) this.c).a.c());
                        sb2.append(", composition=");
                        sb2.append(((ww1) this.c).c());
                        sb2.append(", selection=");
                        ww1 ww1Var = (ww1) this.c;
                        sb2.append((Object) ea7.h(op4.k(ww1Var.b, ww1Var.c)));
                        sb2.append("):");
                        sb.append(sb2.toString());
                        sb.append('\n');
                        v01.f1(list, sb, new a0(vw1Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            ww1 ww1Var2 = (ww1) this.c;
            ww1Var2.getClass();
            mo moVar = new mo(ww1Var2.a.toString());
            ww1 ww1Var3 = (ww1) this.c;
            long jK = op4.k(ww1Var3.b, ww1Var3.c);
            ea7 ea7Var = ea7.g(((c97) this.b).b) ? null : new ea7(jK);
            c97 c97Var = new c97(moVar, ea7Var != null ? ea7Var.a : op4.k(ea7.e(jK), ea7.f(jK)), ((ww1) this.c).c());
            this.b = c97Var;
            return c97Var;
        } catch (Exception e4) {
            vw1Var = null;
            e = e4;
        }
    }

    public g52 e(double d2) {
        g52[] g52VarArr = (g52[]) this.c;
        double[] dArr = (double[]) this.b;
        int i = 0;
        if (d2 <= dArr[0]) {
            return g52VarArr[0];
        }
        int length = dArr.length - 1;
        if (d2 >= dArr[length]) {
            return g52VarArr[length];
        }
        while (true) {
            int i2 = i + 1;
            if (dArr[i2] > d2) {
                k52.Companion.getClass();
                k52 k52Var = k52.g;
                double d3 = dArr[i];
                double dA = k52Var.a((d2 - d3) / (dArr[i2] - d3));
                g52 g52Var = g52VarArr[i];
                g52 g52Var2 = g52VarArr[i2];
                return new g52(at4.C(g52Var.a, g52Var2.a, dA), at4.C(g52Var.b, g52Var2.b, dA), at4.C(g52Var.c, g52Var2.c, dA), at4.C(g52Var.d, g52Var2.d, dA));
            }
            i = i2;
        }
    }

    public nx f() {
        if (((IdentityHashMap) this.c) != null) {
            for (Map.Entry entry : ((nx) this.b).a.entrySet()) {
                if (!((IdentityHashMap) this.c).containsKey(entry.getKey())) {
                    ((IdentityHashMap) this.c).put((mx) entry.getKey(), entry.getValue());
                }
            }
            this.b = new nx((IdentityHashMap) this.c);
            this.c = null;
        }
        return (nx) this.b;
    }

    public void g(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.g(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.wx1
    public Object getResult() {
        return (hl7) this.b;
    }

    @Override // defpackage.zv0
    public void h() {
        ((zv0) this.b).h();
    }

    @Override // defpackage.zv0
    public void i(bo2 bo2Var) {
        ((zv0) this.b).i(bo2Var);
    }

    public void j(boolean z) {
        ad2 ad2Var = (ad2) this.c;
        ad2Var.t.getClass();
        fc2 fc2Var = ad2Var.v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.j(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void k(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.k(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void l(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.l(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void m(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.m(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.zv0
    public void n(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        jd2 jd2Var = ((z23) this.c).b.b;
        if (qi6Var.e()) {
            ((bz3) jd2Var.c).a();
        } else {
            ((bz3) jd2Var.d).a();
        }
        ((zv0) this.b).n(qi6Var, yv0Var, y64Var);
    }

    public void o(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.o(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.tn0
    public void onCancel() {
        ((Animator) this.b).end();
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Animator from operation " + ((lg6) this.c) + " has been canceled.");
        }
    }

    public void p(boolean z) {
        ad2 ad2Var = (ad2) this.c;
        ad2Var.t.getClass();
        fc2 fc2Var = ad2Var.v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.p(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void q(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.q(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void r(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.r(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void s(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.s(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void t(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.t(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 21:
                return ((dw) this.c).toString();
            case 27:
                qq1 qq1VarK0 = m34.k0(this);
                qq1VarK0.b((zv0) this.b, "delegate");
                return qq1VarK0.toString();
            default:
                return super.toString();
        }
    }

    public void u(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.u(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void v(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.v(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void w(boolean z) {
        fc2 fc2Var = ((ad2) this.c).v;
        if (fc2Var != null) {
            fc2Var.getParentFragmentManager().l.w(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n64.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Object x(jc1 jc1Var) {
        kg2 kg2Var;
        Object fu5Var;
        if (jc1Var instanceof kg2) {
            kg2Var = (kg2) jc1Var;
            int i = kg2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                kg2Var.d = i - z02.INVALID_ID;
            } else {
                kg2Var = new kg2(this, jc1Var);
            }
        } else {
            kg2Var = new kg2(this, jc1Var);
        }
        Object objQ = kg2Var.b;
        int i2 = kg2Var.d;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                Task<DocumentSnapshot> task = ((FirebaseFirestore) this.b).collection("gameConfig").document("current").get();
                task.getClass();
                kg2Var.a = this;
                kg2Var.d = 1;
                objQ = is4.q(task, kg2Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = kg2Var.a;
                cr4.l0(objQ);
            }
            ((ai6) this.c).h(((DocumentSnapshot) objQ).toObject(jg2.class));
            jc4.a("gameConfig fetched: " + ((ai6) this.c).getValue(), null, null, 30);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            jc4.a(gx4.q("Failed to fetch gameConfig: ", thA.getLocalizedMessage()), vy3.c, ty3.d, 24);
        }
        return ui7Var;
    }

    public KSerializer y(KClass kClass) {
        Object objPutIfAbsent;
        switch (this.a) {
            case 11:
                Object obj = ((yu0) this.c).get(v70.G(kClass));
                obj.getClass();
                sb4 sb4Var = (sb4) obj;
                Object gk0Var = sb4Var.a.get();
                if (gk0Var == null) {
                    synchronized (sb4Var) {
                        gk0Var = sb4Var.a.get();
                        if (gk0Var == null) {
                            gk0Var = new gk0((KSerializer) ((ue2) this.b).invoke(kClass));
                            sb4Var.a = new SoftReference(gk0Var);
                        }
                    }
                }
                return ((gk0) gk0Var).a;
            default:
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.c;
                Class clsG = v70.G(kClass);
                Object gk0Var2 = concurrentHashMap.get(clsG);
                if (gk0Var2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(clsG, (gk0Var2 = new gk0((KSerializer) ((ue2) this.b).invoke(kClass))))) != null) {
                    gk0Var2 = objPutIfAbsent;
                }
                return ((gk0) gk0Var2).a;
        }
    }

    public Object z(KClass kClass, ArrayList arrayList) {
        Object fu5Var;
        Object fu5Var2;
        Object objPutIfAbsent;
        int i = 0;
        switch (this.a) {
            case 12:
                Object obj = ((yu0) this.c).get(v70.G(kClass));
                obj.getClass();
                sb4 sb4Var = (sb4) obj;
                Object nv4Var = sb4Var.a.get();
                if (nv4Var == null) {
                    synchronized (sb4Var) {
                        nv4Var = sb4Var.a.get();
                        if (nv4Var == null) {
                            nv4Var = new nv4();
                            sb4Var.a = new SoftReference(nv4Var);
                        }
                    }
                }
                nv4 nv4Var2 = (nv4) nv4Var;
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(new w73((KType) obj2));
                }
                ConcurrentHashMap concurrentHashMap = nv4Var2.a;
                Object obj3 = concurrentHashMap.get(arrayList2);
                if (obj3 == null) {
                    try {
                        fu5Var = (KSerializer) ((if2) this.b).invoke(kClass, arrayList);
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    gu5 gu5Var = new gu5(fu5Var);
                    Object objPutIfAbsent2 = concurrentHashMap.putIfAbsent(arrayList2, gu5Var);
                    obj3 = objPutIfAbsent2 == null ? gu5Var : objPutIfAbsent2;
                    break;
                }
                return ((gu5) obj3).a;
            default:
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.c;
                Class clsG = v70.G(kClass);
                Object nv4Var3 = concurrentHashMap2.get(clsG);
                if (nv4Var3 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(clsG, (nv4Var3 = new nv4()))) != null) {
                    nv4Var3 = objPutIfAbsent;
                }
                nv4 nv4Var4 = (nv4) nv4Var3;
                ArrayList arrayList3 = new ArrayList(w01.H0(arrayList, 10));
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    arrayList3.add(new w73((KType) obj4));
                }
                ConcurrentHashMap concurrentHashMap3 = nv4Var4.a;
                Object obj5 = concurrentHashMap3.get(arrayList3);
                if (obj5 == null) {
                    try {
                        fu5Var2 = (KSerializer) ((if2) this.b).invoke(kClass, arrayList);
                    } catch (Throwable th2) {
                        fu5Var2 = new fu5(th2);
                    }
                    gu5 gu5Var2 = new gu5(fu5Var2);
                    Object objPutIfAbsent3 = concurrentHashMap3.putIfAbsent(arrayList3, gu5Var2);
                    obj5 = objPutIfAbsent3 == null ? gu5Var2 : objPutIfAbsent3;
                    break;
                }
                return ((gu5) obj5).a;
        }
    }

    public /* synthetic */ wz2(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ wz2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ wz2(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public wz2(tc3 tc3Var, u44 u44Var) {
        this.a = 28;
        this.b = tc3Var;
        this.c = hr4.L(u44Var);
    }

    public /* synthetic */ wz2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public wz2(ue2 ue2Var, int i) {
        this.a = i;
        switch (i) {
            case 14:
                this.b = ue2Var;
                this.c = new ConcurrentHashMap();
                break;
            default:
                this.b = ue2Var;
                this.c = new yu0();
                break;
        }
    }

    public wz2(qi6 qi6Var, Object obj) {
        this.a = 26;
        fr4.t(qi6Var, "status");
        this.b = qi6Var;
        this.c = obj;
    }

    public wz2(int i) {
        this.a = i;
        switch (i) {
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                this.c = xl2.v(null);
                break;
            default:
                ke6 ke6Var = ke6.l;
                this.c = i80.z();
                this.b = ke6Var;
                break;
        }
    }

    public wz2(String str) {
        this.a = 7;
        fx3 fx3VarA = fx3.a();
        fr4.t(fx3VarA, "registry");
        this.b = fx3VarA;
        fr4.t(str, "defaultPolicy");
        this.c = str;
    }

    public wz2(ad2 ad2Var) {
        this.a = 24;
        this.b = new CopyOnWriteArrayList();
        this.c = ad2Var;
    }

    public wz2(View view) {
        this.a = 0;
        this.b = view;
        this.c = i80.K(oh3.b, new tk(this, 21));
    }

    public wz2(ba2 ba2Var) {
        this.a = 8;
        gj0 gj0Var = new gj0(0);
        this.b = ba2Var;
        this.c = gj0Var;
    }

    public wz2(int i, if2 if2Var) {
        this.a = i;
        switch (i) {
            case 15:
                this.b = if2Var;
                this.c = new ConcurrentHashMap();
                break;
            default:
                this.b = if2Var;
                this.c = new yu0();
                break;
        }
    }

    public wz2(Animation animation) {
        this.a = 23;
        this.b = animation;
        this.c = null;
    }

    public wz2(Animator animator) {
        this.a = 23;
        this.b = null;
        this.c = animator;
    }
}
