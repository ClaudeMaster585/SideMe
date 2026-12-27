package defpackage;

import android.view.ViewParent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class tm2 implements pt4 {
    public qm2 a;
    public final om2 b;
    public final dh c;
    public if2 d;
    public Function0 e;
    public boolean k;
    public float[] m;
    public boolean n;
    public int r;
    public zs4 t;
    public boolean u;
    public boolean v;
    public boolean x;
    public long f = 9223372034707292159L;
    public final float[] l = o44.a();
    public go1 o = u90.m();
    public cc3 p = cc3.a;
    public final zn0 q = new zn0();
    public long s = nd7.b;
    public boolean w = true;
    public final ke y = new ke(this, 18);

    public tm2(qm2 qm2Var, om2 om2Var, dh dhVar, if2 if2Var, Function0 function0) {
        this.a = qm2Var;
        this.b = om2Var;
        this.c = dhVar;
        this.d = if2Var;
        this.e = function0;
    }

    public final float[] a() {
        float[] fArrA = this.m;
        if (fArrA == null) {
            fArrA = o44.a();
            this.m = fArrA;
        }
        if (this.v) {
            this.v = false;
            float[] fArrB = b();
            if (this.w) {
                return fArrB;
            }
            if (!ha0.F(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z = this.u;
        float[] fArr = this.l;
        if (z) {
            qm2 qm2Var = this.a;
            long J = qm2Var.v;
            sm2 sm2Var = qm2Var.a;
            if ((9223372034707292159L & J) == 9205357640488583168L) {
                J = at4.J(v70.Q(this.f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (J >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (J & 4294967295L));
            float fB = sm2Var.B();
            float fV = sm2Var.v();
            float fE = sm2Var.E();
            float fP = sm2Var.p();
            float fR = sm2Var.r();
            float fC = sm2Var.c();
            float fM = sm2Var.M();
            double d = ((double) fE) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fV * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fV * fSin);
            double d2 = ((double) fP) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fB * fCos2);
            float f10 = (f3 * fCos2) + ((-fB) * fSin2);
            double d3 = ((double) fR) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fC;
            float f16 = f14 * fC;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fC;
            float f18 = f12 * fM;
            float f19 = fCos * fCos3 * fM;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fM;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.u = false;
            this.w = o60.k0(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.n || this.k) {
            return;
        }
        this.c.invalidate();
        f(true);
    }

    public final void d(long j) {
        dh dhVar = this.c;
        if (dhVar.p) {
            dhVar.L(-4.0f);
        }
        qm2 qm2Var = this.a;
        if (!d13.b(qm2Var.t, j)) {
            qm2Var.t = j;
            qm2Var.a.o((int) (j >> 32), (int) (j & 4294967295L), qm2Var.u);
        }
        ViewParent parent = dhVar.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(dhVar, dhVar);
        }
    }

    public final void e(long j) {
        if (l13.a(j, this.f)) {
            return;
        }
        dh dhVar = this.c;
        if (dhVar.p) {
            dhVar.L(-4.0f);
        }
        this.f = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.n) {
            this.n = z;
            dh dhVar = this.c;
            bb4 bb4Var = dhVar.H;
            boolean z2 = dhVar.J;
            if (!z) {
                if (z2) {
                    return;
                }
                bb4Var.j(this);
                bb4 bb4Var2 = dhVar.I;
                if (bb4Var2 != null) {
                    bb4Var2.j(this);
                    return;
                }
                return;
            }
            if (!z2) {
                bb4Var.a(this);
                return;
            }
            bb4 bb4Var3 = dhVar.I;
            if (bb4Var3 == null) {
                bb4Var3 = new bb4();
                dhVar.I = bb4Var3;
            }
            bb4Var3.a(this);
        }
    }

    public final void g() {
        if (this.n) {
            if (!nd7.a(this.s, nd7.b) && !l13.a(this.a.u, this.f)) {
                qm2 qm2Var = this.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.s >> 32)) * ((int) (this.f >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.s & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                if (!tj4.b(qm2Var.v, jFloatToRawIntBits)) {
                    qm2Var.v = jFloatToRawIntBits;
                    qm2Var.a.s(jFloatToRawIntBits);
                }
            }
            this.a.f(this.o, this.p, this.f, this.y);
            f(false);
        }
    }
}
