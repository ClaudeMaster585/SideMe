package defpackage;

import android.os.SystemClock;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class yn3 {
    public final tv4 a = hr4.L(rn3.a);
    public final tv4 b = hr4.L(null);
    public final tv4 c = hr4.L(null);
    public final pv4 d = new pv4(0.0f);
    public final pv4 e = new pv4(0.0f);
    public final tv4 f;
    public final pv4 g;
    public final pv4 h;
    public final pv4 i;
    public final tv4 j;
    public final pv4 k;
    public final tv4 l;
    public final float m;
    public Map n;
    public String o;
    public List p;
    public String q;
    public fh6 r;
    public final hc1 s;
    public boolean t;
    public long u;
    public long v;

    public yn3() {
        Boolean bool = Boolean.FALSE;
        this.f = hr4.L(bool);
        this.g = new pv4(0.0f);
        this.h = new pv4(0.0f);
        this.i = new pv4(0.0f);
        this.j = hr4.L(bool);
        this.k = new pv4(1.0f);
        this.l = hr4.L(null);
        this.m = 1.0f;
        this.n = gy1.a;
        this.p = fy1.a;
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.s = t70.g(pb0.Z(k27VarD, o04.a.f));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(yn3 yn3Var, Function0 function0, ue2 ue2Var, float f, float f2, jc1 jc1Var) {
        wn3 wn3Var;
        ue2 ue2Var2;
        float fSqrt;
        long jUptimeMillis;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        long j;
        if (jc1Var instanceof wn3) {
            wn3Var = (wn3) jc1Var;
            int i = wn3Var.r;
            if ((i & z02.INVALID_ID) != 0) {
                wn3Var.r = i - z02.INVALID_ID;
            } else {
                wn3Var = new wn3(yn3Var, jc1Var);
            }
        } else {
            wn3Var = new wn3(yn3Var, jc1Var);
        }
        Object obj = wn3Var.p;
        int i2 = wn3Var.r;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            float fFloatValue = ((Number) function0.invoke()).floatValue();
            float f10 = fFloatValue - 0.0f;
            if (Math.abs(f10) < 1.0E-4f) {
                ue2Var.invoke(new Float(0.0f));
                return ui7Var;
            }
            ue2Var2 = ue2Var;
            float f11 = yn3Var.m * f;
            if (f11 < 0.08f) {
                f11 = 0.08f;
            }
            float fB = fr4.B(1.0f - f2, 0.2f, 0.85f);
            float f12 = 6.2831855f / f11;
            float f13 = 1.0f - (fB * fB);
            if (f13 < 0.05f) {
                f13 = 0.05f;
            }
            fSqrt = ((float) Math.sqrt(f13)) * f12;
            jUptimeMillis = SystemClock.uptimeMillis();
            long j2 = (long) (1800.0f * f11);
            if (j2 < 80) {
                j2 = 80;
            }
            f3 = fFloatValue;
            f4 = f10;
            f5 = f12;
            f6 = f2;
            float f14 = f11;
            f7 = f;
            long j3 = j2;
            f8 = f14;
            f9 = fB;
            j = j3;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = wn3Var.o;
            jUptimeMillis = wn3Var.n;
            float f15 = wn3Var.m;
            f5 = wn3Var.l;
            f9 = wn3Var.k;
            f8 = wn3Var.f;
            f4 = wn3Var.e;
            f3 = wn3Var.d;
            float f16 = wn3Var.c;
            float f17 = wn3Var.b;
            ue2Var2 = wn3Var.a;
            cr4.l0(obj);
            fSqrt = f15;
            f7 = f17;
            f6 = f16;
        }
        while (true) {
            long j4 = jUptimeMillis;
            float fUptimeMillis = (SystemClock.uptimeMillis() - j4) / 1000.0f;
            float f18 = f9;
            float fExp = ((float) Math.exp((-f9) * f5 * fUptimeMillis)) * f4;
            double d = fSqrt * fUptimeMillis;
            float fSin = (((((f18 * f5) / fSqrt) * ((float) Math.sin(d))) + ((float) Math.cos(d))) * fExp) + 0.0f;
            ue2Var2.invoke(new Float(fSin));
            if (fUptimeMillis * 1000.0f >= j || (Math.abs(fSin - 0.0f) < 0.008f && fUptimeMillis > 0.45f * f8)) {
                break;
            }
            wn3Var.a = ue2Var2;
            wn3Var.b = f7;
            wn3Var.c = f6;
            wn3Var.d = f3;
            wn3Var.e = f4;
            wn3Var.f = f8;
            wn3Var.k = f18;
            wn3Var.l = f5;
            wn3Var.m = fSqrt;
            wn3Var.n = j4;
            wn3Var.o = j;
            wn3Var.r = 1;
            float f19 = f7;
            float f20 = f6;
            Object objA = w70.A(16L, wn3Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
            f9 = f18;
            jUptimeMillis = j4;
            f7 = f19;
            f6 = f20;
        }
        ue2Var2.invoke(new Float(0.0f));
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(yn3 yn3Var, Function0 function0, ue2 ue2Var, float f, float f2, qn3 qn3Var, jc1 jc1Var) {
        xn3 xn3Var;
        long jUptimeMillis;
        ue2 ue2Var2;
        qn3 qn3Var2;
        long j;
        float f3;
        float f4;
        float f5;
        float f6;
        Object objA;
        ud1 ud1Var;
        float f7;
        if (jc1Var instanceof xn3) {
            xn3Var = (xn3) jc1Var;
            int i = xn3Var.n;
            if ((i & z02.INVALID_ID) != 0) {
                xn3Var.n = i - z02.INVALID_ID;
            } else {
                xn3Var = new xn3(yn3Var, jc1Var);
            }
        } else {
            xn3Var = new xn3(yn3Var, jc1Var);
        }
        Object obj = xn3Var.l;
        int i2 = xn3Var.n;
        if (i2 == 0) {
            cr4.l0(obj);
            float fFloatValue = ((Number) function0.invoke()).floatValue();
            long j2 = (long) (yn3Var.m * f2 * 1000.0f);
            if (j2 < 1) {
                j2 = 1;
            }
            jUptimeMillis = SystemClock.uptimeMillis();
            ue2Var2 = ue2Var;
            qn3Var2 = qn3Var;
            j = j2;
            f3 = fFloatValue;
            f4 = f;
            f5 = f2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j3 = xn3Var.k;
            long j4 = xn3Var.f;
            float f8 = xn3Var.e;
            float f9 = xn3Var.d;
            float f10 = xn3Var.c;
            qn3 qn3Var3 = xn3Var.b;
            ue2 ue2Var3 = xn3Var.a;
            cr4.l0(obj);
            f4 = f10;
            f3 = f8;
            f5 = f9;
            qn3Var2 = qn3Var3;
            ue2Var2 = ue2Var3;
            j = j4;
            jUptimeMillis = j3;
        }
        do {
            float fB = fr4.B((SystemClock.uptimeMillis() - jUptimeMillis) / j, 0.0f, 1.0f);
            int iOrdinal = qn3Var2.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    float f11 = 1.0f - fB;
                    f7 = f11 * f11;
                } else {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return null;
                    }
                    if (fB < 0.5f) {
                        f6 = 2.0f * fB * fB;
                    } else {
                        float f12 = ((-2.0f) * fB) + 2.0f;
                        f7 = (f12 * f12) / 2.0f;
                    }
                }
                f6 = 1.0f - f7;
            } else {
                f6 = fB * fB;
            }
            ue2Var2.invoke(new Float(hd1.f(f4, f3, f6, f3)));
            if (fB >= 1.0f) {
                ue2Var2.invoke(new Float(f4));
                return ui7.a;
            }
            xn3Var.a = ue2Var2;
            xn3Var.b = qn3Var2;
            xn3Var.c = f4;
            xn3Var.d = f5;
            xn3Var.e = f3;
            xn3Var.f = j;
            xn3Var.k = jUptimeMillis;
            xn3Var.n = 1;
            objA = w70.A(16L, xn3Var);
            ud1Var = ud1.a;
        } while (objA != ud1Var);
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(float f, boolean z, jc1 jc1Var) {
        sn3 sn3Var;
        if (jc1Var instanceof sn3) {
            sn3Var = (sn3) jc1Var;
            int i = sn3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                sn3Var.c = i - z02.INVALID_ID;
            } else {
                sn3Var = new sn3(this, jc1Var);
            }
        } else {
            sn3Var = new sn3(this, jc1Var);
        }
        Object obj = sn3Var.a;
        int i2 = sn3Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            if (z) {
                f *= this.m;
            }
            sn3Var.c = 1;
            Object objA = w70.A((long) (f * 1000.0f), sn3Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        fh6 fh6Var = this.r;
        return Boolean.valueOf(fh6Var != null && fh6Var.isActive());
    }

    public final void d() {
        fh6 fh6Var = this.r;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.r = null;
        f();
        g(false);
    }

    public final rn3 e() {
        return (rn3) this.a.getValue();
    }

    public final void f() {
        this.a.setValue(rn3.a);
        this.b.setValue(null);
        this.c.setValue(null);
        h(0.0f);
        this.e.i(0.0f);
        Boolean bool = Boolean.FALSE;
        this.f.setValue(bool);
        this.g.i(0.0f);
        this.h.i(0.0f);
        this.i.i(0.0f);
        this.j.setValue(bool);
        this.k.i(1.0f);
        this.l.setValue(null);
        this.q = null;
        this.n = gy1.a;
        this.o = null;
        this.p = fy1.a;
    }

    public final void g(boolean z) {
        if (this.t == z) {
            return;
        }
        this.t = z;
        ai6 ai6Var = zn3.a;
        Boolean boolValueOf = Boolean.valueOf(z);
        ai6Var.getClass();
        ai6Var.i(null, boolValueOf);
    }

    public final void h(float f) {
        this.d.i(f);
    }
}
