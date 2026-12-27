package defpackage;

import android.os.Build;
import android.view.ViewParent;
import app.p003rive.semantics.SemanticState;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class fh4 extends rz3 implements p44, bc3, rt4 {
    public static final gv5 R = new gv5();
    public static final wb3 S = new wb3();
    public static final float[] T = o44.a();
    public static final xg4 U = new xg4(1);
    public static final xg4 V = new xg4(2);
    public v44 B;
    public xa4 C;
    public float E;
    public lb4 F;
    public wb3 G;
    public boolean I;
    public boolean J;
    public qm2 K;
    public xn0 L;
    public uh M;
    public boolean O;
    public pt4 P;
    public qm2 Q;
    public final tc3 s;
    public fh4 t;
    public fh4 u;
    public boolean v;
    public boolean w;
    public ue2 x;
    public go1 y;
    public cc3 z;
    public float A = 0.8f;
    public long D = 0;
    public j86 H = wo0.B;
    public final ch4 N = new ch4(this, 1);

    public fh4(tc3 tc3Var) {
        this.s = tc3Var;
        this.y = tc3Var.D;
        this.z = tc3Var.E;
    }

    public static fh4 z1(bc3 bc3Var) {
        fh4 fh4Var;
        uz3 uz3Var = bc3Var instanceof uz3 ? (uz3) bc3Var : null;
        if (uz3Var != null && (fh4Var = uz3Var.a.s) != null) {
            return fh4Var;
        }
        bc3Var.getClass();
        return (fh4) bc3Var;
    }

    public final wq5 A1() {
        if (f1().r) {
            bc3 bc3VarO = u90.O(this);
            lb4 lb4Var = this.F;
            if (lb4Var == null) {
                lb4Var = new lb4();
                this.F = lb4Var;
            }
            long jW0 = W0(e1());
            int i = (int) (jW0 >> 32);
            lb4Var.a = -Float.intBitsToFloat(i);
            int i2 = (int) (jW0 & 4294967295L);
            lb4Var.b = -Float.intBitsToFloat(i2);
            lb4Var.c = Float.intBitsToFloat(i) + i0();
            lb4Var.d = Float.intBitsToFloat(i2) + e0();
            while (this != bc3VarO) {
                this.w1(lb4Var, false, true);
                if (!lb4Var.b()) {
                    this = this.u;
                    this.getClass();
                }
            }
            return new wq5(lb4Var.a, lb4Var.b, lb4Var.c, lb4Var.d);
        }
        return wq5.e;
    }

    public final void B1(fh4 fh4Var, float[] fArr) {
        float[] fArrA;
        if (y33.D(fh4Var, this)) {
            return;
        }
        fh4 fh4Var2 = this.u;
        fh4Var2.getClass();
        fh4Var2.B1(fh4Var, fArr);
        if (!d13.b(this.D, 0L)) {
            float[] fArr2 = T;
            o44.d(fArr2);
            long j = this.D;
            o44.h(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)), 4);
            o44.f(fArr, fArr2);
        }
        pt4 pt4Var = this.P;
        if (pt4Var == null || (fArrA = ((tm2) pt4Var).a()) == null) {
            return;
        }
        o44.f(fArr, fArrA);
    }

    @Override // defpackage.bc3
    public final long C(long j) {
        if (!f1().r) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        bc3 bc3VarO = u90.O(this);
        dh dhVar = (dh) wc3.a(this.s);
        dhVar.B();
        return S(bc3VarO, tj4.d(o44.b(j, dhVar.g0), bc3VarO.V(0L)));
    }

    public final void C1(fh4 fh4Var, float[] fArr) {
        while (!this.equals(fh4Var)) {
            pt4 pt4Var = this.P;
            if (pt4Var != null) {
                o44.f(fArr, ((tm2) pt4Var).b());
            }
            long j = this.D;
            if (!d13.b(j, 0L)) {
                float[] fArr2 = T;
                o44.d(fArr2);
                o44.h(fArr2, (int) (j >> 32), (int) (j & 4294967295L), 4);
                o44.f(fArr, fArr2);
            }
            this = this.u;
            this.getClass();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [t84] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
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
    @Override // defpackage.k75, defpackage.p44
    public final Object D() {
        tc3 tc3Var = this.s;
        if (!tc3Var.K.d(64)) {
            return null;
        }
        f1();
        Object objX = null;
        for (t84 t84Var = tc3Var.K.e; t84Var != null; t84Var = t84Var.e) {
            if ((t84Var.c & 64) != 0) {
                ?? S2 = t84Var;
                ?? wb4Var = 0;
                while (S2 != 0) {
                    if (S2 instanceof vv4) {
                        objX = ((vv4) S2).x(tc3Var.D, objX);
                    } else if ((S2.c & 64) != 0 && (S2 instanceof sn1)) {
                        t84 t84Var2 = ((sn1) S2).t;
                        int i = 0;
                        S2 = S2;
                        wb4Var = wb4Var;
                        while (t84Var2 != null) {
                            if ((t84Var2.c & 64) != 0) {
                                i++;
                                wb4Var = wb4Var;
                                if (i == 1) {
                                    S2 = t84Var2;
                                } else {
                                    if (wb4Var == 0) {
                                        wb4Var = new wb4(new t84[16]);
                                    }
                                    if (S2 != 0) {
                                        wb4Var.b(S2);
                                        S2 = 0;
                                    }
                                    wb4Var.b(t84Var2);
                                }
                            }
                            t84Var2 = t84Var2.f;
                            S2 = S2;
                            wb4Var = wb4Var;
                        }
                        if (i == 1) {
                        }
                    }
                    S2 = i80.s(wb4Var);
                }
            }
        }
        return objX;
    }

    public final void D1(ue2 ue2Var, boolean z) {
        qt4 qt4Var;
        wb4 wb4Var;
        Reference referencePoll;
        if (ue2Var != null && this.Q != null) {
            kz2.a("layerBlock can't be provided when explicitLayer is provided");
        }
        int i = 0;
        tc3 tc3Var = this.s;
        boolean z2 = (!z && this.x == ue2Var && y33.D(this.y, tc3Var.D) && this.z == tc3Var.E) ? false : true;
        this.y = tc3Var.D;
        this.z = tc3Var.E;
        boolean zI = tc3Var.I();
        ch4 ch4Var = this.N;
        if (zI && ue2Var != null) {
            this.x = ue2Var;
            if (this.P != null) {
                if (z2) {
                    E1(true);
                    return;
                }
                return;
            }
            qt4 qt4VarA = wc3.a(tc3Var);
            uh uhVar = this.M;
            if (uhVar == null) {
                uh uhVar2 = new uh(4, this, new ch4(this, i));
                this.M = uhVar2;
                uhVar = uhVar2;
            }
            pt4 pt4VarI = ((dh) qt4VarA).i(uhVar, ch4Var, null);
            tm2 tm2Var = (tm2) pt4VarI;
            tm2Var.e(this.c);
            tm2Var.d(this.D);
            this.P = pt4VarI;
            E1(true);
            tc3Var.O = true;
            ch4Var.invoke();
            return;
        }
        this.x = null;
        pt4 pt4Var = this.P;
        if (pt4Var != null) {
            tm2 tm2Var2 = (tm2) pt4Var;
            if (!o60.k0(tm2Var2.b())) {
                tc3Var.O();
            }
            tm2Var2.d = null;
            tm2Var2.e = null;
            tm2Var2.k = true;
            tm2Var2.f(false);
            om2 om2Var = tm2Var2.b;
            if (om2Var != null) {
                om2Var.a(tm2Var2.a);
                dh dhVar = tm2Var2.c;
                gb6 gb6Var = dhVar.A0;
                do {
                    ReferenceQueue referenceQueue = (ReferenceQueue) gb6Var.c;
                    wb4Var = (wb4) gb6Var.b;
                    referencePoll = referenceQueue.poll();
                    if (referencePoll != null) {
                        wb4Var.k(referencePoll);
                    }
                } while (referencePoll != null);
                wb4Var.b(new WeakReference(tm2Var2, (ReferenceQueue) gb6Var.c));
                dhVar.H.j(tm2Var2);
            }
            tc3Var.O = true;
            ch4Var.invoke();
            if (f1().r && tc3Var.J() && (qt4Var = tc3Var.s) != null) {
                ((dh) qt4Var).x(tc3Var);
            }
        }
        this.P = null;
        this.O = false;
    }

    @Override // defpackage.bc3
    public final bc3 E() {
        boolean z = f1().r;
        tc3 tc3Var = this.s;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (tc3 tc3VarW = tc3Var; tc3VarW != null; tc3VarW = tc3VarW.w()) {
                sb.append("\n|");
                sb.append(tc3VarW);
                sb.append(" isAttached=");
                sb.append(tc3VarW.I());
                sb.append(" modifier=");
                sb.append(tc3VarW.P);
                sb.append(" tail=");
                sb.append(f1());
            }
            kz2.b(sb.toString());
        }
        o1();
        return tc3Var.K.d.u;
    }

    public final void E1(boolean z) {
        char c;
        dh dhVar;
        boolean z2;
        dh dhVar2;
        qt4 qt4Var;
        Function0 function0;
        int i;
        Function0 function1;
        if (this.Q != null) {
            return;
        }
        pt4 pt4Var = this.P;
        ue2 ue2Var = this.x;
        if (pt4Var == null) {
            if (ue2Var == null) {
                return;
            }
            kz2.b("null layer with a non-null layerBlock");
            return;
        }
        if (ue2Var == null) {
            throw hd1.i("updateLayerParameters requires a non-null layerBlock");
        }
        gv5 gv5Var = R;
        gv5Var.b();
        tc3 tc3Var = this.s;
        gv5Var.w = tc3Var.D;
        gv5Var.x = tc3Var.E;
        gv5Var.v = v70.Q(this.c);
        ((dh) wc3.a(tc3Var)).getSnapshotObserver().a.d(this, sr1.v, new ug(10, ue2Var, this));
        wb3 wb3Var = this.G;
        if (wb3Var == null) {
            wb3Var = new wb3();
            this.G = wb3Var;
        }
        wb3 wb3Var2 = S;
        wb3Var2.getClass();
        wb3Var2.a = wb3Var.a;
        wb3Var2.b = wb3Var.b;
        wb3Var2.c = wb3Var.c;
        wb3Var2.d = wb3Var.d;
        wb3Var2.e = wb3Var.e;
        wb3Var2.f = wb3Var.f;
        wb3Var2.g = wb3Var.g;
        wb3Var2.h = wb3Var.h;
        wb3Var2.i = wb3Var.i;
        float f = gv5Var.b;
        wb3Var.a = f;
        wb3Var.b = gv5Var.c;
        wb3Var.c = gv5Var.e;
        wb3Var.d = gv5Var.f;
        wb3Var.e = gv5Var.n;
        wb3Var.f = gv5Var.o;
        wb3Var.g = gv5Var.p;
        wb3Var.h = gv5Var.q;
        long j = gv5Var.r;
        wb3Var.i = j;
        tm2 tm2Var = (tm2) pt4Var;
        dh dhVar3 = tm2Var.c;
        int i2 = gv5Var.a | tm2Var.r;
        tm2Var.p = gv5Var.x;
        tm2Var.o = gv5Var.w;
        int i3 = i2 & 4096;
        if (i3 != 0) {
            tm2Var.s = j;
        }
        if ((i2 & 1) != 0) {
            sm2 sm2Var = tm2Var.a.a;
            if (sm2Var.c() != f) {
                sm2Var.z(f);
            }
        }
        if ((i2 & 2) != 0) {
            qm2 qm2Var = tm2Var.a;
            float f2 = gv5Var.c;
            sm2 sm2Var2 = qm2Var.a;
            if (sm2Var2.M() != f2) {
                sm2Var2.n(f2);
            }
        }
        if ((i2 & 4) != 0) {
            tm2Var.a.g(gv5Var.d);
        }
        if ((i2 & 8) != 0) {
            qm2 qm2Var2 = tm2Var.a;
            float f3 = gv5Var.e;
            sm2 sm2Var3 = qm2Var2.a;
            if (sm2Var3.B() != f3) {
                sm2Var3.H(f3);
            }
        }
        if ((i2 & 16) != 0) {
            qm2 qm2Var3 = tm2Var.a;
            float f4 = gv5Var.f;
            sm2 sm2Var4 = qm2Var3.a;
            if (sm2Var4.v() != f4) {
                sm2Var4.g(f4);
            }
        }
        if ((i2 & 32) != 0) {
            qm2 qm2Var4 = tm2Var.a;
            float f5 = gv5Var.k;
            sm2 sm2Var5 = qm2Var4.a;
            if (sm2Var5.L() != f5) {
                sm2Var5.d(f5);
                qm2Var4.g = true;
                qm2Var4.a();
            }
            if (gv5Var.k > 0.0f && !tm2Var.x && (function1 = tm2Var.e) != null) {
                function1.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            qm2 qm2Var5 = tm2Var.a;
            long j2 = gv5Var.l;
            sm2 sm2Var6 = qm2Var5.a;
            if (!b11.d(j2, sm2Var6.t())) {
                sm2Var6.x(j2);
            }
        }
        if ((i2 & 128) != 0) {
            qm2 qm2Var6 = tm2Var.a;
            long j3 = gv5Var.m;
            sm2 sm2Var7 = qm2Var6.a;
            if (!b11.d(j3, sm2Var7.w())) {
                sm2Var7.I(j3);
            }
        }
        if ((i2 & 1024) != 0) {
            qm2 qm2Var7 = tm2Var.a;
            float f6 = gv5Var.p;
            sm2 sm2Var8 = qm2Var7.a;
            if (sm2Var8.r() != f6) {
                sm2Var8.f(f6);
            }
        }
        if ((i2 & 256) != 0) {
            qm2 qm2Var8 = tm2Var.a;
            float f7 = gv5Var.n;
            sm2 sm2Var9 = qm2Var8.a;
            if (sm2Var9.E() != f7) {
                sm2Var9.N(f7);
            }
        }
        if ((i2 & 512) != 0) {
            qm2 qm2Var9 = tm2Var.a;
            float f8 = gv5Var.o;
            sm2 sm2Var10 = qm2Var9.a;
            if (sm2Var10.p() != f8) {
                sm2Var10.b(f8);
            }
        }
        if ((i2 & SemanticState.Modal) != 0) {
            qm2 qm2Var10 = tm2Var.a;
            float f9 = gv5Var.q;
            sm2 sm2Var11 = qm2Var10.a;
            if (sm2Var11.A() != f9) {
                sm2Var11.K(f9);
            }
        }
        if (i3 != 0) {
            c = ' ';
            boolean zA = nd7.a(tm2Var.s, nd7.b);
            qm2 qm2Var11 = tm2Var.a;
            if (!zA) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (tm2Var.s & 4294967295L)) * ((int) (tm2Var.f & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (tm2Var.s >> 32)) * ((int) (tm2Var.f >> 32)))) << 32);
                if (!tj4.b(qm2Var11.v, jFloatToRawIntBits)) {
                    qm2Var11.v = jFloatToRawIntBits;
                    qm2Var11.a.s(jFloatToRawIntBits);
                }
            } else if (!tj4.b(qm2Var11.v, 9205357640488583168L)) {
                qm2Var11.v = 9205357640488583168L;
                qm2Var11.a.s(9205357640488583168L);
            }
        } else {
            c = ' ';
        }
        if ((i2 & 16384) != 0) {
            qm2 qm2Var12 = tm2Var.a;
            boolean z3 = gv5Var.t;
            if (qm2Var12.w != z3) {
                qm2Var12.w = z3;
                qm2Var12.g = true;
                qm2Var12.a();
            }
        }
        if ((131072 & i2) != 0) {
            qm2 qm2Var13 = tm2Var.a;
            wb0 wb0Var = gv5Var.y;
            sm2 sm2Var12 = qm2Var13.a;
            if (!y33.D(sm2Var12.e(), wb0Var)) {
                sm2Var12.C(wb0Var);
            }
        }
        if ((262144 & i2) != 0) {
            sm2 sm2Var13 = tm2Var.a.a;
            if (!y33.D(sm2Var13.m(), null)) {
                sm2Var13.y();
            }
        }
        if ((524288 & i2) != 0) {
            qm2 qm2Var14 = tm2Var.a;
            int i4 = gv5Var.z;
            sm2 sm2Var14 = qm2Var14.a;
            if (sm2Var14.O() != i4) {
                sm2Var14.i(i4);
            }
        }
        if ((32768 & i2) != 0) {
            qm2 qm2Var15 = tm2Var.a;
            int i5 = gv5Var.u;
            if (i5 == 0) {
                i = 0;
            } else if (i5 == 1) {
                i = 1;
            } else {
                i = 2;
                if (i5 != 2) {
                    qz1.o("Not supported composition strategy");
                    return;
                }
            }
            sm2 sm2Var15 = qm2Var15.a;
            if (sm2Var15.l() != i) {
                sm2Var15.G(i);
            }
        }
        if ((i2 & 7963) != 0) {
            tm2Var.u = true;
            tm2Var.v = true;
        }
        if (y33.D(tm2Var.t, gv5Var.A)) {
            dhVar = dhVar3;
            z2 = false;
        } else {
            zs4 zs4Var = gv5Var.A;
            tm2Var.t = zs4Var;
            if (zs4Var == null) {
                dhVar = dhVar3;
            } else {
                qm2 qm2Var16 = tm2Var.a;
                if (zs4Var instanceof xs4) {
                    wq5 wq5Var = ((xs4) zs4Var).c;
                    float f10 = wq5Var.a;
                    float f11 = wq5Var.b;
                    dhVar = dhVar3;
                    qm2Var16.h(0.0f, (((long) Float.floatToRawIntBits(f10)) << c) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(wq5Var.c - f10)) << c) | (((long) Float.floatToRawIntBits(wq5Var.d - f11)) & 4294967295L));
                } else {
                    dhVar = dhVar3;
                    if (zs4Var instanceof ws4) {
                        wj wjVar = ((ws4) zs4Var).c;
                        qm2Var16.k = null;
                        qm2Var16.i = 9205357640488583168L;
                        qm2Var16.h = 0L;
                        qm2Var16.j = 0.0f;
                        qm2Var16.g = true;
                        qm2Var16.n = false;
                        qm2Var16.l = wjVar;
                        qm2Var16.a();
                    } else {
                        if (!(zs4Var instanceof ys4)) {
                            qz1.b();
                            return;
                        }
                        ys4 ys4Var = (ys4) zs4Var;
                        wj wjVar2 = ys4Var.d;
                        if (wjVar2 != null) {
                            qm2Var16.k = null;
                            qm2Var16.i = 9205357640488583168L;
                            qm2Var16.h = 0L;
                            qm2Var16.j = 0.0f;
                            qm2Var16.g = true;
                            qm2Var16.n = false;
                            qm2Var16.l = wjVar2;
                            qm2Var16.a();
                        } else {
                            vx5 vx5Var = ys4Var.c;
                            float f12 = vx5Var.b;
                            float f13 = vx5Var.a;
                            qm2Var16.h(Float.intBitsToFloat((int) (vx5Var.h >> c)), (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(vx5Var.c - f13)) << c) | (((long) Float.floatToRawIntBits(vx5Var.d - f12)) & 4294967295L));
                        }
                    }
                }
                if ((zs4Var instanceof ws4) && Build.VERSION.SDK_INT < 33 && (function0 = tm2Var.e) != null) {
                    function0.invoke();
                }
            }
            z2 = true;
        }
        tm2Var.r = gv5Var.a;
        if (i2 != 0 || z2) {
            ViewParent parent = dhVar.getParent();
            if (parent != null) {
                dhVar2 = dhVar;
                parent.onDescendantInvalidated(dhVar2, dhVar2);
            } else {
                dhVar2 = dhVar;
            }
            if (dhVar2.p) {
                dhVar2.L(0.0f);
            }
        }
        boolean z4 = this.w;
        this.w = gv5Var.t;
        this.A = gv5Var.d;
        boolean z5 = wb3Var2.a == wb3Var.a && wb3Var2.b == wb3Var.b && wb3Var2.c == wb3Var.c && wb3Var2.d == wb3Var.d && wb3Var2.e == wb3Var.e && wb3Var2.f == wb3Var.f && wb3Var2.g == wb3Var.g && wb3Var2.h == wb3Var.h && nd7.a(wb3Var2.i, wb3Var.i);
        if (z && ((!z5 || z4 != this.w) && (qt4Var = tc3Var.s) != null)) {
            ((dh) qt4Var).x(tc3Var);
        }
        if (z5) {
            return;
        }
        xc3 xc3Var = tc3Var.L;
        if (xc3Var.l > 0) {
            if (xc3Var.k || xc3Var.j) {
                tc3Var.X(false);
            }
            xc3Var.p.H0();
        }
        tc3Var.O();
        dh dhVar4 = (dh) wc3.a(tc3Var);
        yq5 rectManager = dhVar4.getRectManager();
        if (this == tc3Var.K.d) {
            rectManager.f(tc3Var, false);
        } else {
            rectManager.getClass();
            if (tc3Var.J()) {
                long jG = yq5.g(tc3Var);
                if (d13.b(jG, 9223372034707292159L)) {
                    rectManager.d(tc3Var);
                } else {
                    tc3Var.f = jG;
                    tc3Var.k = false;
                    wb4 wb4VarA = tc3Var.A();
                    Object[] objArr = wb4VarA.a;
                    int i6 = wb4VarA.c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        rectManager.f((tc3) objArr[i7], false);
                    }
                    rectManager.e(tc3Var);
                }
            }
        }
        if (tc3Var.U > 0) {
            te3 te3Var = dhVar4.b0.e;
            te3Var.getClass();
            if (tc3Var.U > 0) {
                ((wb4) te3Var.b).b(tc3Var);
                tc3Var.T = true;
            }
            dhVar4.E(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017d  */
    public final boolean F1(long j) {
        boolean z;
        boolean z2;
        boolean zF;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        pt4 pt4Var = this.P;
        if (pt4Var == null || !this.w) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        qm2 qm2Var = ((tm2) pt4Var).a;
        if (qm2Var.w) {
            zs4 zs4VarD = qm2Var.d();
            if (zs4VarD instanceof xs4) {
                wq5 wq5Var = ((xs4) zs4VarD).c;
                if (wq5Var.a > fIntBitsToFloat || fIntBitsToFloat >= wq5Var.c || wq5Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= wq5Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (zs4VarD instanceof ys4) {
                vx5 vx5Var = ((ys4) zs4VarD).c;
                float f = vx5Var.c;
                float f2 = vx5Var.b;
                float f3 = vx5Var.d;
                float f4 = vx5Var.a;
                long j2 = vx5Var.f;
                long j3 = vx5Var.h;
                z = false;
                z2 = true;
                long j4 = vx5Var.g;
                long j5 = vx5Var.e;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zF = ku4.F(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, vx5Var.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zF = ku4.F(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, vx5Var.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zF = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : ku4.F(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, vx5Var.g);
                                    } else {
                                        zF = ku4.F(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, vx5Var.f);
                                    }
                                } else {
                                    wj wjVarA = zj.a();
                                    wj.b(wjVarA, vx5Var);
                                    zF = ku4.E(fIntBitsToFloat, fIntBitsToFloat2, wjVarA);
                                }
                            } else {
                                wj wjVarA2 = zj.a();
                                wj.b(wjVarA2, vx5Var);
                                zF = ku4.E(fIntBitsToFloat, fIntBitsToFloat2, wjVarA2);
                            }
                        } else {
                            wj wjVarA3 = zj.a();
                            wj.b(wjVarA3, vx5Var);
                            zF = ku4.E(fIntBitsToFloat, fIntBitsToFloat2, wjVarA3);
                        }
                    } else {
                        wj wjVarA4 = zj.a();
                        wj.b(wjVarA4, vx5Var);
                        zF = ku4.E(fIntBitsToFloat, fIntBitsToFloat2, wjVarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(zs4VarD instanceof ws4)) {
                    qz1.b();
                    return false;
                }
                zF = ku4.E(fIntBitsToFloat, fIntBitsToFloat2, ((ws4) zs4VarD).c);
            }
            zF = z;
        } else {
            z = false;
            z2 = true;
        }
        return zF ? z2 : z;
    }

    @Override // defpackage.rz3
    public final rz3 I0() {
        return this.t;
    }

    @Override // defpackage.rz3
    public final bc3 K0() {
        return this;
    }

    @Override // defpackage.rz3
    public final boolean L0() {
        return this.B != null;
    }

    @Override // defpackage.bc3
    public final long M(bc3 bc3Var, long j) {
        return S(bc3Var, j);
    }

    @Override // defpackage.rz3
    public final tc3 M0() {
        return this.s;
    }

    @Override // defpackage.bc3
    public final long N(long j) {
        if (!f1().r) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return S(u90.O(this), ((dh) wc3.a(this.s)).F(j));
    }

    @Override // defpackage.rz3
    public final v44 N0() {
        v44 v44Var = this.B;
        if (v44Var != null) {
            return v44Var;
        }
        qz1.o("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.rz3
    public final rz3 O0() {
        return this.u;
    }

    @Override // defpackage.rz3
    public final long P0() {
        return this.D;
    }

    @Override // defpackage.bc3
    public final long S(bc3 bc3Var, long j) {
        if (bc3Var instanceof uz3) {
            uz3 uz3Var = (uz3) bc3Var;
            uz3Var.a.s.o1();
            return uz3Var.S(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        fh4 fh4VarZ1 = z1(bc3Var);
        fh4VarZ1.o1();
        fh4 fh4VarB1 = b1(fh4VarZ1);
        while (fh4VarZ1 != fh4VarB1) {
            pt4 pt4Var = fh4VarZ1.P;
            if (pt4Var != null) {
                tm2 tm2Var = (tm2) pt4Var;
                float[] fArrB = tm2Var.b();
                if (!tm2Var.w) {
                    j = o44.b(j, fArrB);
                }
            }
            j = c70.a0(j, fh4VarZ1.D);
            fh4VarZ1 = fh4VarZ1.u;
            fh4VarZ1.getClass();
        }
        return V0(fh4VarB1, j);
    }

    @Override // defpackage.bc3
    public final wq5 T(bc3 bc3Var, boolean z) {
        if (!f1().r) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!bc3Var.j()) {
            kz2.b("LayoutCoordinates " + bc3Var + " is not attached!");
        }
        fh4 fh4VarZ1 = z1(bc3Var);
        fh4VarZ1.o1();
        fh4 fh4VarB1 = b1(fh4VarZ1);
        lb4 lb4Var = this.F;
        if (lb4Var == null) {
            lb4Var = new lb4();
            this.F = lb4Var;
        }
        lb4Var.a = 0.0f;
        lb4Var.b = 0.0f;
        lb4Var.c = (int) (bc3Var.n() >> 32);
        lb4Var.d = (int) (bc3Var.n() & 4294967295L);
        while (fh4VarZ1 != fh4VarB1) {
            fh4VarZ1.w1(lb4Var, z, false);
            if (lb4Var.b()) {
                return wq5.e;
            }
            fh4VarZ1 = fh4VarZ1.u;
            fh4VarZ1.getClass();
        }
        U0(fh4VarB1, lb4Var, z);
        return new wq5(lb4Var.a, lb4Var.b, lb4Var.c, lb4Var.d);
    }

    @Override // defpackage.rz3
    public final void T0() {
        qm2 qm2Var = this.Q;
        long j = this.D;
        if (qm2Var != null) {
            r0(j, this.E, qm2Var);
        } else {
            p0(j, this.E, this.x);
        }
    }

    public final void U0(fh4 fh4Var, lb4 lb4Var, boolean z) {
        if (fh4Var == this) {
            return;
        }
        fh4 fh4Var2 = this.u;
        if (fh4Var2 != null) {
            fh4Var2.U0(fh4Var, lb4Var, z);
        }
        long j = this.D;
        float f = (int) (j >> 32);
        lb4Var.a -= f;
        lb4Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        lb4Var.b -= f2;
        lb4Var.d -= f2;
        pt4 pt4Var = this.P;
        if (pt4Var != null) {
            tm2 tm2Var = (tm2) pt4Var;
            float[] fArrA = tm2Var.a();
            if (!tm2Var.w) {
                if (fArrA == null) {
                    lb4Var.a = 0.0f;
                    lb4Var.b = 0.0f;
                    lb4Var.c = 0.0f;
                    lb4Var.d = 0.0f;
                } else {
                    o44.c(fArrA, lb4Var);
                }
            }
            if (this.w && z) {
                long j2 = this.c;
                lb4Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // defpackage.bc3
    public final long V(long j) {
        if (!f1().r) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        o1();
        while (this != null) {
            tc3 tc3Var = this.s;
            if (this == tc3Var.K.d && !tc3Var.c) {
                long jB = ((dh) wc3.a(tc3Var)).getRectManager().b(tc3Var);
                if (!d13.b(jB, 9223372034707292159L)) {
                    return c70.a0(j, jB);
                }
            }
            pt4 pt4Var = this.P;
            if (pt4Var != null) {
                tm2 tm2Var = (tm2) pt4Var;
                float[] fArrB = tm2Var.b();
                if (!tm2Var.w) {
                    j = o44.b(j, fArrB);
                }
            }
            j = c70.a0(j, this.D);
            this = this.u;
        }
        return j;
    }

    public final long V0(fh4 fh4Var, long j) {
        if (fh4Var == this) {
            return j;
        }
        fh4 fh4Var2 = this.u;
        return (fh4Var2 == null || y33.D(fh4Var, fh4Var2)) ? c1(j) : c1(fh4Var2.V0(fh4Var, j));
    }

    public final long W0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - i0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - e0();
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float X0(long j, long j2) {
        if (i0() >= Float.intBitsToFloat((int) (j2 >> 32)) && e0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jW0 = W0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jW0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jW0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - i0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - e0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void Y0(xn0 xn0Var, qm2 qm2Var) {
        pt4 pt4Var = this.P;
        if (pt4Var == null) {
            long j = this.D;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            xn0Var.o(f, f2);
            Z0(xn0Var, qm2Var);
            xn0Var.o(-f, -f2);
            return;
        }
        tm2 tm2Var = (tm2) pt4Var;
        zn0 zn0Var = tm2Var.q;
        tm2Var.g();
        tm2Var.x = tm2Var.a.a.L() > 0.0f;
        ir irVar = zn0Var.b;
        irVar.y0(xn0Var);
        irVar.c = qm2Var;
        ha0.z(zn0Var, tm2Var.a);
    }

    public final void Z0(xn0 xn0Var, qm2 qm2Var) {
        fh4 fh4Var;
        xn0 xn0Var2;
        qm2 qm2Var2;
        t84 t84VarG1 = g1(4);
        if (t84VarG1 == null) {
            u1(xn0Var, qm2Var);
            return;
        }
        tc3 tc3Var = this.s;
        tc3Var.getClass();
        vc3 sharedDrawScope = ((dh) wc3.a(tc3Var)).getSharedDrawScope();
        long jQ = v70.Q(this.c);
        sharedDrawScope.getClass();
        wb4 wb4Var = null;
        while (t84VarG1 != null) {
            if (t84VarG1 instanceof gv1) {
                fh4Var = this;
                xn0Var2 = xn0Var;
                qm2Var2 = qm2Var;
                sharedDrawScope.c(xn0Var2, jQ, fh4Var, (gv1) t84VarG1, qm2Var2);
            } else {
                fh4Var = this;
                xn0Var2 = xn0Var;
                qm2Var2 = qm2Var;
                if ((t84VarG1.c & 4) != 0 && (t84VarG1 instanceof sn1)) {
                    int i = 0;
                    for (t84 t84Var = ((sn1) t84VarG1).t; t84Var != null; t84Var = t84Var.f) {
                        if ((t84Var.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                t84VarG1 = t84Var;
                            } else {
                                if (wb4Var == null) {
                                    wb4Var = new wb4(new t84[16]);
                                }
                                if (t84VarG1 != null) {
                                    wb4Var.b(t84VarG1);
                                    t84VarG1 = null;
                                }
                                wb4Var.b(t84Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                xn0Var = xn0Var2;
                this = fh4Var;
                qm2Var = qm2Var2;
            }
            t84VarG1 = i80.s(wb4Var);
            xn0Var = xn0Var2;
            this = fh4Var;
            qm2Var = qm2Var2;
        }
    }

    @Override // defpackage.go1
    public final float a() {
        return this.s.D.a();
    }

    public abstract void a1();

    public final fh4 b1(fh4 fh4Var) {
        tc3 tc3VarW = fh4Var.s;
        tc3 tc3Var = this.s;
        if (tc3VarW == tc3Var) {
            t84 t84VarF1 = fh4Var.f1();
            t84 t84VarF2 = f1();
            if (!t84VarF2.a.r) {
                kz2.b("visitLocalAncestors called on an unattached node");
            }
            for (t84 t84Var = t84VarF2.a.e; t84Var != null; t84Var = t84Var.e) {
                if ((t84Var.c & 2) != 0 && t84Var == t84VarF1) {
                    return fh4Var;
                }
            }
            return this;
        }
        while (tc3VarW.u > tc3Var.u) {
            tc3VarW = tc3VarW.w();
            tc3VarW.getClass();
        }
        tc3 tc3VarW2 = tc3Var;
        while (tc3VarW2.u > tc3VarW.u) {
            tc3VarW2 = tc3VarW2.w();
            tc3VarW2.getClass();
        }
        while (tc3VarW != tc3VarW2) {
            tc3VarW = tc3VarW.w();
            tc3VarW2 = tc3VarW2.w();
            if (tc3VarW == null || tc3VarW2 == null) {
                qz1.g("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (tc3VarW2 != tc3Var) {
            if (tc3VarW != fh4Var.s) {
                return tc3VarW.K.c;
            }
            return fh4Var;
        }
        return this;
    }

    public final long c1(long j) {
        long j2 = this.D;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        pt4 pt4Var = this.P;
        if (pt4Var != null) {
            tm2 tm2Var = (tm2) pt4Var;
            float[] fArrA = tm2Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!tm2Var.w) {
                return o44.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.s.D.d0();
    }

    public abstract tz3 d1();

    @Override // defpackage.bc3
    public final long e(long j) {
        long jV = V(j);
        dh dhVar = (dh) wc3.a(this.s);
        dhVar.B();
        return o44.b(jV, dhVar.f0);
    }

    public final long e1() {
        return this.y.C0(this.s.F.d());
    }

    public abstract t84 f1();

    public final t84 g1(int i) {
        boolean zG = gh4.g(i);
        t84 t84VarF1 = f1();
        if (!zG && (t84VarF1 = t84VarF1.e) == null) {
            return null;
        }
        for (t84 t84VarH1 = h1(zG); t84VarH1 != null && (t84VarH1.d & i) != 0; t84VarH1 = t84VarH1.f) {
            if ((t84VarH1.c & i) != 0) {
                return t84VarH1;
            }
            if (t84VarH1 == t84VarF1) {
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.s.E;
    }

    public final t84 h1(boolean z) {
        t84 t84VarF1;
        bh4 bh4Var = this.s.K;
        if (bh4Var.d == this) {
            return bh4Var.f;
        }
        fh4 fh4Var = this.u;
        if (!z) {
            if (fh4Var != null) {
                return fh4Var.f1();
            }
            return null;
        }
        if (fh4Var == null || (t84VarF1 = fh4Var.f1()) == null) {
            return null;
        }
        return t84VarF1.f;
    }

    public final void i1(t84 t84Var, xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z) {
        if (t84Var == null) {
            l1(xg4Var, j, tp2Var, i, z);
            return;
        }
        int i2 = tp2Var.c;
        bb4 bb4Var = tp2Var.a;
        tp2Var.c(i2 + 1, bb4Var.b);
        tp2Var.c++;
        bb4Var.a(t84Var);
        tp2Var.b.a(w70.f(-1.0f, z, false));
        i1(nb0.q(t84Var, xg4Var.l()), xg4Var, j, tp2Var, i, z);
        tp2Var.c = i2;
    }

    @Override // defpackage.bc3
    public final boolean j() {
        return f1().r;
    }

    public final void j1(t84 t84Var, xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z, float f) {
        if (t84Var == null) {
            l1(xg4Var, j, tp2Var, i, z);
            return;
        }
        int i2 = tp2Var.c;
        bb4 bb4Var = tp2Var.a;
        tp2Var.c(i2 + 1, bb4Var.b);
        tp2Var.c++;
        bb4Var.a(t84Var);
        tp2Var.b.a(w70.f(f, z, false));
        t1(nb0.q(t84Var, xg4Var.l()), xg4Var, j, tp2Var, i, z, f, true);
        tp2Var.c = i2;
    }

    public final void k1(xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        t84 t84VarG1 = g1(xg4Var.l());
        if (!F1(j)) {
            if (i == 1) {
                float fX0 = X0(j, e1());
                if ((Float.floatToRawIntBits(fX0) & Integer.MAX_VALUE) < 2139095040) {
                    if (tp2Var.c != tp2Var.a.b - 1) {
                        if (f60.I(tp2Var.a(), w70.f(fX0, false, false)) <= 0) {
                            return;
                        }
                    }
                    j1(t84VarG1, xg4Var, j, tp2Var, i, false, fX0);
                    return;
                }
                return;
            }
            return;
        }
        if (t84VarG1 == null) {
            l1(xg4Var, j, tp2Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < i0() && fIntBitsToFloat2 < e0()) {
            i1(t84VarG1, xg4Var, j, tp2Var, i, z);
            return;
        }
        float fX1 = i == 1 ? X0(j, e1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fX1) & Integer.MAX_VALUE) < 2139095040) {
            if (tp2Var.c != tp2Var.a.b - 1) {
                z2 = z;
                if (f60.I(tp2Var.a(), w70.f(fX1, z2, false)) > 0) {
                }
                t1(t84VarG1, xg4Var, j, tp2Var, i, z2, fX1, z3);
            }
            z2 = z;
            z3 = true;
            t1(t84VarG1, xg4Var, j, tp2Var, i, z2, fX1, z3);
        }
        z2 = z;
        z3 = false;
        t1(t84VarG1, xg4Var, j, tp2Var, i, z2, fX1, z3);
    }

    @Override // defpackage.bc3
    public final void l(float[] fArr) {
        qt4 qt4VarA = wc3.a(this.s);
        fh4 fh4VarZ1 = z1(u90.O(this));
        C1(fh4VarZ1, fArr);
        if (qt4VarA instanceof dh) {
            ((dh) qt4VarA).r(fArr);
            return;
        }
        long jY = fh4VarZ1.y(0L);
        if ((9223372034707292159L & jY) != 9205357640488583168L) {
            o44.g(fArr, Float.intBitsToFloat((int) (jY >> 32)), Float.intBitsToFloat((int) (jY & 4294967295L)));
        }
    }

    public void l1(xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z) {
        fh4 fh4Var = this.t;
        if (fh4Var != null) {
            fh4Var.k1(xg4Var, fh4Var.c1(j), tp2Var, i, z);
        }
    }

    @Override // defpackage.bc3
    public final void m(bc3 bc3Var, float[] fArr) {
        fh4 fh4VarZ1 = z1(bc3Var);
        fh4VarZ1.o1();
        fh4 fh4VarB1 = b1(fh4VarZ1);
        o44.d(fArr);
        fh4VarZ1.C1(fh4VarB1, fArr);
        B1(fh4VarB1, fArr);
    }

    public final void m1() {
        pt4 pt4Var = this.P;
        if (pt4Var != null) {
            ((tm2) pt4Var).c();
            return;
        }
        fh4 fh4Var = this.u;
        if (fh4Var != null) {
            fh4Var.m1();
        }
    }

    @Override // defpackage.bc3
    public final long n() {
        return this.c;
    }

    public final boolean n1() {
        if (this.P != null && this.A <= 0.0f) {
            return true;
        }
        fh4 fh4Var = this.u;
        if (fh4Var != null) {
            return fh4Var.n1();
        }
        return false;
    }

    public final void o1() {
        this.s.L.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void p1() {
        t84 t84VarF1;
        boolean zG = gh4.g(128);
        t84 t84VarH1 = h1(zG);
        if (t84VarH1 == null || (t84VarH1.a.d & 128) == 0) {
            return;
        }
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            if (!zG) {
                t84VarF1 = f1().e;
                if (t84VarF1 == null) {
                }
                op4.p0(me6VarY, me6VarH0, ue2VarE);
            }
            t84VarF1 = f1();
            for (t84 t84VarH2 = h1(zG); t84VarH2 != null && (t84VarH2.d & 128) != 0; t84VarH2 = t84VarH2.f) {
                if ((t84VarH2.c & 128) != 0) {
                    ?? S2 = t84VarH2;
                    ?? wb4Var = 0;
                    while (S2 != 0) {
                        if (S2 instanceof xb3) {
                            ((xb3) S2).q(this.c);
                        } else if ((S2.c & 128) != 0 && (S2 instanceof sn1)) {
                            t84 t84Var = ((sn1) S2).t;
                            int i = 0;
                            S2 = S2;
                            wb4Var = wb4Var;
                            while (t84Var != null) {
                                if ((t84Var.c & 128) != 0) {
                                    i++;
                                    wb4Var = wb4Var;
                                    if (i == 1) {
                                        S2 = t84Var;
                                    } else {
                                        if (wb4Var == 0) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (S2 != 0) {
                                            wb4Var.b(S2);
                                            S2 = 0;
                                        }
                                        wb4Var.b(t84Var);
                                    }
                                }
                                t84Var = t84Var.f;
                                S2 = S2;
                                wb4Var = wb4Var;
                            }
                            if (i == 1) {
                            }
                        }
                        S2 = i80.s(wb4Var);
                    }
                }
                if (t84VarH2 == t84VarF1) {
                    break;
                }
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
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
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void q1() {
        boolean zG = gh4.g(4194304);
        t84 t84VarF1 = f1();
        if (!zG && (t84VarF1 = t84VarF1.e) == null) {
            return;
        }
        for (t84 t84VarH1 = h1(zG); t84VarH1 != null && (t84VarH1.d & 4194304) != 0; t84VarH1 = t84VarH1.f) {
            if ((t84VarH1.c & 4194304) != 0) {
                ?? S2 = t84VarH1;
                ?? wb4Var = 0;
                while (S2 != 0) {
                    if (S2 instanceof xb3) {
                        ((xb3) S2).m(this);
                    } else if ((S2.c & 4194304) != 0 && (S2 instanceof sn1)) {
                        t84 t84Var = ((sn1) S2).t;
                        int i = 0;
                        S2 = S2;
                        wb4Var = wb4Var;
                        while (t84Var != null) {
                            if ((t84Var.c & 4194304) != 0) {
                                i++;
                                wb4Var = wb4Var;
                                if (i == 1) {
                                    S2 = t84Var;
                                } else {
                                    if (wb4Var == 0) {
                                        wb4Var = new wb4(new t84[16]);
                                    }
                                    if (S2 != 0) {
                                        wb4Var.b(S2);
                                        S2 = 0;
                                    }
                                    wb4Var.b(t84Var);
                                }
                            }
                            t84Var = t84Var.f;
                            S2 = S2;
                            wb4Var = wb4Var;
                        }
                        if (i == 1) {
                        }
                    }
                    S2 = i80.s(wb4Var);
                }
            }
            if (t84VarH1 == t84VarF1) {
                return;
            }
        }
    }

    @Override // defpackage.k75
    public abstract void r0(long j, float f, qm2 qm2Var);

    public final void r1() {
        this.v = true;
        this.N.invoke();
        x1();
        if (d13.b(this.D, 0L)) {
            return;
        }
        this.s.O();
    }

    public final void s1() {
        boolean zG = gh4.g(1048576);
        t84 t84VarH1 = h1(zG);
        if (t84VarH1 == null || (t84VarH1.a.d & 1048576) == 0) {
            return;
        }
        t84 t84VarF1 = f1();
        if (!zG && (t84VarF1 = t84VarF1.e) == null) {
            return;
        }
        for (t84 t84VarH2 = h1(zG); t84VarH2 != null && (t84VarH2.d & 1048576) != 0; t84VarH2 = t84VarH2.f) {
            if ((t84VarH2.c & 1048576) != 0) {
                t84 t84VarS = t84VarH2;
                wb4 wb4Var = null;
                while (t84VarS != null) {
                    if ((t84VarS.c & 1048576) != 0 && (t84VarS instanceof sn1)) {
                        int i = 0;
                        for (t84 t84Var = ((sn1) t84VarS).t; t84Var != null; t84Var = t84Var.f) {
                            if ((t84Var.c & 1048576) != 0) {
                                i++;
                                if (i == 1) {
                                    t84VarS = t84Var;
                                } else {
                                    if (wb4Var == null) {
                                        wb4Var = new wb4(new t84[16]);
                                    }
                                    if (t84VarS != null) {
                                        wb4Var.b(t84VarS);
                                        t84VarS = null;
                                    }
                                    wb4Var.b(t84Var);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    t84VarS = i80.s(wb4Var);
                }
            }
            if (t84VarH2 == t84VarF1) {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0187 A[PHI: r4
  0x0187: PHI (r4v12 ??) = (r4v1 ??), (r4v1 ??), (r4v14 ??) binds: [B:50:0x0153, B:52:0x0157, B:66:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [t84] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v13, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [wb4] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v19 */
    public final void t1(t84 t84Var, xg4 xg4Var, long j, tp2 tp2Var, int i, boolean z, float f, boolean z2) {
        ?? S2;
        boolean z3;
        int i2;
        if (t84Var == null) {
            l1(xg4Var, j, tp2Var, i, z);
            return;
        }
        int i3 = i;
        if (i3 == 3 || i3 == 4) {
            ?? r3 = t84Var;
            ?? wb4Var = 0;
            while (r3 != 0) {
                if (r3 instanceof l95) {
                    long jP = ((l95) r3).p();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    tc3 tc3Var = this.s;
                    cc3 cc3Var = tc3Var.E;
                    int i5 = bd7.b;
                    long j2 = Long.MIN_VALUE & jP;
                    cc3 cc3Var2 = cc3.a;
                    if (fIntBitsToFloat < (-((j2 == 0 || cc3Var == cc3Var2) ? b96.e(0, jP) : b96.e(2, jP)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= i0() + ((j2 == 0 || tc3Var.E == cc3Var2) ? b96.e(2, jP) : b96.e(0, jP))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = bd7.b;
                    if (fIntBitsToFloat2 < (-b96.e(1, jP))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= b96.e(3, jP) + e0()) {
                        break;
                    }
                    dh4 dh4Var = new dh4(this, t84Var, xg4Var, j, tp2Var, i3, z, f, z2);
                    sa4 sa4Var = tp2Var.b;
                    bb4 bb4Var = tp2Var.a;
                    int i8 = tp2Var.c;
                    int i9 = bb4Var.b;
                    if (i8 == i9 - 1) {
                        tp2Var.c(i8 + 1, i9);
                        tp2Var.c++;
                        bb4Var.a(t84Var);
                        sa4Var.a(w70.f(0.0f, z, true));
                        dh4Var.invoke();
                        tp2Var.c = i8;
                        return;
                    }
                    long jA = tp2Var.a();
                    int i10 = tp2Var.c;
                    if (!f60.Z(jA)) {
                        if (f60.W(jA) > 0.0f) {
                            int i11 = tp2Var.c;
                            tp2Var.c(i11 + 1, bb4Var.b);
                            tp2Var.c++;
                            bb4Var.a(t84Var);
                            sa4Var.a(w70.f(0.0f, z, true));
                            dh4Var.invoke();
                            tp2Var.c = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = bb4Var.b;
                    int i13 = i12 - 1;
                    tp2Var.c = i13;
                    tp2Var.c(i12, bb4Var.b);
                    tp2Var.c++;
                    bb4Var.a(t84Var);
                    sa4Var.a(w70.f(0.0f, z, true));
                    dh4Var.invoke();
                    tp2Var.c = i13;
                    if (f60.W(tp2Var.a()) < 0.0f) {
                        tp2Var.c(i10 + 1, tp2Var.c + 1);
                    }
                    tp2Var.c = i10;
                    return;
                }
                if ((r3.c & 16) == 0 || !(r3 instanceof sn1)) {
                    S2 = i80.s(wb4Var);
                } else {
                    t84 t84Var2 = ((sn1) r3).t;
                    int i14 = 0;
                    S2 = r3;
                    wb4Var = wb4Var;
                    while (t84Var2 != null) {
                        if ((t84Var2.c & 16) != 0) {
                            i14++;
                            wb4Var = wb4Var;
                            if (i14 == 1) {
                                S2 = t84Var2;
                            } else {
                                if (wb4Var == 0) {
                                    wb4Var = new wb4(new t84[16]);
                                }
                                if (S2 != 0) {
                                    wb4Var.b(S2);
                                    S2 = 0;
                                }
                                wb4Var.b(t84Var2);
                            }
                        }
                        t84Var2 = t84Var2.f;
                        S2 = S2;
                        wb4Var = wb4Var;
                    }
                    if (i14 != 1) {
                        S2 = i80.s(wb4Var);
                    }
                }
                i3 = i;
                r3 = S2;
                wb4Var = wb4Var;
            }
        }
        if (z2) {
            j1(t84Var, xg4Var, j, tp2Var, i, z, f);
            return;
        }
        switch (xg4Var.a) {
            case 1:
                ?? wb4Var2 = 0;
                ?? S3 = t84Var;
                while (true) {
                    if (S3 != 0) {
                        if (S3 instanceof l95) {
                            z3 = ((l95) S3).V();
                            break;
                        } else if ((S3.c & 16) != 0 && (S3 instanceof sn1)) {
                            t84 t84Var3 = ((sn1) S3).t;
                            int i15 = 0;
                            S3 = S3;
                            wb4Var2 = wb4Var2;
                            while (t84Var3 != null) {
                                if ((t84Var3.c & 16) != 0) {
                                    i15++;
                                    wb4Var2 = wb4Var2;
                                    if (i15 == 1) {
                                        S3 = t84Var3;
                                    } else {
                                        if (wb4Var2 == 0) {
                                            wb4Var2 = new wb4(new t84[16]);
                                        }
                                        if (S3 != 0) {
                                            wb4Var2.b(S3);
                                            S3 = 0;
                                        }
                                        wb4Var2.b(t84Var3);
                                    }
                                }
                                t84Var3 = t84Var3.f;
                                S3 = S3;
                                wb4Var2 = wb4Var2;
                            }
                            if (i15 == 1) {
                            }
                        }
                        S3 = i80.s(wb4Var2);
                    }
                    break;
                }
            default:
                break;
        }
        if (!z3) {
            t1(nb0.q(t84Var, xg4Var.l()), xg4Var, j, tp2Var, i, z, f, false);
            return;
        }
        eh4 eh4Var = new eh4(this, t84Var, xg4Var, j, tp2Var, i, z, f);
        sa4 sa4Var2 = tp2Var.b;
        bb4 bb4Var2 = tp2Var.a;
        int i16 = tp2Var.c;
        int i17 = bb4Var2.b;
        if (i16 != i17 - 1) {
            long jA2 = tp2Var.a();
            int i18 = tp2Var.c;
            int i19 = bb4Var2.b;
            int i20 = i19 - 1;
            tp2Var.c = i20;
            tp2Var.c(i19, bb4Var2.b);
            tp2Var.c++;
            bb4Var2.a(t84Var);
            sa4Var2.a(w70.f(f, z, false));
            eh4Var.invoke();
            tp2Var.c = i20;
            long jA3 = tp2Var.a();
            if (tp2Var.c + 1 >= bb4Var2.b - 1 || f60.I(jA2, jA3) <= 0) {
                tp2Var.c(tp2Var.c + 1, bb4Var2.b);
            } else {
                int i21 = i18 + 1;
                boolean Z = f60.Z(jA3);
                int i22 = tp2Var.c;
                tp2Var.c(i21, Z ? i22 + 2 : i22 + 1);
            }
            tp2Var.c = i18;
            return;
        }
        int i23 = i16 + 1;
        tp2Var.c(i23, i17);
        tp2Var.c++;
        bb4Var2.a(t84Var);
        sa4Var2.a(w70.f(f, z, false));
        eh4Var.invoke();
        tp2Var.c = i16;
        if (i23 == bb4Var2.b - 1 || f60.Z(tp2Var.a())) {
            int i24 = tp2Var.c;
            int i25 = i24 + 1;
            bb4Var2.k(i25);
            if (i25 < 0 || i25 >= (i2 = sa4Var2.b)) {
                t32.u("Index must be between 0 and size");
                return;
            }
            long[] jArr = sa4Var2.a;
            long j3 = jArr[i25];
            if (i25 != i2 - 1) {
                fv.f0(jArr, jArr, i25, i24 + 2, i2);
            }
            sa4Var2.b--;
        }
    }

    @Override // defpackage.rt4
    public final boolean u() {
        return (this.P == null || this.v || !this.s.I()) ? false : true;
    }

    public abstract void u1(xn0 xn0Var, qm2 qm2Var);

    public final void v1(long j, float f, ue2 ue2Var, qm2 qm2Var) {
        int i = 0;
        tc3 tc3Var = this.s;
        if (qm2Var != null) {
            if (ue2Var != null) {
                kz2.a("both ways to create layers shouldn't be used together");
            }
            if (this.Q != qm2Var) {
                this.Q = null;
                D1(null, false);
                this.Q = qm2Var;
            }
            if (this.P == null) {
                qt4 qt4VarA = wc3.a(tc3Var);
                uh uhVar = this.M;
                if (uhVar == null) {
                    uh uhVar2 = new uh(4, this, new ch4(this, i));
                    this.M = uhVar2;
                    uhVar = uhVar2;
                }
                ch4 ch4Var = this.N;
                pt4 pt4VarI = ((dh) qt4VarA).i(uhVar, ch4Var, qm2Var);
                tm2 tm2Var = (tm2) pt4VarI;
                tm2Var.e(this.c);
                tm2Var.d(j);
                this.P = pt4VarI;
                tc3Var.O = true;
                ch4Var.invoke();
            }
        } else {
            if (this.Q != null) {
                this.Q = null;
                D1(null, false);
            }
            D1(ue2Var, false);
        }
        if (!d13.b(this.D, j)) {
            ((dh) wc3.a(tc3Var)).L(-4.0f);
            this.D = j;
            tc3Var.L.p.H0();
            pt4 pt4Var = this.P;
            if (pt4Var != null) {
                ((tm2) pt4Var).d(j);
            } else {
                fh4 fh4Var = this.u;
                if (fh4Var != null) {
                    fh4Var.m1();
                }
            }
            tc3Var.O();
            rz3.R0(this);
            qt4 qt4Var = tc3Var.s;
            if (qt4Var != null) {
                ((dh) qt4Var).x(tc3Var);
            }
        }
        this.E = f;
        if (this == tc3Var.K.d) {
            ((dh) wc3.a(tc3Var)).getRectManager().f(tc3Var, false);
        }
        if (this.o) {
            return;
        }
        H0(N0());
    }

    public final void w1(lb4 lb4Var, boolean z, boolean z2) {
        pt4 pt4Var = this.P;
        if (pt4Var != null) {
            if (this.w) {
                if (z2) {
                    long jE1 = e1();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jE1 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE1 & 4294967295L)) / 2.0f;
                    long j = this.c;
                    lb4Var.a(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j2 = this.c;
                    lb4Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (lb4Var.b()) {
                    return;
                }
            }
            tm2 tm2Var = (tm2) pt4Var;
            float[] fArrB = tm2Var.b();
            if (!tm2Var.w) {
                if (fArrB == null) {
                    lb4Var.a = 0.0f;
                    lb4Var.b = 0.0f;
                    lb4Var.c = 0.0f;
                    lb4Var.d = 0.0f;
                } else {
                    o44.c(fArrB, lb4Var);
                }
            }
        }
        long j3 = this.D;
        float f = (int) (j3 >> 32);
        lb4Var.a += f;
        lb4Var.c += f;
        float f2 = (int) (j3 & 4294967295L);
        lb4Var.b += f2;
        lb4Var.d += f2;
    }

    public final void x1() {
        if (this.P != null) {
            if (this.Q != null) {
                this.Q = null;
            }
            D1(null, false);
            this.s.X(false);
        }
    }

    @Override // defpackage.bc3
    public final long y(long j) {
        if (!f1().r) {
            kz2.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((dh) wc3.a(this.s)).s(V(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [t84] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [wb4] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [wb4] */
    public final void y1(v44 v44Var) {
        fh4 fh4Var;
        v44 v44Var2 = this.B;
        if (v44Var != v44Var2) {
            this.B = v44Var;
            tc3 tc3Var = this.s;
            int i = 0;
            if (v44Var2 == null || v44Var.getWidth() != v44Var2.getWidth() || v44Var.getHeight() != v44Var2.getHeight()) {
                int width = v44Var.getWidth();
                int height = v44Var.getHeight();
                pt4 pt4Var = this.P;
                if (pt4Var != null) {
                    ((tm2) pt4Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (tc3Var.J() && (fh4Var = this.u) != null) {
                    fh4Var.m1();
                }
                u0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.x != null) {
                    E1(false);
                }
                boolean zG = gh4.g(4);
                t84 t84VarF1 = f1();
                if (zG || (t84VarF1 = t84VarF1.e) != null) {
                    for (t84 t84VarH1 = h1(zG); t84VarH1 != null && (t84VarH1.d & 4) != 0; t84VarH1 = t84VarH1.f) {
                        if ((t84VarH1.c & 4) != 0) {
                            ?? S2 = t84VarH1;
                            ?? wb4Var = 0;
                            while (S2 != 0) {
                                if (S2 instanceof gv1) {
                                    ((gv1) S2).T();
                                } else if ((S2.c & 4) != 0 && (S2 instanceof sn1)) {
                                    t84 t84Var = ((sn1) S2).t;
                                    int i2 = 0;
                                    S2 = S2;
                                    wb4Var = wb4Var;
                                    while (t84Var != null) {
                                        if ((t84Var.c & 4) != 0) {
                                            i2++;
                                            wb4Var = wb4Var;
                                            if (i2 == 1) {
                                                S2 = t84Var;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S2 != 0) {
                                                    wb4Var.b(S2);
                                                    S2 = 0;
                                                }
                                                wb4Var.b(t84Var);
                                            }
                                        }
                                        t84Var = t84Var.f;
                                        S2 = S2;
                                        wb4Var = wb4Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                S2 = i80.s(wb4Var);
                            }
                        }
                        if (t84VarH1 == t84VarF1) {
                            break;
                        }
                    }
                }
                qt4 qt4Var = tc3Var.s;
                if (qt4Var != null) {
                    ((dh) qt4Var).x(tc3Var);
                }
            }
            xa4 xa4Var = this.C;
            if ((xa4Var == null || xa4Var.e == 0) && v44Var.b().isEmpty()) {
                return;
            }
            xa4 xa4Var2 = this.C;
            Map mapB = v44Var.b();
            if (xa4Var2 != null && xa4Var2.e == mapB.size()) {
                Object[] objArr = xa4Var2.b;
                int[] iArr = xa4Var2.c;
                long[] jArr = xa4Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapB.get((ee) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            tc3Var.L.p.C.f();
            xa4 xa4Var3 = this.C;
            if (xa4Var3 == null) {
                xa4 xa4Var4 = gj4.a;
                xa4Var3 = new xa4();
                this.C = xa4Var3;
            }
            xa4Var3.a();
            for (Map.Entry entry : v44Var.b().entrySet()) {
                xa4Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }
}
