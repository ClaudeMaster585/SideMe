package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.util.Log;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class te3 implements tr6, v12, sn0, ar4, zv0, y06 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public te3(int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.b = new er7(0);
                this.c = new er7(0);
                break;
            case 10:
                this.b = new mb4();
                this.c = new mb4();
                break;
            case 12:
                Level level = Level.FINE;
                Logger logger = Logger.getLogger(kk4.class.getName());
                fr4.t(level, FirebaseAnalytics.Param.LEVEL);
                this.c = level;
                fr4.t(logger, "logger");
                this.b = logger;
                break;
            case 13:
                this.b = new wb4(new tc3[16]);
                break;
            case 16:
                this.b = new AtomicLong();
                this.c = new AtomicLong();
                break;
            case 23:
                break;
            case 26:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
            default:
                og7 og7Var = z71.E;
                Float fValueOf = Float.valueOf(0.0f);
                this.c = new bo(og7Var, fValueOf, (ho) og7Var.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void g(tc3 tc3Var) {
        if (tc3Var.U > 0) {
            if (tc3Var.L.d == pc3.e && !tc3Var.q() && !tc3Var.r() && !tc3Var.V && tc3Var.J()) {
                t84 t84Var = tc3Var.K.f;
                if ((t84Var.d & 256) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 256) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof zl2) {
                                    zl2 zl2Var = (zl2) S;
                                    zl2Var.i0(i80.T(zl2Var, 256));
                                } else if ((S.c & 256) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 256) != 0) {
                                            i++;
                                            wb4Var = wb4Var;
                                            if (i == 1) {
                                                S = t84Var2;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                        t84Var2 = t84Var2.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                        if ((t84Var.d & 256) == 0) {
                            break;
                        } else {
                            t84Var = t84Var.f;
                        }
                    }
                }
            }
            tc3Var.T = false;
            wb4 wb4VarA = tc3Var.A();
            Object[] objArr = wb4VarA.a;
            int i2 = wb4VarA.c;
            for (int i3 = 0; i3 < i2; i3++) {
                g((tc3) objArr[i3]);
            }
        }
    }

    public static String t(dg0 dg0Var) {
        long j = dg0Var.b;
        if (j <= 64) {
            return dg0Var.G().e();
        }
        return dg0Var.H((int) Math.min(j, 64L)).e() + "...";
    }

    @Override // defpackage.zv0
    public void a(y64 y64Var) {
        int i;
        int i2;
        if (((zu5) this.b).d > 0) {
            u64 u64Var = k14.E;
            y64Var.a(u64Var);
            y64Var.f(u64Var, String.valueOf(((zu5) this.b).d));
        }
        k14 k14Var = (k14) this.c;
        zu5 zu5Var = (zu5) this.b;
        u64 u64Var2 = k14.E;
        lu5 lu5VarP = k14Var.p(zu5Var);
        if (lu5VarP != null) {
            k14Var.b.execute(lu5VarP);
        }
        if (((k14) this.c).o.f == ((zu5) this.b)) {
            av5 av5Var = ((k14) this.c).m;
            if (av5Var != null) {
                AtomicInteger atomicInteger = av5Var.d;
                do {
                    i = atomicInteger.get();
                    i2 = av5Var.a;
                    if (i == i2) {
                        break;
                    }
                } while (!atomicInteger.compareAndSet(i, Math.min(av5Var.c + i, i2)));
            }
            ((k14) this.c).c.execute(new hu5(3, this, y64Var));
        }
    }

    @Override // defpackage.tr6
    public void b(sr6 sr6Var) {
        xa4 xa4Var = (xa4) this.c;
        xa4Var.a();
        cb4 cb4Var = (cb4) sr6Var.b;
        Object[] objArr = cb4Var.b;
        long[] jArr = cb4Var.c;
        int i = cb4Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((uf3) this.b).b(obj);
            int iD = xa4Var.d(objB);
            int i3 = iD >= 0 ? xa4Var.c[iD] : 0;
            if (i3 == 7) {
                sr6Var.remove(obj);
            } else {
                xa4Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.y06
    public Object c(Object obj) {
        return ((ue2) this.c).invoke(obj);
    }

    @Override // defpackage.sn0
    public void cancel() {
        if (((kx) this.c).compareAndSet(1, 1)) {
            return;
        }
        ((p3) this.b).invoke();
    }

    @Override // defpackage.tr6
    public boolean d(Object obj, Object obj2) {
        uf3 uf3Var = (uf3) this.b;
        return y33.D(uf3Var.b(obj), uf3Var.b(obj2));
    }

    @Override // defpackage.y06
    public Object e(d06 d06Var, Object obj) {
        return ((if2) this.b).invoke(d06Var, obj);
    }

    @Override // defpackage.ar4
    public List f(Integer num) {
        List listF = ((ar4) this.b).f(null);
        id6 id6Var = (id6) this.c;
        int i = id6Var.v;
        return i < 0 ? listF : v01.p1(listF, i80.w(id6Var, num, i, Integer.valueOf(id6Var.E(i, id6Var.b))));
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        switch (this.a) {
            case 6:
                return new a74((Context) ((s12) this.b).a, (ir) ((u21) this.c).get());
            default:
                b96 b96Var = new b96(26);
                b96 b96Var2 = new b96(20);
                Object obj = ((rj5) this.b).get();
                rj5 rj5Var = (rj5) this.c;
                return new qz5(b96Var, b96Var2, f00.f, (u16) obj, rj5Var);
        }
    }

    @Override // defpackage.zv0
    public void h() {
        k14 k14Var = (k14) this.c;
        if (k14Var.g()) {
            k14Var.c.execute(new yu5(this, 1));
        }
    }

    @Override // defpackage.zv0
    public void i(bo2 bo2Var) {
        wu5 wu5Var = ((k14) this.c).o;
        fr4.z(wu5Var.f != null, "Headers should be received prior to messages.");
        if (wu5Var.f == ((zu5) this.b)) {
            ((k14) this.c).c.execute(new hu5(4, this, bo2Var));
            return;
        }
        Logger logger = ln2.a;
        while (true) {
            InputStream inputStreamJ = bo2Var.j();
            if (inputStreamJ == null) {
                return;
            } else {
                ln2.b(inputStreamJ);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory j(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.c) == null) {
            Context context = (Context) this.b;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.c = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.c = map;
        }
        String str4 = (String) ((Map) this.c).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public void k(String str, String str2) {
        ArrayList arrayList = ((so2) this.c).b;
        if (str.isEmpty()) {
            qz1.g("name is empty");
            return;
        }
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt <= 31 || cCharAt >= 127) {
                qz1.g(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                return;
            }
        }
        if (str2 == null) {
            qz1.g("value == null");
            return;
        }
        int length2 = str2.length();
        for (int i3 = 0; i3 < length2; i3++) {
            char cCharAt2 = str2.charAt(i3);
            if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                qz1.g(String.format(Locale.US, "Unexpected char %#04x at %d in header value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i3), str2));
                return;
            }
        }
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
        arrayList.add(str);
        arrayList.add(str2.trim());
    }

    public boolean l() {
        return ((Logger) this.b).isLoggable((Level) this.c);
    }

    public void m(int i, int i2, dg0 dg0Var, int i3, boolean z) {
        if (l()) {
            ((Logger) this.b).log((Level) this.c, pp3.A(i) + " DATA: streamId=" + i2 + " endStream=" + z + " length=" + i3 + " bytes=" + t(dg0Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x021e  */
    @Override // defpackage.zv0
    public void n(qi6 qi6Var, yv0 yv0Var, y64 y64Var) {
        boolean z;
        nk nkVar;
        k14 k14Var;
        u23 u23Var;
        Integer numValueOf = -1;
        synchronized (((k14) this.c).i) {
            k14 k14Var2 = (k14) this.c;
            k14Var2.o = k14Var2.o.d((zu5) this.b);
            ((k14) this.c).n.b.add(String.valueOf(qi6Var.a));
        }
        int i = 0;
        if (((k14) this.c).r.decrementAndGet() == Integer.MIN_VALUE) {
            ((k14) this.c).c.execute(new yu5(this, i));
            return;
        }
        zu5 zu5Var = (zu5) this.b;
        if (zu5Var.c) {
            k14 k14Var3 = (k14) this.c;
            lu5 lu5VarP = k14Var3.p(zu5Var);
            if (lu5VarP != null) {
                k14Var3.b.execute(lu5VarP);
            }
            if (((k14) this.c).o.f == ((zu5) this.b)) {
                ((k14) this.c).v(qi6Var, yv0Var, y64Var);
                return;
            }
            return;
        }
        yv0 yv0Var2 = yv0.d;
        if (yv0Var == yv0Var2 && ((k14) this.c).q.incrementAndGet() > 1000) {
            k14 k14Var4 = (k14) this.c;
            lu5 lu5VarP2 = k14Var4.p((zu5) this.b);
            if (lu5VarP2 != null) {
                k14Var4.b.execute(lu5VarP2);
            }
            if (((k14) this.c).o.f == ((zu5) this.b)) {
                ((k14) this.c).v(qi6.m.g("Too many transparent retries. Might be a bug in gRPC").f(new ti6(qi6Var)), yv0Var, y64Var);
                return;
            }
            return;
        }
        if (((k14) this.c).o.f == null) {
            int i2 = 1;
            if (yv0Var == yv0Var2 || (yv0Var == yv0.b && ((k14) this.c).p.compareAndSet(false, true))) {
                zu5 zu5VarQ = ((k14) this.c).q(((zu5) this.b).d, true);
                if (zu5VarQ == null) {
                    return;
                }
                k14 k14Var5 = (k14) this.c;
                if (k14Var5.h) {
                    synchronized (k14Var5.i) {
                        k14 k14Var6 = (k14) this.c;
                        k14Var6.o = k14Var6.o.c((zu5) this.b, zu5VarQ);
                    }
                }
                ((k14) this.c).b.execute(new xu5(this, zu5VarQ, i2));
                return;
            }
            yv0 yv0Var3 = yv0.c;
            k14 k14Var7 = (k14) this.c;
            if (yv0Var != yv0Var3) {
                k14Var7.p.set(true);
                k14 k14Var8 = (k14) this.c;
                if (k14Var8.h) {
                    String str = (String) y64Var.c(k14.F);
                    if (str != null) {
                        try {
                            numValueOf = Integer.valueOf(str);
                        } catch (NumberFormatException unused) {
                        }
                    } else {
                        numValueOf = null;
                    }
                    k14 k14Var9 = (k14) this.c;
                    boolean zContains = k14Var9.g.c.contains(qi6Var.a);
                    boolean z2 = (k14Var9.m == null || (!zContains && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !k14Var9.m.a();
                    if (zContains && !z2 && !qi6Var.e() && numValueOf != null && numValueOf.intValue() > 0) {
                        numValueOf = 0;
                    }
                    if (zContains && !z2) {
                        i = 1;
                    }
                    if (i != 0) {
                        k14.o((k14) this.c, numValueOf);
                    }
                    synchronized (((k14) this.c).i) {
                        try {
                            k14 k14Var10 = (k14) this.c;
                            k14Var10.o = k14Var10.o.b((zu5) this.b);
                            if (i != 0) {
                                k14 k14Var11 = (k14) this.c;
                                if (!k14Var11.u(k14Var11.o)) {
                                    if (!((k14) this.c).o.d.isEmpty()) {
                                    }
                                }
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else {
                    bv5 bv5Var = k14Var8.f;
                    long nanos = 0;
                    if (bv5Var == null) {
                        nkVar = new nk(0L, false);
                    } else {
                        boolean zContains2 = bv5Var.f.contains(qi6Var.a);
                        String str2 = (String) y64Var.c(k14.F);
                        if (str2 != null) {
                            try {
                                numValueOf = Integer.valueOf(str2);
                            } catch (NumberFormatException unused2) {
                            }
                        } else {
                            numValueOf = null;
                        }
                        boolean z3 = (k14Var8.m == null || (!zContains2 && (numValueOf == null || numValueOf.intValue() >= 0))) ? false : !k14Var8.m.a();
                        if (k14Var8.f.a <= ((zu5) this.b).d + 1 || z3) {
                            z = false;
                        } else if (numValueOf == null) {
                            if (zContains2) {
                                nanos = (long) (k14.H.nextDouble() * k14Var8.x);
                                double d = k14Var8.x;
                                bv5 bv5Var2 = k14Var8.f;
                                k14Var8.x = Math.min((long) (d * bv5Var2.d), bv5Var2.c);
                                z = true;
                            } else {
                                z = false;
                            }
                        } else if (numValueOf.intValue() >= 0) {
                            nanos = TimeUnit.MILLISECONDS.toNanos(numValueOf.intValue());
                            k14Var8.x = k14Var8.f.b;
                            z = true;
                        } else {
                            z = false;
                        }
                        nkVar = new nk(nanos, z);
                    }
                    if (nkVar.a) {
                        zu5 zu5VarQ2 = ((k14) this.c).q(((zu5) this.b).d + 1, false);
                        if (zu5VarQ2 == null) {
                            return;
                        }
                        synchronized (((k14) this.c).i) {
                            k14Var = (k14) this.c;
                            u23Var = new u23(k14Var.i);
                            k14Var.v = u23Var;
                        }
                        u23Var.d(k14Var.d.schedule(new xu5(this, zu5VarQ2, i), nkVar.b, TimeUnit.NANOSECONDS));
                        return;
                    }
                }
            } else if (k14Var7.h) {
                k14Var7.t();
            }
        }
        k14 k14Var12 = (k14) this.c;
        lu5 lu5VarP3 = k14Var12.p((zu5) this.b);
        if (lu5VarP3 != null) {
            k14Var12.b.execute(lu5VarP3);
        }
        if (((k14) this.c).o.f == ((zu5) this.b)) {
            ((k14) this.c).v(qi6Var, yv0Var, y64Var);
        }
    }

    public void o(int i, int i2, nz1 nz1Var, zj0 zj0Var) {
        if (l()) {
            Logger logger = (Logger) this.b;
            Level level = (Level) this.c;
            StringBuilder sb = new StringBuilder();
            sb.append(pp3.A(i));
            sb.append(" GO_AWAY: lastStreamId=");
            sb.append(i2);
            sb.append(" errorCode=");
            sb.append(nz1Var);
            sb.append(" length=");
            sb.append(zj0Var.d());
            sb.append(" bytes=");
            dg0 dg0Var = new dg0();
            dg0Var.J(zj0Var);
            sb.append(t(dg0Var));
            logger.log(level, sb.toString());
        }
    }

    public void p(int i, long j) {
        if (l()) {
            ((Logger) this.b).log((Level) this.c, pp3.A(i) + " PING: ack=false bytes=" + j);
        }
    }

    public void q(int i, int i2, nz1 nz1Var) {
        if (l()) {
            ((Logger) this.b).log((Level) this.c, pp3.A(i) + " RST_STREAM: streamId=" + i2 + " errorCode=" + nz1Var);
        }
    }

    public void r(int i, vq0 vq0Var) {
        if (l()) {
            Logger logger = (Logger) this.b;
            Level level = (Level) this.c;
            StringBuilder sb = new StringBuilder();
            sb.append(pp3.A(i));
            sb.append(" SETTINGS: ack=false settings=");
            EnumMap enumMap = new EnumMap(lk4.class);
            for (lk4 lk4Var : lk4.values()) {
                if (vq0Var.g(lk4Var.a)) {
                    enumMap.put(lk4Var, Integer.valueOf(vq0Var.b[lk4Var.a]));
                }
            }
            sb.append(enumMap.toString());
            logger.log(level, sb.toString());
        }
    }

    public void s(int i, int i2, long j) {
        if (l()) {
            ((Logger) this.b).log((Level) this.c, pp3.A(i) + " WINDOW_UPDATE: streamId=" + i2 + " windowSizeIncrement=" + j);
        }
    }

    public String toString() {
        switch (this.a) {
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return "Request{url=" + ((cv2) this.b) + '}';
            default:
                return super.toString();
        }
    }

    public void u(float f, go1 go1Var, td1 td1Var) {
        if (f <= go1Var.l0(1.0f)) {
            return;
        }
        me6 me6VarY = op4.Y();
        ic1 ic1Var = null;
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            float fFloatValue = ((Number) ((bo) this.c).b.getValue()).floatValue();
            fh6 fh6Var = (fh6) this.b;
            if (fh6Var != null) {
                fh6Var.cancel(null);
            }
            bo boVar = (bo) this.c;
            if (boVar.f) {
                this.c = rh.B(boVar, fFloatValue - f, 0.0f, 30);
            } else {
                this.c = new bo(z71.E, Float.valueOf(-f), null, 60);
            }
            this.b = nb0.a0(td1Var, null, new k40(this, ic1Var, 10), 3);
        } finally {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        }
    }

    public /* synthetic */ te3(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public te3(te3 te3Var) {
        this.a = 24;
        this.b = (cv2) te3Var.b;
        so2 so2Var = (so2) te3Var.c;
        so2Var.getClass();
        this.c = new bo2(so2Var);
    }

    public te3(uu4 uu4Var, a57 a57Var, qu4 qu4Var) {
        this.a = 17;
        this.b = uu4Var;
        this.c = a57Var;
    }

    public te3(p3 p3Var) {
        this.a = 14;
        this.b = p3Var;
        this.c = new kx(0);
    }

    public /* synthetic */ te3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public te3(Context context) {
        this.a = 5;
        this.c = null;
        this.b = context;
    }

    public te3(uf3 uf3Var) {
        this.a = 1;
        this.b = uf3Var;
        xa4 xa4Var = gj4.a;
        this.c = new xa4();
    }

    public te3(po poVar, h50 h50Var, int i) {
        this.a = 20;
        poVar = (i & 1) != 0 ? null : poVar;
        h50Var = (i & 2) != 0 ? null : h50Var;
        this.b = poVar;
        this.c = h50Var;
    }
}
