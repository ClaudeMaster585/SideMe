package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.sideme.R;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y66 {
    public static final m11 A;
    public static final m11 B;
    public static final m11 C;
    public static final m11 D;
    public static final m11 E;
    public static final m11 F;
    public static final m11 G;
    public static final m11 H;
    public static final m11 I;
    public static final m11 J;
    public static final m11 K;
    public static final m11 L;
    public static final m11 M;
    public static final m11 N;
    public static final m11 O;
    public static final m11 P;
    public static final m11 Q;
    public static final m11 R;
    public static final m11 S;
    public static final m11 T;
    public static final StackTraceElement[] U;
    public static final wq5 V;
    public static final l86 W;
    public static final float X;
    public static final float Y;
    public static final h17 Z;
    public static final ca6 a0;
    public static final ca6 b0;
    public static final g41 c;
    public static nw2 c0;
    public static final g41 d;
    public static final g41 e;
    public static final g41 f;
    public static final g41 j;
    public static final g41 k;
    public static final g41 l;
    public static final m11 q;
    public static final l86 r;
    public static final m11 s;
    public static final m11 t;
    public static final m11 u;
    public static final m11 v;
    public static final m11 w;
    public static final m11 x;
    public static final m11 y;
    public static final m11 z;
    public static final Object[] a = new Object[0];
    public static final g41 b = new g41(new x41(29), false, 1315202749);
    public static final g41 g = new g41(new v41(8), false, -1163163878);
    public static final g41 h = new g41(new s41(11), false, -1912078562);
    public static final g41 i = new g41(new s41(12), false, 247005532);
    public static final g41 m = new g41(new e50(5), false, 829169117);
    public static final xj0 n = new xj0(24);
    public static final ba2 o = new ba2(15);
    public static final cl0 p = new cl0("NO_OWNER", 3);

    static {
        int i2 = 14;
        c = new g41(new m41(i2), false, -1617709879);
        int i3 = 23;
        d = new g41(new m41(i3), false, -337342219);
        int i4 = 9;
        e = new g41(new s41(i4), false, -491449583);
        int i5 = 10;
        f = new g41(new s41(i5), false, -1634449581);
        j = new g41(new v41(i4), false, -1481233801);
        k = new g41(new v41(i5), false, 693198269);
        l = new g41(new v41(i3), false, 511000139);
        m11 m11Var = m11.n;
        q = m11Var;
        r = l86.c;
        m11 m11Var2 = m11.f;
        s = m11Var2;
        t = m11Var2;
        u = m11Var2;
        v = m11Var2;
        w = m11Var2;
        x = m11Var2;
        m11 m11Var3 = m11.a;
        y = m11Var3;
        z = m11Var2;
        A = m11Var3;
        m11 m11Var4 = m11.k;
        B = m11Var4;
        C = m11Var3;
        D = m11Var3;
        E = m11Var3;
        F = m11Var2;
        G = m11Var;
        H = m11Var4;
        I = m11Var;
        J = m11Var4;
        K = m11Var4;
        L = m11Var2;
        M = m11Var4;
        N = m11Var4;
        O = m11Var4;
        P = m11Var4;
        Q = m11Var4;
        R = m11.l;
        S = m11Var4;
        T = m11Var4;
        U = new StackTraceElement[0];
        V = new wq5(0.0f, 0.0f, 10.0f, 10.0f);
        W = l86.d;
        X = 8.0f;
        Y = 24.0f;
        Z = new h17(i2);
        a0 = new ca6(766.0d, -46.0d, 1.02d);
        b0 = new ca6(774.0d, -42.0d, 1.25d);
    }

    public static final d14 B(zb zbVar, ue2 ue2Var, b61 b61Var) {
        Object hcVar;
        zb zbVar2;
        hr4.U(zbVar, b61Var);
        tb4 tb4VarU = hr4.U(ue2Var, b61Var);
        Object[] objArr = new Object[0];
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new s1(6);
            h61Var.o0(objR);
        }
        String str = (String) wt4.R(objArr, (Function0) objR, h61Var, 48);
        kc kcVar = (kc) h61Var.k(px3.a);
        if (kcVar == null) {
            h61Var.e0(1213380307);
            Object baseContext = (Context) h61Var.k(yh.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof kc) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            kcVar = (kc) baseContext;
        } else {
            h61Var.e0(1213379439);
        }
        h61Var.q(false);
        if (kcVar == null) {
            qz1.o("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        gc activityResultRegistry = kcVar.getActivityResultRegistry();
        Object objR2 = h61Var.R();
        if (objR2 == xj0Var) {
            objR2 = new bc();
            h61Var.o0(objR2);
        }
        bc bcVar = (bc) objR2;
        Object objR3 = h61Var.R();
        if (objR3 == xj0Var) {
            objR3 = new d14(bcVar);
            h61Var.o0(objR3);
        }
        d14 d14Var = (d14) objR3;
        boolean zI = h61Var.i(bcVar) | h61Var.i(activityResultRegistry) | h61Var.g(str) | h61Var.i(zbVar) | h61Var.g(tb4VarU);
        Object objR4 = h61Var.R();
        if (zI || objR4 == xj0Var) {
            zbVar2 = zbVar;
            hcVar = new hc(bcVar, activityResultRegistry, str, zbVar2, tb4VarU, 0);
            h61Var.o0(hcVar);
        } else {
            hcVar = objR4;
            zbVar2 = zbVar;
        }
        ue2 ue2Var2 = (ue2) hcVar;
        boolean zG = h61Var.g(activityResultRegistry) | h61Var.g(str) | h61Var.g(zbVar2);
        Object objR5 = h61Var.R();
        if (zG || objR5 == xj0Var) {
            objR5 = new lr1(ue2Var2);
            h61Var.o0(objR5);
        }
        return d14Var;
    }

    public static final Set C(sm7 sm7Var, b61 b61Var) {
        sm7Var.getClass();
        int i2 = 0;
        Object[] objArr = new Object[0];
        h61 h61Var = (h61) b61Var;
        boolean zI = h61Var.i(sm7Var);
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zI || objR == xj0Var) {
            objR = new q30(sm7Var, i2);
            h61Var.o0(objR);
        }
        ArrayList arrayList = (ArrayList) wt4.R(objArr, (Function0) objR, h61Var, 0);
        boolean zI2 = h61Var.i(sm7Var);
        Object objR2 = h61Var.R();
        if (zI2 || objR2 == xj0Var) {
            objR2 = new t30(sm7Var, null, i2);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, ui7.a);
        boolean zG = h61Var.g(arrayList);
        Object objR3 = h61Var.R();
        if (zG || objR3 == xj0Var) {
            objR3 = v01.P1(arrayList);
            h61Var.o0(objR3);
        }
        return (Set) objR3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int D(k46 k46Var, int i2) {
        int i3;
        int[] iArr = k46Var.f;
        int i4 = i2 + 1;
        int length = k46Var.e.length;
        iArr.getClass();
        int i5 = length - 1;
        int i6 = 0;
        while (i6 <= i5) {
            i3 = (i6 + i5) >>> 1;
            int i7 = iArr[i3];
            if (i7 < i4) {
                i6 = i3 + 1;
            } else {
                if (i7 <= i4) {
                    if (i3 >= 0) {
                        return i3;
                    }
                    return ~i3;
                }
                i5 = i3 - 1;
            }
        }
        i3 = (-i6) - 1;
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    public static mc4 E(List list, fx3 fx3Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w66 w66Var = (w66) it.next();
            String str = w66Var.a;
            ex3 ex3VarB = fx3Var.b(str);
            if (ex3VarB != null) {
                if (!arrayList.isEmpty()) {
                    Logger.getLogger(y66.class.getName()).log(Level.FINEST, "{0} specified by Service Config are not available", arrayList);
                }
                mc4 mc4VarC = ex3VarB.c(w66Var.b);
                return mc4VarC.a != null ? mc4VarC : new mc4(new x66(ex3VarB, mc4VarC.b));
            }
            arrayList.add(str);
        }
        return new mc4(qi6.g.g("None of " + arrayList + " specified by Service Config are available."));
    }

    public static final Object[] F(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = a;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        t32.b();
                        return null;
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] G(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                t32.b();
                                return null;
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final void H(long j2, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j2);
        }
    }

    public static List I(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            if (map.size() != 1) {
                throw new RuntimeException("There are " + map.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + map);
            }
            String str = (String) ((Map.Entry) map.entrySet().iterator().next()).getKey();
            arrayList.add(new w66(str, o60.a0(str, map)));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static final void a(ue2 ue2Var, u84 u84Var, ue2 ue2Var2, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        ue2 ue2Var3;
        xg xgVar = xg.r;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1783766393);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.i(ue2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= h61Var.i(ue2Var2) ? 256 : 128;
        }
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                u84Var = r84.b;
            }
            u84 u84Var3 = u84Var;
            ue2 ue2Var4 = i6 != 0 ? xgVar : ue2Var2;
            b(ue2Var, u84Var3, xgVar, ue2Var4, h61Var, (i4 & 14) | 3072 | (i4 & 112) | (57344 & (i4 << 6)), 4);
            u84Var2 = u84Var3;
            ue2Var3 = ue2Var4;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            ue2Var3 = ue2Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nm(ue2Var, u84Var2, ue2Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:56:0x012d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0158  */
    /* JADX WARN: Code duplicated, block: B:63:0x015f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void b(ue2 ue2Var, u84 u84Var, ue2 ue2Var2, ue2 ue2Var3, b61 b61Var, int i2, int i3) {
        int i4;
        ue2 ue2Var4;
        boolean z2;
        ue2 ue2Var5;
        ue2 ue2Var6;
        mq5 mq5VarU;
        ue2 ue2Var7;
        int iHashCode;
        u84 u84VarD0;
        go1 go1Var;
        cc3 cc3Var;
        v45 v45VarM;
        su3 su3Var;
        v06 v06Var;
        int iHashCode2;
        Context context;
        f61 f61VarZ0;
        h06 h06Var;
        View view;
        boolean zI;
        Object objR;
        Function0 function0;
        xg xgVar = xg.r;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-180024211);
        y6 y6Var = h61Var.a;
        if ((i2 & 6) == 0) {
            i4 = (h61Var.i(ue2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i5 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i5 |= h61Var.i(ue2Var2) ? SemanticState.Modal : 1024;
        }
        int i6 = i3 & 16;
        if (i6 == 0) {
            if ((i2 & 24576) == 0) {
                ue2Var4 = ue2Var3;
                i5 |= h61Var.i(ue2Var4) ? 16384 : SemanticState.Multiline;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                if (i6 != 0) {
                    ue2Var7 = xgVar;
                } else {
                    ue2Var7 = ue2Var4;
                }
                iHashCode = Long.hashCode(h61Var.T);
                u84VarD0 = u90.d0(h61Var, u84Var.then(m82.b).then(r92.b).then(t92.b).then(o92.b));
                go1Var = (go1) h61Var.k(a71.h);
                cc3Var = (cc3) h61Var.k(a71.n);
                v45VarM = h61Var.m();
                su3Var = (su3) h61Var.k(wx3.a);
                v06Var = (v06) h61Var.k(ay3.a);
                h61Var.e0(1314774735);
                int i7 = i5 & 14;
                iHashCode2 = Long.hashCode(h61Var.T);
                context = (Context) h61Var.k(yh.b);
                f61VarZ0 = w70.z0(h61Var);
                h06Var = (h06) h61Var.k(j06.a);
                view = (View) h61Var.k(yh.f);
                zI = h61Var.i(context) | ((((i7 & 14) ^ 6) <= 4 && h61Var.g(ue2Var)) || (i7 & 6) == 4) | h61Var.i(f61VarZ0) | h61Var.i(h06Var) | h61Var.e(iHashCode2) | h61Var.i(view);
                objR = h61Var.R();
                if (zI || objR == a61.a) {
                    om omVar = new om(context, ue2Var, f61VarZ0, h06Var, iHashCode2, view);
                    h61Var.o0(omVar);
                    objR = omVar;
                }
                function0 = (Function0) objR;
                if (y6Var instanceof hi7) {
                    w70.n0();
                    throw null;
                }
                h61Var.c0();
                if (h61Var.S) {
                    h61Var.l(function0);
                } else {
                    h61Var.r0();
                }
                x51.i.getClass();
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.e0(h61Var, qk.k, u84VarD0);
                ju4.e0(h61Var, qk.l, go1Var);
                ju4.e0(h61Var, qk.m, su3Var);
                ju4.e0(h61Var, qk.n, v06Var);
                ju4.e0(h61Var, qk.o, cc3Var);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.e0(h61Var, qk.e, ue2Var7);
                ue2Var5 = ue2Var2;
                ju4.e0(h61Var, qk.f, ue2Var5);
                h61Var.q(true);
                h61Var.q(false);
                ue2Var6 = ue2Var7;
            } else {
                ue2Var5 = ue2Var2;
                h61Var.X();
                ue2Var6 = ue2Var4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new jk(ue2Var, u84Var, ue2Var5, ue2Var6, i2, i3, 1);
            }
        }
        i5 |= 24576;
        ue2Var4 = ue2Var3;
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i5 & 1, z2)) {
            if (i6 != 0) {
                ue2Var7 = xgVar;
            } else {
                ue2Var7 = ue2Var4;
            }
            iHashCode = Long.hashCode(h61Var.T);
            u84VarD0 = u90.d0(h61Var, u84Var.then(m82.b).then(r92.b).then(t92.b).then(o92.b));
            go1Var = (go1) h61Var.k(a71.h);
            cc3Var = (cc3) h61Var.k(a71.n);
            v45VarM = h61Var.m();
            su3Var = (su3) h61Var.k(wx3.a);
            v06Var = (v06) h61Var.k(ay3.a);
            h61Var.e0(1314774735);
            int i8 = i5 & 14;
            iHashCode2 = Long.hashCode(h61Var.T);
            context = (Context) h61Var.k(yh.b);
            f61VarZ0 = w70.z0(h61Var);
            h06Var = (h06) h61Var.k(j06.a);
            view = (View) h61Var.k(yh.f);
            zI = h61Var.i(context) | ((((i8 & 14) ^ 6) <= 4 && h61Var.g(ue2Var)) || (i8 & 6) == 4) | h61Var.i(f61VarZ0) | h61Var.i(h06Var) | h61Var.e(iHashCode2) | h61Var.i(view);
            objR = h61Var.R();
            if (zI) {
                om omVar2 = new om(context, ue2Var, f61VarZ0, h06Var, iHashCode2, view);
                h61Var.o0(omVar2);
                objR = omVar2;
            } else {
                om omVar3 = new om(context, ue2Var, f61VarZ0, h06Var, iHashCode2, view);
                h61Var.o0(omVar3);
                objR = omVar3;
            }
            function0 = (Function0) objR;
            if (y6Var instanceof hi7) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(function0);
            } else {
                h61Var.r0();
            }
            x51.i.getClass();
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.e0(h61Var, qk.k, u84VarD0);
            ju4.e0(h61Var, qk.l, go1Var);
            ju4.e0(h61Var, qk.m, su3Var);
            ju4.e0(h61Var, qk.n, v06Var);
            ju4.e0(h61Var, qk.o, cc3Var);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.e0(h61Var, qk.e, ue2Var7);
            ue2Var5 = ue2Var2;
            ju4.e0(h61Var, qk.f, ue2Var5);
            h61Var.q(true);
            h61Var.q(false);
            ue2Var6 = ue2Var7;
        } else {
            ue2Var5 = ue2Var2;
            h61Var.X();
            ue2Var6 = ue2Var4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new jk(ue2Var, u84Var, ue2Var5, ue2Var6, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0226  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00de  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x010e  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0132  */
    /* JADX WARN: Code duplicated, block: B:78:0x013a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0145 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:82:0x0147  */
    /* JADX WARN: Code duplicated, block: B:85:0x0178  */
    /* JADX WARN: Code duplicated, block: B:86:0x017c  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:99:0x0210  */
    public static final void c(final a20 a20Var, final float f2, u84 u84Var, Boolean bool, b61 b61Var, final int i2, final int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        Boolean bool2;
        int i6;
        boolean z2;
        float f3;
        final u84 u84Var3;
        final Boolean bool3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        Boolean bool4;
        String localizedTitle;
        boolean zG;
        Object objR;
        u84 u84VarB;
        boolean zG2;
        Object objR2;
        d20 d20Var;
        String iconImageUrl;
        String str;
        boolean zG3;
        Object objR3;
        tb4 tb4Var;
        x61 x61Var;
        tb4 tb4Var2;
        int i7;
        boolean zG4;
        Object objR4;
        boolean zBooleanValue;
        mq5 mq5VarU2;
        a20Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-809609452);
        int i8 = 2;
        if ((i2 & 6) == 0) {
            i4 = (h61Var.i(a20Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.d(f2) ? 32 : 16;
        }
        int i9 = i3 & 4;
        if (i9 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    bool2 = bool;
                    if (h61Var.g(bool2)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i4 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var.U(i4 & 1, z2)) {
                    r84Var = r84.b;
                    if (i9 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        bool4 = null;
                    } else {
                        bool4 = bool2;
                    }
                    localizedTitle = a20Var.getLocalizedTitle();
                    zG = h61Var.g(localizedTitle);
                    objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (zG || objR == xj0Var) {
                        objR = new y2(localizedTitle, i8);
                        h61Var.o0(objR);
                    }
                    u84VarB = j56.b(u84Var4, false, (ue2) objR);
                    zG2 = h61Var.g(a20Var.getTint()) | h61Var.g(a20Var.getDrawing()) | h61Var.g(a20Var.getDrawingColor()) | h61Var.g(a20Var.getDrawingInner());
                    objR2 = h61Var.R();
                    if (zG2 || objR2 == xj0Var) {
                        objR2 = xl2.J(a20Var);
                        h61Var.o0(objR2);
                    }
                    d20Var = (d20) objR2;
                    if (d20Var != null) {
                        h61Var.e0(1461522302);
                        if (bool4 != null) {
                            zBooleanValue = bool4.booleanValue();
                        } else if (et1.a(f2, 96.0f) >= 0) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        r20.b(d20Var, f2, u84VarB, zBooleanValue, false, h61Var, i4 & 112, 16);
                        h61Var.q(false);
                        mq5VarU2 = h61Var.u();
                        if (mq5VarU2 != null) {
                            final int i10 = 0;
                            final u84 u84Var5 = u84Var4;
                            final Boolean bool5 = bool4;
                            mq5VarU2.d = new if2() { // from class: a30
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    int i11 = i10;
                                    ui7 ui7Var = ui7.a;
                                    int i12 = i2;
                                    switch (i11) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iY = or4.Y(i12 | 1);
                                            y66.c(a20Var, f2, u84Var5, bool5, (b61) obj, iY, i3);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iY2 = or4.Y(i12 | 1);
                                            y66.c(a20Var, f2, u84Var5, bool5, (b61) obj, iY2, i3);
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    f3 = f2;
                    u84 u84Var6 = u84Var4;
                    Boolean bool6 = bool4;
                    h61Var.e0(1459023950);
                    h61Var.q(false);
                    iconImageUrl = a20Var.getIconImageUrl();
                    if (iconImageUrl != null || iconImageUrl.length() <= 0) {
                        str = null;
                    } else {
                        str = iconImageUrl;
                    }
                    zG3 = h61Var.g(str);
                    objR3 = h61Var.R();
                    if (zG3 || objR3 == xj0Var) {
                        objR3 = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR3);
                    }
                    tb4Var = (tb4) objR3;
                    u84 u84VarM = ec6.m(u84VarB, f3);
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarM);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var2 = tb4Var;
                        i7 = -2102721228;
                        h61Var.e0(-2102721228);
                    } else {
                        h61Var.e0(-2099801741);
                        nw2 nw2VarY = t70.Y();
                        long jM1getTintColor0d7_KjU = a20Var.m1getTintColor0d7_KjU();
                        u84 u84VarM2 = ec6.m(r84Var, 0.62f * f3 * 1.2f);
                        i7 = -2102721228;
                        tb4Var2 = tb4Var;
                        nv2.a(nw2VarY, null, u84VarM2, jM1getTintColor0d7_KjU, h61Var, 48, 0);
                    }
                    h61Var.q(false);
                    if (str != null) {
                        h61Var.e0(-2099520602);
                        g32 g32Var = ec6.c;
                        zG4 = h61Var.g(tb4Var2);
                        objR4 = h61Var.R();
                        if (zG4 || objR4 == xj0Var) {
                            objR4 = new k2(tb4Var2, 14);
                            h61Var.o0(objR4);
                        }
                        is4.b(str, g32Var, null, null, (ue2) objR4, h61Var, 432, 31608);
                    } else {
                        h61Var.e0(i7);
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                    u84Var3 = u84Var6;
                    bool3 = bool6;
                } else {
                    f3 = f2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    bool3 = bool2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final int i11 = 1;
                    final float f4 = f3;
                    mq5VarU.d = new if2() { // from class: a30
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = i11;
                            ui7 ui7Var = ui7.a;
                            int i13 = i2;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i13 | 1);
                                    y66.c(a20Var, f4, u84Var3, bool3, (b61) obj, iY, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iY2 = or4.Y(i13 | 1);
                                    y66.c(a20Var, f4, u84Var3, bool3, (b61) obj, iY2, i3);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                }
            }
            i4 |= 3072;
            bool2 = bool;
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i4 & 1, z2)) {
                r84Var = r84.b;
                if (i9 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    bool4 = null;
                } else {
                    bool4 = bool2;
                }
                localizedTitle = a20Var.getLocalizedTitle();
                zG = h61Var.g(localizedTitle);
                objR = h61Var.R();
                xj0 xj0Var2 = a61.a;
                if (zG) {
                    objR = new y2(localizedTitle, i8);
                    h61Var.o0(objR);
                } else {
                    objR = new y2(localizedTitle, i8);
                    h61Var.o0(objR);
                }
                u84VarB = j56.b(u84Var4, false, (ue2) objR);
                zG2 = h61Var.g(a20Var.getTint()) | h61Var.g(a20Var.getDrawing()) | h61Var.g(a20Var.getDrawingColor()) | h61Var.g(a20Var.getDrawingInner());
                objR2 = h61Var.R();
                if (zG2) {
                    objR2 = xl2.J(a20Var);
                    h61Var.o0(objR2);
                } else {
                    objR2 = xl2.J(a20Var);
                    h61Var.o0(objR2);
                }
                d20Var = (d20) objR2;
                if (d20Var != null) {
                    h61Var.e0(1461522302);
                    if (bool4 != null) {
                        zBooleanValue = bool4.booleanValue();
                    } else if (et1.a(f2, 96.0f) >= 0) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = false;
                    }
                    r20.b(d20Var, f2, u84VarB, zBooleanValue, false, h61Var, i4 & 112, 16);
                    h61Var.q(false);
                    mq5VarU2 = h61Var.u();
                    if (mq5VarU2 != null) {
                        final int i12 = 0;
                        final u84 u84Var7 = u84Var4;
                        final Boolean bool7 = bool4;
                        mq5VarU2.d = new if2() { // from class: a30
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                int i13 = i12;
                                ui7 ui7Var = ui7.a;
                                int i14 = i2;
                                switch (i13) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iY = or4.Y(i14 | 1);
                                        y66.c(a20Var, f2, u84Var7, bool7, (b61) obj, iY, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iY2 = or4.Y(i14 | 1);
                                        y66.c(a20Var, f2, u84Var7, bool7, (b61) obj, iY2, i3);
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        return;
                    }
                    return;
                }
                f3 = f2;
                u84 u84Var8 = u84Var4;
                Boolean bool8 = bool4;
                h61Var.e0(1459023950);
                h61Var.q(false);
                iconImageUrl = a20Var.getIconImageUrl();
                if (iconImageUrl != null) {
                    str = null;
                } else {
                    str = null;
                }
                zG3 = h61Var.g(str);
                objR3 = h61Var.R();
                if (zG3) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                } else {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                u84 u84VarM3 = ec6.m(u84VarB, f3);
                u44 u44VarD2 = fe0.d(s47.f, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD2);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var.e0(-2099801741);
                    nw2 nw2VarY2 = t70.Y();
                    long jM1getTintColor0d7_KjU2 = a20Var.m1getTintColor0d7_KjU();
                    u84 u84VarM4 = ec6.m(r84Var, 0.62f * f3 * 1.2f);
                    i7 = -2102721228;
                    tb4Var2 = tb4Var;
                    nv2.a(nw2VarY2, null, u84VarM4, jM1getTintColor0d7_KjU2, h61Var, 48, 0);
                } else {
                    tb4Var2 = tb4Var;
                    i7 = -2102721228;
                    h61Var.e0(-2102721228);
                }
                h61Var.q(false);
                if (str != null) {
                    h61Var.e0(-2099520602);
                    g32 g32Var2 = ec6.c;
                    zG4 = h61Var.g(tb4Var2);
                    objR4 = h61Var.R();
                    if (zG4) {
                        objR4 = new k2(tb4Var2, 14);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = new k2(tb4Var2, 14);
                        h61Var.o0(objR4);
                    }
                    is4.b(str, g32Var2, null, null, (ue2) objR4, h61Var, 432, 31608);
                } else {
                    h61Var.e0(i7);
                }
                h61Var.q(false);
                h61Var.q(true);
                u84Var3 = u84Var8;
                bool3 = bool8;
            } else {
                f3 = f2;
                h61Var.X();
                u84Var3 = u84Var2;
                bool3 = bool2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final int i13 = 1;
                final float f5 = f3;
                mq5VarU.d = new if2() { // from class: a30
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i14 = i13;
                        ui7 ui7Var = ui7.a;
                        int i15 = i2;
                        switch (i14) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i15 | 1);
                                y66.c(a20Var, f5, u84Var3, bool3, (b61) obj, iY, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(i15 | 1);
                                y66.c(a20Var, f5, u84Var3, bool3, (b61) obj, iY2, i3);
                                break;
                        }
                        return ui7Var;
                    }
                };
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                bool2 = bool;
                if (h61Var.g(bool2)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i4 & 1, z2)) {
                r84Var = r84.b;
                if (i9 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    bool4 = null;
                } else {
                    bool4 = bool2;
                }
                localizedTitle = a20Var.getLocalizedTitle();
                zG = h61Var.g(localizedTitle);
                objR = h61Var.R();
                xj0 xj0Var3 = a61.a;
                if (zG) {
                    objR = new y2(localizedTitle, i8);
                    h61Var.o0(objR);
                } else {
                    objR = new y2(localizedTitle, i8);
                    h61Var.o0(objR);
                }
                u84VarB = j56.b(u84Var4, false, (ue2) objR);
                zG2 = h61Var.g(a20Var.getTint()) | h61Var.g(a20Var.getDrawing()) | h61Var.g(a20Var.getDrawingColor()) | h61Var.g(a20Var.getDrawingInner());
                objR2 = h61Var.R();
                if (zG2) {
                    objR2 = xl2.J(a20Var);
                    h61Var.o0(objR2);
                } else {
                    objR2 = xl2.J(a20Var);
                    h61Var.o0(objR2);
                }
                d20Var = (d20) objR2;
                if (d20Var != null) {
                    h61Var.e0(1461522302);
                    if (bool4 != null) {
                        zBooleanValue = bool4.booleanValue();
                    } else if (et1.a(f2, 96.0f) >= 0) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = false;
                    }
                    r20.b(d20Var, f2, u84VarB, zBooleanValue, false, h61Var, i4 & 112, 16);
                    h61Var.q(false);
                    mq5VarU2 = h61Var.u();
                    if (mq5VarU2 != null) {
                        final int i14 = 0;
                        final u84 u84Var9 = u84Var4;
                        final Boolean bool9 = bool4;
                        mq5VarU2.d = new if2() { // from class: a30
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                int i15 = i14;
                                ui7 ui7Var = ui7.a;
                                int i16 = i2;
                                switch (i15) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iY = or4.Y(i16 | 1);
                                        y66.c(a20Var, f2, u84Var9, bool9, (b61) obj, iY, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iY2 = or4.Y(i16 | 1);
                                        y66.c(a20Var, f2, u84Var9, bool9, (b61) obj, iY2, i3);
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        return;
                    }
                    return;
                }
                f3 = f2;
                u84 u84Var10 = u84Var4;
                Boolean bool10 = bool4;
                h61Var.e0(1459023950);
                h61Var.q(false);
                iconImageUrl = a20Var.getIconImageUrl();
                if (iconImageUrl != null) {
                    str = null;
                } else {
                    str = null;
                }
                zG3 = h61Var.g(str);
                objR3 = h61Var.R();
                if (zG3) {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                } else {
                    objR3 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                u84 u84VarM5 = ec6.m(u84VarB, f3);
                u44 u44VarD3 = fe0.d(s47.f, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarM5);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD3);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var.e0(-2099801741);
                    nw2 nw2VarY3 = t70.Y();
                    long jM1getTintColor0d7_KjU3 = a20Var.m1getTintColor0d7_KjU();
                    u84 u84VarM6 = ec6.m(r84Var, 0.62f * f3 * 1.2f);
                    i7 = -2102721228;
                    tb4Var2 = tb4Var;
                    nv2.a(nw2VarY3, null, u84VarM6, jM1getTintColor0d7_KjU3, h61Var, 48, 0);
                } else {
                    tb4Var2 = tb4Var;
                    i7 = -2102721228;
                    h61Var.e0(-2102721228);
                }
                h61Var.q(false);
                if (str != null) {
                    h61Var.e0(-2099520602);
                    g32 g32Var3 = ec6.c;
                    zG4 = h61Var.g(tb4Var2);
                    objR4 = h61Var.R();
                    if (zG4) {
                        objR4 = new k2(tb4Var2, 14);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = new k2(tb4Var2, 14);
                        h61Var.o0(objR4);
                    }
                    is4.b(str, g32Var3, null, null, (ue2) objR4, h61Var, 432, 31608);
                } else {
                    h61Var.e0(i7);
                }
                h61Var.q(false);
                h61Var.q(true);
                u84Var3 = u84Var10;
                bool3 = bool10;
            } else {
                f3 = f2;
                h61Var.X();
                u84Var3 = u84Var2;
                bool3 = bool2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final int i15 = 1;
                final float f6 = f3;
                mq5VarU.d = new if2() { // from class: a30
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i16 = i15;
                        ui7 ui7Var = ui7.a;
                        int i17 = i2;
                        switch (i16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i17 | 1);
                                y66.c(a20Var, f6, u84Var3, bool3, (b61) obj, iY, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(i17 | 1);
                                y66.c(a20Var, f6, u84Var3, bool3, (b61) obj, iY2, i3);
                                break;
                        }
                        return ui7Var;
                    }
                };
            }
        }
        i4 |= 3072;
        bool2 = bool;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i4 & 1, z2)) {
            r84Var = r84.b;
            if (i9 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            if (i5 != 0) {
                bool4 = null;
            } else {
                bool4 = bool2;
            }
            localizedTitle = a20Var.getLocalizedTitle();
            zG = h61Var.g(localizedTitle);
            objR = h61Var.R();
            xj0 xj0Var4 = a61.a;
            if (zG) {
                objR = new y2(localizedTitle, i8);
                h61Var.o0(objR);
            } else {
                objR = new y2(localizedTitle, i8);
                h61Var.o0(objR);
            }
            u84VarB = j56.b(u84Var4, false, (ue2) objR);
            zG2 = h61Var.g(a20Var.getTint()) | h61Var.g(a20Var.getDrawing()) | h61Var.g(a20Var.getDrawingColor()) | h61Var.g(a20Var.getDrawingInner());
            objR2 = h61Var.R();
            if (zG2) {
                objR2 = xl2.J(a20Var);
                h61Var.o0(objR2);
            } else {
                objR2 = xl2.J(a20Var);
                h61Var.o0(objR2);
            }
            d20Var = (d20) objR2;
            if (d20Var != null) {
                h61Var.e0(1461522302);
                if (bool4 != null) {
                    zBooleanValue = bool4.booleanValue();
                } else if (et1.a(f2, 96.0f) >= 0) {
                    zBooleanValue = true;
                } else {
                    zBooleanValue = false;
                }
                r20.b(d20Var, f2, u84VarB, zBooleanValue, false, h61Var, i4 & 112, 16);
                h61Var.q(false);
                mq5VarU2 = h61Var.u();
                if (mq5VarU2 != null) {
                    final int i16 = 0;
                    final u84 u84Var11 = u84Var4;
                    final Boolean bool11 = bool4;
                    mq5VarU2.d = new if2() { // from class: a30
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i17 = i16;
                            ui7 ui7Var = ui7.a;
                            int i18 = i2;
                            switch (i17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iY = or4.Y(i18 | 1);
                                    y66.c(a20Var, f2, u84Var11, bool11, (b61) obj, iY, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iY2 = or4.Y(i18 | 1);
                                    y66.c(a20Var, f2, u84Var11, bool11, (b61) obj, iY2, i3);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    return;
                }
                return;
            }
            f3 = f2;
            u84 u84Var12 = u84Var4;
            Boolean bool12 = bool4;
            h61Var.e0(1459023950);
            h61Var.q(false);
            iconImageUrl = a20Var.getIconImageUrl();
            if (iconImageUrl != null) {
                str = null;
            } else {
                str = null;
            }
            zG3 = h61Var.g(str);
            objR3 = h61Var.R();
            if (zG3) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            } else {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4Var = (tb4) objR3;
            u84 u84VarM7 = ec6.m(u84VarB, f3);
            u44 u44VarD4 = fe0.d(s47.f, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarM7);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD4);
            ju4.e0(h61Var, w51.e, v45VarM4);
            ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD3);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-2099801741);
                nw2 nw2VarY4 = t70.Y();
                long jM1getTintColor0d7_KjU4 = a20Var.m1getTintColor0d7_KjU();
                u84 u84VarM8 = ec6.m(r84Var, 0.62f * f3 * 1.2f);
                i7 = -2102721228;
                tb4Var2 = tb4Var;
                nv2.a(nw2VarY4, null, u84VarM8, jM1getTintColor0d7_KjU4, h61Var, 48, 0);
            } else {
                tb4Var2 = tb4Var;
                i7 = -2102721228;
                h61Var.e0(-2102721228);
            }
            h61Var.q(false);
            if (str != null) {
                h61Var.e0(-2099520602);
                g32 g32Var4 = ec6.c;
                zG4 = h61Var.g(tb4Var2);
                objR4 = h61Var.R();
                if (zG4) {
                    objR4 = new k2(tb4Var2, 14);
                    h61Var.o0(objR4);
                } else {
                    objR4 = new k2(tb4Var2, 14);
                    h61Var.o0(objR4);
                }
                is4.b(str, g32Var4, null, null, (ue2) objR4, h61Var, 432, 31608);
            } else {
                h61Var.e0(i7);
            }
            h61Var.q(false);
            h61Var.q(true);
            u84Var3 = u84Var12;
            bool3 = bool12;
        } else {
            f3 = f2;
            h61Var.X();
            u84Var3 = u84Var2;
            bool3 = bool2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i17 = 1;
            final float f7 = f3;
            mq5VarU.d = new if2() { // from class: a30
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i18 = i17;
                    ui7 ui7Var = ui7.a;
                    int i19 = i2;
                    switch (i18) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i19 | 1);
                            y66.c(a20Var, f7, u84Var3, bool3, (b61) obj, iY, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(i19 | 1);
                            y66.c(a20Var, f7, u84Var3, bool3, (b61) obj, iY2, i3);
                            break;
                    }
                    return ui7Var;
                }
            };
        }
    }

    public static final void d(List list, int i2, int i3, Function0 function0, u84 u84Var, boolean z2, b61 b61Var, int i4) {
        Function0 function1;
        boolean z3;
        int i5;
        int i6;
        list.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2084034148);
        int i7 = (h61Var.i(list) ? 4 : 2) | i4 | (h61Var.e(i2) ? 32 : 16) | (h61Var.e(i3) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | 24576 | (h61Var.h(z2) ? 131072 : 65536);
        if (h61Var.U(i7 & 1, (74899 & i7) != 74898)) {
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((o30) it.next()).a);
            }
            function1 = function0;
            n44.a(arrayList, i2, i3, function1, z2, h61Var, i7 & 524272);
            i6 = i2;
            i5 = i3;
            z3 = z2;
            u84Var = r84.b;
        } else {
            function1 = function0;
            z3 = z2;
            i5 = i3;
            i6 = i2;
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(list, i6, i5, function1, u84Var2, z3, i4);
        }
    }

    public static final void e(List list, List list2, final y30 y30Var, final kf2 kf2Var, Function0 function0, u84 u84Var, Set set, b61 b61Var, int i2) {
        h61 h61Var;
        u84 u84Var2;
        l30 l30Var;
        list.getClass();
        list2.getClass();
        kf2Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1126575101);
        int i3 = (h61Var2.i(list) ? 4 : 2) | i2 | (h61Var2.i(list2) ? 32 : 16) | (h61Var2.i(y30Var) ? 256 : 128) | (h61Var2.i(kf2Var) ? SemanticState.Modal : 1024);
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.i(function0) ? 16384 : SemanticState.Multiline;
        }
        int i4 = i3 | 196608 | (h61Var2.i(set) ? 1048576 : 524288);
        if (h61Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            boolean zG = h61Var2.g(list) | h61Var2.g(list2);
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var) {
                l30.Companion.getClass();
                objR2 = h30.a(list, list2);
                h61Var2.o0(objR2);
            }
            l30 l30Var2 = (l30) objR2;
            y30 y30Var2 = y30Var == null ? new y30(l30Var2.b(), true) : y30Var;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(fy1.a);
                h61Var2.o0(objR3);
            }
            final tb4 tb4Var = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.TRUE);
                h61Var2.o0(objR4);
            }
            final tb4 tb4Var2 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var3 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            final tb4 tb4Var4 = (tb4) objR6;
            int i5 = i4 >> 9;
            y42.c(i5 & 112, 1, h61Var2, function0, false);
            List list3 = y30Var2.a;
            boolean zI = h61Var2.i(l30Var2) | h61Var2.i(y30Var2);
            Object objR7 = h61Var2.R();
            if (zI || objR7 == xj0Var) {
                l30Var = l30Var2;
                objR7 = new t3(l30Var, y30Var2, tb4Var, tb4Var2, tb4Var4);
                h61Var2.o0(objR7);
            } else {
                l30Var = l30Var2;
            }
            final l30 l30Var3 = l30Var;
            r84 r84Var = r84.b;
            h61Var = h61Var2;
            qg7.c(l30Var, list3, r84Var, set, function0, false, (Function0) objR7, qg7.Y(1592004415, new kf2() { // from class: r30
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    String strN;
                    Function0 function1 = (Function0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    function1.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).i(function1) ? 4 : 2;
                    }
                    int i6 = iIntValue;
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(i6 & 1, (i6 & 19) != 18)) {
                        tb4 tb4Var5 = tb4Var;
                        List list4 = (List) tb4Var5.getValue();
                        Object objR8 = h61Var3.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR8 == xj0Var2) {
                            objR8 = new k2(tb4Var5, 15);
                            h61Var3.o0(objR8);
                        }
                        ue2 ue2Var = (ue2) objR8;
                        tb4 tb4Var6 = tb4Var2;
                        boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
                        Object objR9 = h61Var3.R();
                        if (objR9 == xj0Var2) {
                            objR9 = new k2(tb4Var6, 16);
                            h61Var3.o0(objR9);
                        }
                        ue2 ue2Var2 = (ue2) objR9;
                        tb4 tb4Var7 = tb4Var3;
                        boolean zBooleanValue2 = ((Boolean) tb4Var7.getValue()).booleanValue();
                        tb4 tb4Var8 = tb4Var4;
                        if (((Boolean) tb4Var8.getValue()).booleanValue()) {
                            strN = pp3.n(h61Var3, 907897195, R.string.badges_save_refused, h61Var3, false);
                        } else {
                            h61Var3.e0(-1919909666);
                            h61Var3.q(false);
                            strN = null;
                        }
                        String str = strN;
                        y30 y30Var3 = y30Var;
                        boolean zI2 = ((i6 & 14) == 4) | h61Var3.i(y30Var3);
                        td1 td1Var2 = td1Var;
                        boolean zI3 = zI2 | h61Var3.i(td1Var2);
                        kf2 kf2Var2 = kf2Var;
                        boolean zI4 = zI3 | h61Var3.i(kf2Var2);
                        Object objR10 = h61Var3.R();
                        if (zI4 || objR10 == xj0Var2) {
                            objR10 = new u3(y30Var3, function1, td1Var2, tb4Var5, tb4Var6, tb4Var7, tb4Var8, kf2Var2);
                            h61Var3.o0(objR10);
                        }
                        o08.G(l30Var3, list4, ue2Var, zBooleanValue, ue2Var2, null, false, zBooleanValue2, str, function1, (Function0) objR10, h61Var3, ((i6 << 27) & 1879048192) | 1597824, 32);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, (i5 & 7168) | 12583296 | (57344 & i4), 32);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s30(list, list2, y30Var, kf2Var, function0, u84Var2, set, i2);
        }
    }

    public static final void f(final aj1 aj1Var, final sg1 sg1Var, final z25 z25Var, final int i2, final Function0 function0, b61 b61Var, int i3) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1112506667);
        int i4 = i3 | (h61Var.g(sg1Var) ? 32 : 16) | (h61Var.g(z25Var) ? 256 : 128) | (h61Var.e(i2) ? 2048 : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            final ov4 ov4VarK = lv.k(0, 2, h61Var, ((Boolean) aj1Var.m.getValue()).booleanValue());
            final Typeface typefaceD = mg1.d(h61Var);
            g32 g32Var = ec6.c;
            boolean zG = ((i4 & 112) == 32) | ((i4 & 57344) == 16384) | h61Var.g(ov4VarK) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048) | h61Var.i(typefaceD);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new kf2() { // from class: mi1
                    /* JADX WARN: Code duplicated, block: B:75:0x01e3  */
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        double d2;
                        z25 z25Var2;
                        String str;
                        String str2;
                        n80 n80Var;
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue = ((Double) obj2).doubleValue();
                        ((Double) obj3).getClass();
                        mh2Var.getClass();
                        ov4VarK.getValue();
                        double dB = nb0.B();
                        aj1 aj1Var2 = aj1Var;
                        jg1 jg1VarD = aj1Var2.d();
                        lg1 lg1Var = jg1VarD.a;
                        ArrayList arrayList = lg1Var.d;
                        cj1 cj1Var = lg1Var.c;
                        double dDoubleValue2 = ((Number) function0.invoke()).doubleValue();
                        sg1 sg1Var2 = sg1Var;
                        double dA = sg1Var2.a(dDoubleValue2);
                        double d3 = sg1Var2.b;
                        double dMin = Math.min(Math.max((d3 - sg1Var2.a(dDoubleValue2)) / (d3 - sg1Var2.c), 0.0d), 1.0d);
                        Double d4 = (Double) aj1Var2.h.getValue();
                        Double dValueOf = d4 != null ? Double.valueOf(dB - d4.doubleValue()) : null;
                        Double d5 = (Double) aj1Var2.i.getValue();
                        Double dValueOf2 = d5 != null ? Double.valueOf(dB - d5.doubleValue()) : null;
                        cj1 cj1Var2 = cj1.CITY;
                        cj1 cj1Var3 = cj1.CHRISTMAS;
                        z25 z25VarC = z25Var;
                        if (cj1Var == cj1Var2) {
                            x25.Companion.getClass();
                            for (x25 x25Var : x25.f) {
                                if (x25Var.b != x35.AURA && x25Var != x25.V) {
                                    z25VarC.getClass();
                                    z25VarC = z25VarC.d(x25Var.b, x25Var);
                                }
                            }
                            z25VarC = z25.a(z25VarC, null, null, null, null, null, null, 31);
                        } else if (cj1Var == cj1Var3) {
                            z25VarC = kh1.a.c();
                        }
                        z25 z25VarA = z25VarC;
                        if (dValueOf2 != null) {
                            if (cj1Var != cj1Var3) {
                                z25VarA = z25.a(z25VarA, null, dValueOf2.doubleValue() < 1.4d ? x25.B : x25.t, null, null, null, null, 61);
                            }
                            z25Var2 = z25VarA;
                            d2 = 0.0d;
                        } else {
                            d2 = (dValueOf != null ? dValueOf.doubleValue() : 0.0d) >= 2.0d ? 0.35d : 0.7d;
                            z25Var2 = z25VarA;
                        }
                        Double d6 = (Double) aj1Var2.q.getValue();
                        ma6 ma6Var = new ma6(0.0d, 0.0d, i2, d2, z25Var2, d6 != null ? Double.valueOf(dB - d6.doubleValue()) : null, ((g45) aj1Var2.p.getValue()).a(dB), null, 58288);
                        rg1 rg1VarF = aj1Var2.f();
                        ah1 ah1VarT = (rg1VarF == null || (n80Var = rg1VarF.b) == null) ? ah1.a : n80Var.T();
                        Double d7 = rg1VarF == null ? null : dValueOf;
                        List listB1 = v01.B1(v01.U0(arrayList, jg1VarD.b.a()), 3);
                        ArrayList arrayList2 = new ArrayList(w01.H0(listB1, 10));
                        Iterator it = listB1.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((rg1) it.next()).b.T());
                        }
                        if (aj1Var2.e() != null || aj1Var2.d().a.c.a()) {
                            str = null;
                        } else {
                            if (aj1Var2.f() == null) {
                                str2 = "They are all yours!";
                            } else if (dValueOf == null) {
                                str2 = "One lesson and it lands";
                            } else if (dValueOf2 != null) {
                                if (dValueOf2.doubleValue() > 1.4d) {
                                    str2 = "See you tomorrow";
                                } else {
                                    str = null;
                                }
                            } else if (dValueOf.doubleValue() >= 2.0d) {
                                str2 = "It is here! Tap it";
                            } else {
                                str = null;
                            }
                            str = str2;
                        }
                        Double d8 = (Double) aj1Var2.r.getValue();
                        li1 li1Var = new li1(cj1Var, ah1VarT, d7, dValueOf2, arrayList2, ma6Var, str, d8 != null ? Double.valueOf(dB - d8.doubleValue()) : null);
                        double d9 = dA - 26.0d;
                        pv pvVar = new pv();
                        double d10 = d9 + 27.0d;
                        pvVar.s(0.0d, d10);
                        double d11 = 0.0d + dDoubleValue;
                        pvVar.a(0.0d, d9, d11, d9, 26.0d);
                        pvVar.a(d11, d9, d11, d10, 26.0d);
                        pvVar.f(d11, d10);
                        pvVar.n();
                        u90.J(mh2Var.b(lv.j(0.0d, 0.0d, dDoubleValue, dA), false).b(pvVar, true), dDoubleValue, dA, sg1Var2.a, dMin, li1Var, dB % 3600.0d, typefaceD);
                        return ui7.a;
                    }
                };
                h61Var.o0(objR);
            }
            lv.a(g32Var, (kf2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(aj1Var, sg1Var, z25Var, i2, function0, i3);
        }
    }

    public static final void g(final jg1 jg1Var, final z25 z25Var, final int i2, final Function0 function0, ue2 ue2Var, final ue2 ue2Var2, final Function0 function1, b61 b61Var, int i3) {
        int i4;
        h61 h61Var;
        Object obj;
        Object p4Var;
        String str;
        aj1 aj1Var;
        ic1 ic1Var;
        eh1 eh1Var = jg1Var.b;
        lg1 lg1Var = jg1Var.a;
        ue2Var.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1512129068);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.i(jg1Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.g(z25Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i4 |= h61Var2.i(ue2Var2) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= h61Var2.i(function1) ? 1048576 : 524288;
        }
        int i5 = i4;
        if (h61Var2.U(i5 & 1, (i5 & 599187) != 599186)) {
            final boolean zC = nb0.C(h61Var2);
            fo2 fo2VarA = vx3.a(h61Var2);
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            }
            cy cyVar = (cy) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            final go1 go1Var = (go1) h61Var2.k(a71.h);
            tb4 tb4VarU = hr4.U(jg1Var, h61Var2);
            tb4 tb4VarU2 = hr4.U(ue2Var, h61Var2);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new aj1(tb4VarU, tb4VarU2, td1Var, fo2VarA, cyVar, zC, go1Var.a());
                h61Var2.o0(objR3);
            }
            aj1 aj1Var2 = (aj1) objR3;
            final k26 k26VarI0 = y33.i0(h61Var2);
            Object objR4 = h61Var2.R();
            ic1 ic1Var2 = null;
            if (objR4 == xj0Var) {
                objR4 = new t30(aj1Var2, ic1Var2, 2);
                h61Var2.o0(objR4);
            }
            y33.l(h61Var2, (if2) objR4, ui7.a);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                String[] strArr = {lg1Var.a};
                h61Var2.o0(strArr);
                obj = strArr;
            } else {
                obj = objR5;
            }
            String[] strArr2 = (String[]) obj;
            String str2 = lg1Var.a;
            boolean zI = h61Var2.i(strArr2) | h61Var2.i(jg1Var);
            Object objR6 = h61Var2.R();
            if (zI || objR6 == xj0Var) {
                str = str2;
                aj1Var = aj1Var2;
                ic1Var = null;
                p4Var = new p4(strArr2, jg1Var, aj1Var, ic1Var, 15);
                h61Var2.o0(p4Var);
            } else {
                str = str2;
                p4Var = objR6;
                aj1Var = aj1Var2;
                ic1Var = null;
            }
            y33.l(h61Var2, (if2) p4Var, str);
            Object objR7 = h61Var2.R();
            Object obj2 = objR7;
            if (objR7 == xj0Var) {
                eh1[] eh1VarArr = {eh1Var};
                h61Var2.o0(eh1VarArr);
                obj2 = eh1VarArr;
            }
            eh1[] eh1VarArr2 = (eh1[]) obj2;
            boolean zI2 = h61Var2.i(eh1VarArr2) | h61Var2.i(jg1Var);
            Object objR8 = h61Var2.R();
            if (zI2 || objR8 == xj0Var) {
                p4 p4Var2 = new p4(eh1VarArr2, jg1Var, aj1Var, ic1Var, 16);
                h61Var2.o0(p4Var2);
                objR8 = p4Var2;
            }
            y33.l(h61Var2, (if2) objR8, eh1Var);
            boolean z2 = (i5 & 3670016) == 1048576;
            Object objR9 = h61Var2.R();
            if (z2 || objR9 == xj0Var) {
                objR9 = new il(14, aj1Var, function1);
                h61Var2.o0(objR9);
            }
            y42.c(0, 1, h61Var2, (Function0) objR9, false);
            WeakHashMap weakHashMap = cx7.w;
            l03 l03VarK = xl2.K(b96.k(h61Var2).l, h61Var2);
            final float fD = l03VarK.d();
            final float fA = l03VarK.a();
            u84 u84VarQ = e83.q(ec6.c, ki1.a, wo0.B);
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = new a0(aj1Var, 18);
                h61Var2.o0(objR10);
            }
            u84 u84VarV = y42.v(u84VarQ, (ue2) objR10);
            final aj1 aj1Var3 = aj1Var;
            h61 h61Var3 = h61Var2;
            w70.a(u84VarV, null, qg7.Y(-126859498, new kf2() { // from class: ni1
                /* JADX WARN: Failed to calculate best type for var: r15v3 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: boolean
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                	... 7 more
                 */
                /* JADX WARN: Failed to calculate best type for var: r21v6 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v6 ??, new type: boolean
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                	... 7 more
                 */
                /* JADX WARN: Failed to calculate best type for var: r21v7 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v7 ??, new type: boolean
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                	... 7 more
                 */
                /* JADX WARN: Failed to calculate best type for var: r21v9 ??
                jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v9 ??, new type: boolean
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
                Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                	... 7 more
                 */
                /*  JADX ERROR: Types fix failed
                    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v31 ??, new type: boolean
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
                    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
                    	... 5 more
                    */
                @Override // defpackage.kf2
                public final java.lang.Object invoke(java.lang.Object r43, java.lang.Object r44, java.lang.Object r45) {
                    /*
                        Method dump skipped, instruction units count: 1359
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.ni1.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, h61Var2), h61Var3, 3078, 6);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i3(jg1Var, z25Var, i2, function0, ue2Var, ue2Var2, function1, i3);
        }
    }

    public static final double h(k26 k26Var, go1 go1Var) {
        return ((double) k26Var.a.h()) / ((double) go1Var.a());
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:69:0x010b  */
    /* JADX WARN: Code duplicated, block: B:70:0x010d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114  */
    /* JADX WARN: Code duplicated, block: B:74:0x0116  */
    /* JADX WARN: Code duplicated, block: B:80:0x0129  */
    /* JADX WARN: Code duplicated, block: B:83:0x0170  */
    /* JADX WARN: Code duplicated, block: B:84:0x0174  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void i(int i2, Integer num, int i3, boolean z2, Function0 function0, b61 b61Var, int i4, int i5) {
        int i6;
        int i7;
        boolean z3;
        boolean z4;
        boolean z5;
        mq5 mq5VarU;
        Context applicationContext;
        tb4 tb4VarU;
        Object objR;
        xj0 xj0Var;
        boolean z6;
        boolean z7;
        boolean zI;
        Object ysVar;
        boolean z8;
        x61 x61Var;
        boolean zG;
        Object objR2;
        boolean z9;
        int iIntValue;
        int i8;
        ue2 h50Var;
        ue2 h50Var2;
        int i9;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1148106849);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.e(i2) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.g(num) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 = i3;
            i6 |= h61Var.e(i7) ? 256 : 128;
        } else {
            i7 = i3;
        }
        int i10 = i5 & 8;
        if (i10 == 0) {
            if ((i4 & 3072) == 0) {
                z3 = z2;
                i6 |= h61Var.h(z3) ? SemanticState.Modal : 1024;
            }
            if ((i4 & 24576) == 0) {
                if (h61Var.i(function0)) {
                    i9 = 16384;
                } else {
                    i9 = SemanticState.Multiline;
                }
                i6 |= i9;
            }
            if ((i6 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i6 & 1, z4)) {
                if (i10 != 0) {
                    z3 = false;
                }
                applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
                tb4VarU = hr4.U(function0, h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    jt0.Companion.getClass();
                    jt0 jt0VarA = it0.a(i2);
                    if (num != null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (iIntValue <= 0) {
                        h50Var2 = new h50(24);
                        i8 = 9;
                    } else {
                        if (iIntValue == 1) {
                            i8 = 9;
                            h50Var = new j3(ho5.a.d(0, 2), i8);
                        } else {
                            i8 = 9;
                            h50Var = new h50(25);
                        }
                        h50Var2 = h50Var;
                    }
                    objR = new nt0(null, z9, i7, 0, h50Var2, new fe3(jt0VarA, i8), false, 448);
                    h61Var.o0(objR);
                }
                nt0 nt0Var = (nt0) objR;
                if ((i6 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i6 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zI = z7 | z6 | h61Var.i(applicationContext);
                Object objR3 = h61Var.R();
                if (!zI || objR3 == xj0Var) {
                    z8 = z3;
                    ysVar = new ys(num, z8, applicationContext, (ic1) null, 4);
                    h61Var.o0(ysVar);
                } else {
                    ysVar = objR3;
                    z8 = z3;
                }
                y33.l(h61Var, (if2) ysVar, ui7.a);
                u84 u84VarQ = e83.q(ec6.c, u90.e(tr0.d(0).a), wo0.B);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                zG = h61Var.g(tb4VarU);
                objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new jj(tb4VarU, 5);
                    h61Var.o0(objR2);
                }
                gt0.b(nt0Var, null, null, (if2) objR2, h61Var, 6, 6);
                h61Var.q(true);
                z5 = z8;
            } else {
                h61Var.X();
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mo3(i2, num, i3, z5, function0, i4, i5);
            }
        }
        i6 |= 3072;
        z3 = z2;
        if ((i4 & 24576) == 0) {
            if (h61Var.i(function0)) {
                i9 = 16384;
            } else {
                i9 = SemanticState.Multiline;
            }
            i6 |= i9;
        }
        if ((i6 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i6 & 1, z4)) {
            if (i10 != 0) {
                z3 = false;
            }
            applicationContext = ((Context) h61Var.k(yh.b)).getApplicationContext();
            tb4VarU = hr4.U(function0, h61Var);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                jt0.Companion.getClass();
                jt0 jt0VarA2 = it0.a(i2);
                if (num != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
                if (iIntValue <= 0) {
                    h50Var2 = new h50(24);
                    i8 = 9;
                } else {
                    if (iIntValue == 1) {
                        i8 = 9;
                        h50Var = new j3(ho5.a.d(0, 2), i8);
                    } else {
                        i8 = 9;
                        h50Var = new h50(25);
                    }
                    h50Var2 = h50Var;
                }
                objR = new nt0(null, z9, i7, 0, h50Var2, new fe3(jt0VarA2, i8), false, 448);
                h61Var.o0(objR);
            }
            nt0 nt0Var2 = (nt0) objR;
            if ((i6 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i6 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            zI = z7 | z6 | h61Var.i(applicationContext);
            Object objR4 = h61Var.R();
            if (zI) {
                z8 = z3;
                ysVar = new ys(num, z8, applicationContext, (ic1) null, 4);
                h61Var.o0(ysVar);
            } else {
                z8 = z3;
                ysVar = new ys(num, z8, applicationContext, (ic1) null, 4);
                h61Var.o0(ysVar);
            }
            y33.l(h61Var, (if2) ysVar, ui7.a);
            u84 u84VarQ2 = e83.q(ec6.c, u90.e(tr0.d(0).a), wo0.B);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            zG = h61Var.g(tb4VarU);
            objR2 = h61Var.R();
            if (zG) {
                objR2 = new jj(tb4VarU, 5);
                h61Var.o0(objR2);
            } else {
                objR2 = new jj(tb4VarU, 5);
                h61Var.o0(objR2);
            }
            gt0.b(nt0Var2, null, null, (if2) objR2, h61Var, 6, 6);
            h61Var.q(true);
            z5 = z8;
        } else {
            h61Var.X();
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mo3(i2, num, i3, z5, function0, i4, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013a  */
    /* JADX WARN: Code duplicated, block: B:101:0x0144  */
    /* JADX WARN: Code duplicated, block: B:103:0x014c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0168  */
    /* JADX WARN: Code duplicated, block: B:114:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0173  */
    /* JADX WARN: Code duplicated, block: B:116:0x0176  */
    /* JADX WARN: Code duplicated, block: B:118:0x017a  */
    /* JADX WARN: Code duplicated, block: B:119:0x017d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:122:0x018a  */
    /* JADX WARN: Code duplicated, block: B:124:0x018e  */
    /* JADX WARN: Code duplicated, block: B:127:0x019d  */
    /* JADX WARN: Code duplicated, block: B:128:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:132:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:140:0x020a  */
    /* JADX WARN: Code duplicated, block: B:142:0x020e  */
    /* JADX WARN: Code duplicated, block: B:143:0x021f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0237  */
    /* JADX WARN: Code duplicated, block: B:147:0x0239  */
    /* JADX WARN: Code duplicated, block: B:150:0x0247  */
    /* JADX WARN: Code duplicated, block: B:151:0x0249  */
    /* JADX WARN: Code duplicated, block: B:154:0x0257  */
    /* JADX WARN: Code duplicated, block: B:155:0x0259  */
    /* JADX WARN: Code duplicated, block: B:158:0x0266  */
    /* JADX WARN: Code duplicated, block: B:159:0x0268  */
    /* JADX WARN: Code duplicated, block: B:165:0x027c  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:173:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:176:0x0331  */
    /* JADX WARN: Code duplicated, block: B:177:0x0335  */
    /* JADX WARN: Code duplicated, block: B:180:0x0350  */
    /* JADX WARN: Code duplicated, block: B:181:0x0352  */
    /* JADX WARN: Code duplicated, block: B:185:0x036b  */
    /* JADX WARN: Code duplicated, block: B:194:0x0394  */
    /* JADX WARN: Code duplicated, block: B:197:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:198:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:209:0x0496  */
    /* JADX WARN: Code duplicated, block: B:212:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:214:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:217:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:218:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:221:0x0507  */
    /* JADX WARN: Code duplicated, block: B:223:0x056d  */
    /* JADX WARN: Code duplicated, block: B:226:0x0580  */
    /* JADX WARN: Code duplicated, block: B:228:? A[RETURN, SYNTHETIC] */
    public static final void j(final lt3 lt3Var, final boolean z2, final boolean z3, final boolean z4, final String str, final int i2, final String str2, final boolean z5, final boolean z6, final Function0 function0, final Function0 function1, boolean z7, boolean z8, zt4 zt4Var, boolean z9, ez7 ez7Var, final g41 g41Var, final g41 g41Var2, b61 b61Var, final int i3, final int i4, final int i5) {
        int i6;
        boolean z10;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ez7 ez7Var2;
        int i12;
        boolean z11;
        final boolean z12;
        final boolean z13;
        final ez7 ez7Var3;
        final boolean z14;
        final zt4 zt4Var2;
        mq5 mq5VarU;
        boolean z15;
        boolean z16;
        zt4 bu4Var;
        boolean zBooleanValue;
        boolean z17;
        Object objR;
        xj0 xj0Var;
        pa4 pa4Var;
        go1 go1Var;
        float fW;
        float fW2;
        int i13;
        boolean z18;
        int i14;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        Object objR2;
        k26 k26VarI0;
        boolean zG;
        Object objR3;
        ym5 ym5Var;
        x61 x61Var;
        r84 r84Var;
        u84 u84VarB0;
        boolean zG2;
        Object objR4;
        int i15;
        boolean z23;
        boolean z24;
        boolean z25;
        Object objR5;
        lt3Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1531654225);
        if ((i3 & 6) == 0) {
            i6 = (h61Var.i(lt3Var) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i3 & 3072) == 0) {
            i6 |= h61Var.h(z4) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= h61Var.g(str) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i6 |= h61Var.e(i2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= h61Var.g(str2) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= h61Var.h(z5) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i6 |= h61Var.h(z6) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i6 |= h61Var.i(function0) ? 536870912 : 268435456;
        }
        int i16 = i5 & SemanticState.Modal;
        if (i16 != 0) {
            z10 = z7;
            i7 = i4 | 48;
        } else {
            z10 = z7;
            if ((i4 & 48) == 0) {
                i7 = i4 | (h61Var.h(z10) ? 32 : 16);
            } else {
                i7 = i4;
            }
        }
        int i17 = i5 & 4096;
        if (i17 != 0) {
            i8 = i7 | 384;
        } else {
            i8 = i7 | (h61Var.h(z8) ? 256 : 128);
        }
        int i18 = i5 & SemanticState.Multiline;
        if (i18 == 0) {
            i9 = i18;
            if ((i4 & 3072) == 0) {
                i8 |= h61Var.g(zt4Var) ? SemanticState.Modal : 1024;
            }
            i10 = i8 | 221184;
            i11 = i5 & 65536;
            if (i11 != 0) {
                i12 = i8 | 1794048;
                ez7Var2 = ez7Var;
            } else {
                ez7Var2 = ez7Var;
                i12 = i10 | (h61Var.g(ez7Var2) ? 1048576 : 524288);
            }
            if ((i6 & 306783251) == 306783250 || (i12 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (h61Var.U(i6 & 1, z11)) {
                if (i16 != 0) {
                    z15 = false;
                } else {
                    z15 = z10;
                }
                if (i17 != 0) {
                    z16 = false;
                } else {
                    z16 = z8;
                }
                if (i9 != 0) {
                    bu4Var = new bu4(16.0f, 16.0f, 16.0f, 16.0f);
                } else {
                    bu4Var = zt4Var;
                }
                if (i11 != 0) {
                    ez7Var2 = null;
                }
                tb4 tb4VarS = hr4.s(lt3Var.n, h61Var, 0);
                tb4 tb4VarS2 = hr4.s(ku7.b, h61Var, 0);
                if (z16) {
                    h61Var.e0(-1254003491);
                    WeakHashMap weakHashMap = cx7.w;
                    zBooleanValue = ((Boolean) b96.k(h61Var).c.d.getValue()).booleanValue();
                    h61Var.q(false);
                } else {
                    h61Var.e0(-219401320);
                    h61Var.q(false);
                    zBooleanValue = false;
                }
                if (z4 || zBooleanValue) {
                    z17 = false;
                } else {
                    z17 = true;
                }
                WeakHashMap weakHashMap2 = cx7.w;
                ((Boolean) b96.k(h61Var).c.d.getValue()).getClass();
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR;
                go1Var = (go1) h61Var.k(a71.h);
                if (z16 || !z17) {
                    fW = 0.0f;
                } else {
                    fW = go1Var.W(((qv4) pa4Var).h());
                }
                if (z17) {
                    fW2 = go1Var.W(((qv4) pa4Var).h());
                } else {
                    fW2 = 0.0f;
                }
                Object[] objArr = {Boolean.valueOf(z4), Boolean.valueOf(z2), str, str2};
                i13 = i6;
                if ((i6 & 7168) == 2048) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean zI = z18 | h61Var.i(lt3Var);
                i14 = i13 & 112;
                if (i14 == 32) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean z26 = zI | z19;
                if ((i13 & 57344) == 16384) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z27 = z26 | z20;
                if ((i13 & 3670016) == 1048576) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                z22 = z27 | z21;
                objR2 = h61Var.R();
                if (z22 || objR2 == xj0Var) {
                    pn5 pn5Var = new pn5(z4, lt3Var, z2, str, str2, null);
                    h61Var.o0(pn5Var);
                    objR2 = pn5Var;
                }
                y33.o(objArr, (if2) objR2, h61Var);
                k26VarI0 = y33.i0(h61Var);
                zG = h61Var.g(k26VarI0);
                objR3 = h61Var.R();
                if (zG || objR3 == xj0Var) {
                    objR3 = new ym5(k26VarI0);
                    h61Var.o0(objR3);
                }
                ym5Var = (ym5) objR3;
                g32 g32Var = ec6.c;
                u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
                b80 b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                ju juVar = x33.e;
                z70 z70Var = s47.r;
                float f2 = fW;
                zt4 zt4Var3 = bu4Var;
                x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, g32Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                ae3 ae3Var = new ae3(1.0f, true);
                r84Var = r84.b;
                if (z15) {
                    u84VarB0 = y33.b0(y33.g0(r84Var));
                } else {
                    u84VarB0 = r84Var;
                }
                u84 u84VarThen = ae3Var.then(u84VarB0);
                zG2 = h61Var.g(ym5Var);
                objR4 = h61Var.R();
                i15 = 6;
                if (zG2 || objR4 == xj0Var) {
                    objR4 = new k55(ym5Var, i15);
                    h61Var.o0(objR4);
                }
                u84 u84VarV = y42.v(u84VarThen, (ue2) objR4);
                if (ez7Var2 != null || (ez7Var2.e() == null && !((Boolean) ez7Var2.j.getValue()).booleanValue())) {
                    z23 = false;
                } else {
                    z23 = true;
                }
                u84 u84VarN0 = o08.N0(o08.N0(o08.N0(y33.p0(u84VarV, k26VarI0, !z23, 12), 16.0f, 0.0f, 16.0f, 16.0f, 2), 0.0f, 0.0f, 0.0f, 0.0f, 7), 0.0f, 0.0f, 0.0f, fW2, 7);
                x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarN0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                m34.d(new w53[]{da1.a.a(new et1(f2)), zm5.a.a(ym5Var)}, qg7.Y(-1283666429, new sd(g41Var2, 12), h61Var), h61Var, 56);
                h61Var.q(true);
                if (!z15 || ((Boolean) tb4VarS2.getValue()).booleanValue()) {
                    z24 = true;
                    z25 = false;
                    h61Var.e0(-1712078795);
                } else {
                    h61Var.e0(-1703785799);
                    u84 u84VarI0 = o08.I0(y33.g0(ec6.e(r84Var, 1.0f)).then(y33.b0(r84Var)), zt4Var3);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarI0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD2);
                    ju4.e0(h61Var, qkVar2, v45VarM4);
                    cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD3);
                    g41Var.invoke(h61Var, 6);
                    z24 = true;
                    h61Var.q(true);
                    z25 = false;
                }
                h61Var.q(z25);
                h61Var.q(z24);
                h61Var.e0(-475795605);
                h61Var.q(z25);
                if (ez7Var2 != null) {
                    h61Var.e0(-466752626);
                    is4.l(ez7Var2, null, h61Var, (i12 >> 18) & 14);
                } else {
                    h61Var.e0(-475795605);
                }
                h61Var.q(z25);
                u44 u44VarD3 = fe0.d(s47.m, z25);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, g32Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD3);
                ju4.e0(h61Var, qkVar2, v45VarM5);
                cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD4);
                int iIntValue = ((Number) tb4VarS.getValue()).intValue();
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new n3(pa4Var, 18);
                    h61Var.o0(objR5);
                }
                u84 u84VarC0 = x33.c0(r84Var, (ue2) objR5);
                int i19 = i13 >> 6;
                int i20 = (i19 & 7168) | i14 | (i19 & 896);
                int i21 = i13 >> 3;
                ez7 ez7Var4 = ez7Var2;
                jn5.c(z17, z2, str, i2, iIntValue, str2, z5, z6, false, lt3Var, function0, function1, u84VarC0, h61Var, i20 | (458752 & i21) | (i21 & 3670016) | (i21 & 29360128) | ((i13 << 27) & 1879048192), ((i13 >> 27) & 14) | 432, 256);
                h61Var.q(true);
                h61Var.q(true);
                z12 = true;
                zt4Var2 = zt4Var3;
                ez7Var3 = ez7Var4;
                z14 = z16;
                z13 = z15;
            } else {
                h61Var.X();
                z12 = z9;
                z13 = z10;
                ez7Var3 = ez7Var2;
                z14 = z8;
                zt4Var2 = zt4Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: on5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i3 | 1);
                        int iY2 = or4.Y(i4);
                        y66.j(lt3Var, z2, z3, z4, str, i2, str2, z5, z6, function0, function1, z13, z14, zt4Var2, z12, ez7Var3, g41Var, g41Var2, (b61) obj, iY, iY2, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i8 |= 3072;
        i9 = i18;
        i10 = i8 | 221184;
        i11 = i5 & 65536;
        if (i11 != 0) {
            i12 = i8 | 1794048;
            ez7Var2 = ez7Var;
        } else {
            ez7Var2 = ez7Var;
            i12 = i10 | (h61Var.g(ez7Var2) ? 1048576 : 524288);
        }
        if ((i6 & 306783251) == 306783250) {
            z11 = true;
        } else {
            z11 = true;
        }
        if (h61Var.U(i6 & 1, z11)) {
            if (i16 != 0) {
                z15 = false;
            } else {
                z15 = z10;
            }
            if (i17 != 0) {
                z16 = false;
            } else {
                z16 = z8;
            }
            if (i9 != 0) {
                bu4Var = new bu4(16.0f, 16.0f, 16.0f, 16.0f);
            } else {
                bu4Var = zt4Var;
            }
            if (i11 != 0) {
                ez7Var2 = null;
            }
            tb4 tb4VarS3 = hr4.s(lt3Var.n, h61Var, 0);
            tb4 tb4VarS4 = hr4.s(ku7.b, h61Var, 0);
            if (z16) {
                h61Var.e0(-1254003491);
                WeakHashMap weakHashMap3 = cx7.w;
                zBooleanValue = ((Boolean) b96.k(h61Var).c.d.getValue()).booleanValue();
                h61Var.q(false);
            } else {
                h61Var.e0(-219401320);
                h61Var.q(false);
                zBooleanValue = false;
            }
            if (z4) {
                z17 = false;
            } else {
                z17 = false;
            }
            WeakHashMap weakHashMap4 = cx7.w;
            ((Boolean) b96.k(h61Var).c.d.getValue()).getClass();
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4Var = (pa4) objR;
            go1Var = (go1) h61Var.k(a71.h);
            if (z16) {
                fW = 0.0f;
            } else {
                fW = 0.0f;
            }
            if (z17) {
                fW2 = go1Var.W(((qv4) pa4Var).h());
            } else {
                fW2 = 0.0f;
            }
            Object[] objArr2 = {Boolean.valueOf(z4), Boolean.valueOf(z2), str, str2};
            i13 = i6;
            if ((i6 & 7168) == 2048) {
                z18 = true;
            } else {
                z18 = false;
            }
            boolean zI2 = z18 | h61Var.i(lt3Var);
            i14 = i13 & 112;
            if (i14 == 32) {
                z19 = true;
            } else {
                z19 = false;
            }
            boolean z28 = zI2 | z19;
            if ((i13 & 57344) == 16384) {
                z20 = true;
            } else {
                z20 = false;
            }
            boolean z29 = z28 | z20;
            if ((i13 & 3670016) == 1048576) {
                z21 = true;
            } else {
                z21 = false;
            }
            z22 = z29 | z21;
            objR2 = h61Var.R();
            if (z22) {
                pn5 pn5Var2 = new pn5(z4, lt3Var, z2, str, str2, null);
                h61Var.o0(pn5Var2);
                objR2 = pn5Var2;
            } else {
                pn5 pn5Var3 = new pn5(z4, lt3Var, z2, str, str2, null);
                h61Var.o0(pn5Var3);
                objR2 = pn5Var3;
            }
            y33.o(objArr2, (if2) objR2, h61Var);
            k26VarI0 = y33.i0(h61Var);
            zG = h61Var.g(k26VarI0);
            objR3 = h61Var.R();
            if (zG) {
                objR3 = new ym5(k26VarI0);
                h61Var.o0(objR3);
            } else {
                objR3 = new ym5(k26VarI0);
                h61Var.o0(objR3);
            }
            ym5Var = (ym5) objR3;
            g32 g32Var2 = ec6.c;
            u84 u84VarQ2 = e83.q(g32Var2, e11.a, wo0.B);
            b80 b80Var2 = s47.b;
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, u84VarQ2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, u44VarD4);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM6);
            Integer numValueOf2 = Integer.valueOf(iHashCode6);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD5);
            ju juVar2 = x33.e;
            z70 z70Var2 = s47.r;
            float f3 = fW;
            zt4 zt4Var4 = bu4Var;
            x11 x11VarA3 = w11.a(juVar2, z70Var2, h61Var, 0);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, g32Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA3);
            ju4.e0(h61Var, qkVar6, v45VarM7);
            cf0.q(iHashCode7, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD6);
            ae3 ae3Var2 = new ae3(1.0f, true);
            r84Var = r84.b;
            if (z15) {
                u84VarB0 = r84Var;
            } else {
                u84VarB0 = y33.b0(y33.g0(r84Var));
            }
            u84 u84VarThen2 = ae3Var2.then(u84VarB0);
            zG2 = h61Var.g(ym5Var);
            objR4 = h61Var.R();
            i15 = 6;
            if (zG2) {
                objR4 = new k55(ym5Var, i15);
                h61Var.o0(objR4);
            } else {
                objR4 = new k55(ym5Var, i15);
                h61Var.o0(objR4);
            }
            u84 u84VarV2 = y42.v(u84VarThen2, (ue2) objR4);
            if (ez7Var2 != null) {
                z23 = false;
            } else {
                z23 = false;
            }
            u84 u84VarN1 = o08.N0(o08.N0(o08.N0(y33.p0(u84VarV2, k26VarI0, !z23, 12), 16.0f, 0.0f, 16.0f, 16.0f, 2), 0.0f, 0.0f, 0.0f, 0.0f, 7), 0.0f, 0.0f, 0.0f, fW2, 7);
            x11 x11VarA4 = w11.a(juVar2, z70Var2, h61Var, 0);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA4);
            ju4.e0(h61Var, qkVar6, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD7);
            m34.d(new w53[]{da1.a.a(new et1(f3)), zm5.a.a(ym5Var)}, qg7.Y(-1283666429, new sd(g41Var2, 12), h61Var), h61Var, 56);
            h61Var.q(true);
            if (z15) {
                z24 = true;
                z25 = false;
                h61Var.e0(-1712078795);
            } else {
                z24 = true;
                z25 = false;
                h61Var.e0(-1712078795);
            }
            h61Var.q(z25);
            h61Var.q(z24);
            h61Var.e0(-475795605);
            h61Var.q(z25);
            if (ez7Var2 != null) {
                h61Var.e0(-466752626);
                is4.l(ez7Var2, null, h61Var, (i12 >> 18) & 14);
            } else {
                h61Var.e0(-475795605);
            }
            h61Var.q(z25);
            u44 u44VarD5 = fe0.d(s47.m, z25);
            int iHashCode9 = Long.hashCode(h61Var.T);
            v45 v45VarM9 = h61Var.m();
            u84 u84VarD8 = u90.d0(h61Var, g32Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD5);
            ju4.e0(h61Var, qkVar6, v45VarM9);
            cf0.q(iHashCode9, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD8);
            int iIntValue2 = ((Number) tb4VarS3.getValue()).intValue();
            objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = new n3(pa4Var, 18);
                h61Var.o0(objR5);
            }
            u84 u84VarC1 = x33.c0(r84Var, (ue2) objR5);
            int i110 = i13 >> 6;
            int i22 = (i110 & 7168) | i14 | (i110 & 896);
            int i23 = i13 >> 3;
            ez7 ez7Var5 = ez7Var2;
            jn5.c(z17, z2, str, i2, iIntValue2, str2, z5, z6, false, lt3Var, function0, function1, u84VarC1, h61Var, i22 | (458752 & i23) | (i23 & 3670016) | (i23 & 29360128) | ((i13 << 27) & 1879048192), ((i13 >> 27) & 14) | 432, 256);
            h61Var.q(true);
            h61Var.q(true);
            z12 = true;
            zt4Var2 = zt4Var4;
            ez7Var3 = ez7Var5;
            z14 = z16;
            z13 = z15;
        } else {
            h61Var.X();
            z12 = z9;
            z13 = z10;
            ez7Var3 = ez7Var2;
            z14 = z8;
            zt4Var2 = zt4Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: on5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    y66.j(lt3Var, z2, z3, z4, str, i2, str2, z5, z6, function0, function1, z13, z14, zt4Var2, z12, ez7Var3, g41Var, g41Var2, (b61) obj, iY, iY2, i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void k(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1949239383);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 0);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 1);
        }
    }

    public static final void l(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(831621521);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 12);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 14);
        }
    }

    public static final bs7 m(tc3 tc3Var) {
        bs7 bs7Var = tc3Var.t;
        if (bs7Var != null) {
            return bs7Var;
        }
        throw hd1.i("Required value was null.");
    }

    public static final na4 o(p56 p56Var, ue2 ue2Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            m56 m56VarA = p56Var.a();
            tc3 tc3Var = m56VarA.c;
            if (tc3Var.J() && tc3Var.I()) {
                na4 na4Var = new na4(48);
                bo2 bo2Var = new bo2(24);
                h13 h13VarE0 = t70.e0(m56VarA.g());
                ((Region) bo2Var.b).set(h13VarE0.a, h13VarE0.b, h13VarE0.c, h13VarE0.d);
                p(bo2Var, m56VarA, na4Var, ue2Var, m56VarA, new bo2(24));
                return na4Var;
            }
            na4 na4Var2 = c13.a;
            na4Var2.getClass();
            return na4Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void p(bo2 bo2Var, m56 m56Var, na4 na4Var, ue2 ue2Var, m56 m56Var2, bo2 bo2Var2) {
        wq5 wq5VarA1;
        tc3 tc3Var;
        m56 m56Var3 = m56Var;
        int i2 = m56Var3.g;
        bo2 bo2Var3 = bo2Var2;
        Region region = (Region) bo2Var3.b;
        tc3 tc3Var2 = m56Var2.c;
        int i3 = m56Var2.g;
        boolean z2 = (tc3Var2.J() && tc3Var2.I()) ? false : true;
        bo2 bo2Var4 = bo2Var;
        Region region2 = (Region) bo2Var4.b;
        if (!region2.isEmpty() || i3 == i2) {
            if (!z2 || m56Var2.e) {
                rn1 rn1VarF = m56Var2.f();
                if (rn1VarF == null) {
                    wq5VarA1 = tc3Var2.K.c.A1();
                } else {
                    t84 t84Var = ((t84) rn1VarF).a;
                    Object objG = m56Var2.d.a.g(e56.b);
                    if (objG == null) {
                        objG = null;
                    }
                    boolean z3 = objG != null;
                    if (!t84Var.a.r) {
                        wq5VarA1 = wq5.e;
                    } else if (z3) {
                        wq5VarA1 = i80.T(t84Var, 8).A1();
                    } else {
                        fh4 fh4VarT = i80.T(t84Var, 8);
                        wq5VarA1 = u90.O(fh4VarT).T(fh4VarT, true);
                    }
                }
                h13 h13VarE0 = t70.e0(wq5VarA1);
                region.set(h13VarE0.a, h13VarE0.b, h13VarE0.c, h13VarE0.d);
                if (i3 == i2) {
                    i3 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (m56Var2.e) {
                        m56 m56VarL = m56Var2.l();
                        na4Var.i(i3, new o56(m56Var2, t70.e0((m56VarL == null || (tc3Var = m56VarL.c) == null || !tc3Var.J()) ? V : m56VarL.g())));
                        return;
                    } else {
                        if (i3 == -1) {
                            Rect bounds = region.getBounds();
                            na4Var.i(i3, new o56(m56Var2, new h13(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                na4Var.i(i3, new o56(m56Var2, new h13(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listJ = m56.j(4, m56Var2);
                int size = listJ.size() - 1;
                while (-1 < size) {
                    if (!((Boolean) ue2Var.invoke(listJ.get(size))).booleanValue()) {
                        p(bo2Var4, m56Var3, na4Var, ue2Var, (m56) listJ.get(size), bo2Var3);
                    }
                    size--;
                    bo2Var4 = bo2Var;
                    m56Var3 = m56Var;
                    bo2Var3 = bo2Var2;
                }
                if (x(m56Var2)) {
                    region2.op(h13VarE0.a, h13VarE0.b, h13VarE0.c, h13VarE0.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final nw2 q() {
        nw2 nw2Var = c0;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Filled.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(4.0f, 12.0f);
        so2Var.n(1.41f, 1.41f);
        so2Var.m(11.0f, 7.83f);
        so2Var.s(20.0f);
        so2Var.j(2.0f);
        so2Var.s(7.83f);
        so2Var.n(5.58f, 5.59f);
        so2Var.m(20.0f, 12.0f);
        so2Var.n(-8.0f, -8.0f);
        so2Var.n(-8.0f, 8.0f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        c0 = nw2VarB;
        return nw2VarB;
    }

    public static Set r(String str, Map map) {
        pi6 pi6VarValueOf;
        List listW = o60.W(str, map);
        if (listW == null) {
            return null;
        }
        EnumSet enumSetNoneOf = EnumSet.noneOf(pi6.class);
        for (Object obj : listW) {
            if (obj instanceof Double) {
                Double d2 = (Double) obj;
                int iIntValue = d2.intValue();
                hr4.i0(obj, "Status code %s is not integral", ((double) iIntValue) == d2.doubleValue());
                pi6VarValueOf = qi6.c(iIntValue).a;
                hr4.i0(obj, "Status code %s is not valid", pi6VarValueOf.a == d2.intValue());
            } else {
                if (!(obj instanceof String)) {
                    StringBuilder sb = new StringBuilder("Can not convert status code ");
                    sb.append(obj);
                    Class<?> cls = obj.getClass();
                    sb.append(" to Status.Code, because its type is ");
                    sb.append(cls);
                    throw new b31(sb.toString());
                }
                try {
                    pi6VarValueOf = pi6.valueOf((String) obj);
                } catch (IllegalArgumentException e2) {
                    throw new b31("Status code " + obj + " is not valid", e2);
                }
            }
            enumSetNoneOf.add(pi6VarValueOf);
        }
        return Collections.unmodifiableSet(enumSetNoneOf);
    }

    public static List s(Map map) {
        String strF0;
        ArrayList arrayList = new ArrayList();
        if (map.containsKey("loadBalancingConfig")) {
            List listW = o60.W("loadBalancingConfig", map);
            if (listW == null) {
                listW = null;
            } else {
                o60.z(listW);
            }
            arrayList.addAll(listW);
        }
        if (arrayList.isEmpty() && (strF0 = o60.f0("loadBalancingPolicy", map)) != null) {
            arrayList.add(Collections.singletonMap(strF0.toLowerCase(Locale.ROOT), Collections.EMPTY_MAP));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static final void t(Context context, lt3 lt3Var, boolean z2, int i2, String str, Function0 function0) {
        context.getClass();
        lt3Var.getClass();
        str.getClass();
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        if (currentUser != null) {
            currentUser.getUid();
        }
        cy cyVarA = cy.Companion.a(context);
        cyVarA.c(200L);
        lt3Var.L = str;
        lt3Var.j(i2, z2);
        cy.g(cyVarA, cy.b(z2), 0.0f, 14);
        new Handler(Looper.getMainLooper()).postDelayed(new w42(z2, fo2.Companion.a(context)), 300L);
        function0.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object u(Context context, lt3 lt3Var, boolean z2, int i2, String str, long j2, Function0 function0, ic1 ic1Var) {
        qn5 qn5Var;
        Function0 function1;
        if (ic1Var instanceof qn5) {
            qn5Var = (qn5) ic1Var;
            int i3 = qn5Var.c;
            if ((i3 & z02.INVALID_ID) != 0) {
                qn5Var.c = i3 - z02.INVALID_ID;
            } else {
                qn5Var = new qn5(ic1Var);
            }
        } else {
            qn5Var = new qn5(ic1Var);
        }
        Object obj = qn5Var.b;
        int i4 = qn5Var.c;
        if (i4 == 0) {
            cr4.l0(obj);
            t(context, lt3Var, z2, i2, str, new qg0(15));
            function1 = function0;
            qn5Var.a = function1;
            qn5Var.c = 1;
            Object objA = w70.A(j2, qn5Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i4 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function1 = qn5Var.a;
            cr4.l0(obj);
        }
        function1.invoke();
        return ui7.a;
    }

    public static u84 v(u84 u84Var, qa4 qa4Var) {
        return u84Var.then(new rr2(qa4Var));
    }

    public static final boolean w(m56 m56Var) {
        fh4 fh4VarD = m56Var.d();
        mb4 mb4Var = m56Var.d.a;
        return (fh4VarD != null ? fh4VarD.n1() : false) || mb4Var.c(r56.p) || mb4Var.c(r56.o);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[LOOP:0: B:9:0x001b->B:21:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[SYNTHETIC] */
    public static final boolean x(m56 m56Var) {
        if (!w(m56Var)) {
            g56 g56Var = m56Var.d;
            if (g56Var.c) {
                return true;
            }
            mb4 mb4Var = g56Var.a;
            Object[] objArr = mb4Var.b;
            Object[] objArr2 = mb4Var.c;
            long[] jArr = mb4Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j2) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                Object obj2 = objArr2[i5];
                                if (((u56) obj).c) {
                                    return true;
                                }
                            }
                            j2 >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    public static final void y(td1 td1Var, n91 n91Var, String str, ex0 ex0Var, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3) {
        td1Var.getClass();
        n91Var.getClass();
        str.getClass();
        if (((Boolean) n91Var.j.a.getValue()).booleanValue() || ((Boolean) n91Var.n.a.getValue()).booleanValue()) {
            return;
        }
        LinkedHashMap linkedHashMap = u91.a;
        String strFullCodeString = ex0Var != null ? ex0Var.fullCodeString() : null;
        if (strFullCodeString == null) {
            strFullCodeString = "";
        }
        boolean zA = u91.a(strFullCodeString, str);
        Boolean bool = Boolean.TRUE;
        if (zA) {
            ue2Var2.invoke(bool);
        } else {
            ue2Var.invoke(bool);
        }
        nb0.a0(td1Var, null, new iz0(n91Var, str, ex0Var, zA, ue2Var, ue2Var2, ue2Var3, (ic1) null), 3);
    }

    public abstract void A(int i2);

    public abstract void n(int i2);
}
