package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class si {
    public final go1 a;
    public long b = 9205357640488583168L;
    public final nw1 c;
    public final tv4 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final sn1 i;

    public si(Context context, go1 go1Var, long j, zt4 zt4Var) {
        this.a = go1Var;
        nw1 nw1Var = new nw1(context, u90.q0(j));
        this.c = nw1Var;
        this.d = new tv4(ui7.a, r63.m);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        ri riVar = new ri(this, 0);
        z85 z85Var = h37.a;
        l37 l37Var = new l37(null, null, null, riVar);
        this.i = Build.VERSION.SDK_INT >= 31 ? new hm2(l37Var, this, nw1Var) : new hm2(l37Var, this, nw1Var, zt4Var);
    }

    public final void a() {
        boolean z;
        nw1 nw1Var = this.c;
        EdgeEffect edgeEffect = nw1Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = nw1Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = nw1Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = nw1Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, f36 f36Var, jc1 jc1Var) {
        pi piVar;
        float fP;
        float fP2;
        long jD;
        if (jc1Var instanceof pi) {
            piVar = (pi) jc1Var;
            int i = piVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                piVar.d = i - z02.INVALID_ID;
            } else {
                piVar = new pi(this, jc1Var);
            }
        } else {
            piVar = new pi(this, jc1Var);
        }
        Object objInvokeSuspend = piVar.b;
        int i2 = piVar.d;
        ui7 ui7Var = ui7.a;
        nw1 nw1Var = this.c;
        if (i2 == 0) {
            cr4.l0(objInvokeSuspend);
            boolean zE = ub6.e(this.g);
            ud1 ud1Var = ud1.a;
            if (zE) {
                piVar.d = 1;
                f36Var.getClass();
                f36 f36Var2 = new f36(f36Var.d, piVar);
                f36Var2.c = j;
                if (f36Var2.invokeSuspend(ui7Var) != ud1Var) {
                    return ui7Var;
                }
            } else {
                boolean zG = nw1.g(nw1Var.f);
                go1 go1Var = this.a;
                if (!zG || cr7.b(j) >= 0.0f) {
                    fP = (!nw1.g(nw1Var.g) || cr7.b(j) <= 0.0f) ? 0.0f : -nb0.p(nw1Var.d(), -cr7.b(j), Float.intBitsToFloat((int) (this.g >> 32)), go1Var);
                } else {
                    fP = nb0.p(nw1Var.c(), cr7.b(j), Float.intBitsToFloat((int) (this.g >> 32)), go1Var);
                }
                if (!nw1.g(nw1Var.d) || cr7.c(j) >= 0.0f) {
                    fP2 = (!nw1.g(nw1Var.e) || cr7.c(j) <= 0.0f) ? 0.0f : -nb0.p(nw1Var.b(), -cr7.c(j), Float.intBitsToFloat((int) (this.g & 4294967295L)), go1Var);
                } else {
                    fP2 = nb0.p(nw1Var.e(), cr7.c(j), Float.intBitsToFloat((int) (this.g & 4294967295L)), go1Var);
                }
                long jI = cr4.i(fP, fP2);
                if (jI != 0) {
                    d();
                }
                jD = cr7.d(j, jI);
                piVar.a = jD;
                piVar.d = 2;
                f36Var.getClass();
                f36 f36Var3 = new f36(f36Var.d, piVar);
                f36Var3.c = jD;
                objInvokeSuspend = f36Var3.invokeSuspend(ui7Var);
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(objInvokeSuspend);
            return ui7Var;
        }
        if (i2 != 2) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jD = piVar.a;
        cr4.l0(objInvokeSuspend);
        long jD2 = cr7.d(jD, ((cr7) objInvokeSuspend).a);
        this.f = false;
        if (cr7.b(jD2) > 0.0f) {
            EdgeEffect edgeEffectC = nw1Var.c();
            int iT = n44.T(cr7.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectC.isFinished()) {
                edgeEffectC.onAbsorb(iT);
            }
        } else if (cr7.b(jD2) < 0.0f) {
            EdgeEffect edgeEffectD = nw1Var.d();
            int i3 = -n44.T(cr7.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectD.isFinished()) {
                edgeEffectD.onAbsorb(i3);
            }
        }
        if (cr7.c(jD2) > 0.0f) {
            EdgeEffect edgeEffectE = nw1Var.e();
            int iT2 = n44.T(cr7.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectE.isFinished()) {
                edgeEffectE.onAbsorb(iT2);
            }
        } else if (cr7.c(jD2) < 0.0f) {
            EdgeEffect edgeEffectB = nw1Var.b();
            int i4 = -n44.T(cr7.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectB.isFinished()) {
                edgeEffectB.onAbsorb(i4);
            }
        }
        a();
        return ui7Var;
    }

    public final long c() {
        long J = this.b;
        if ((9223372034707292159L & J) == 9205357640488583168L) {
            J = at4.J(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (J >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (J & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(ui7.a);
        }
    }

    public final float e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float fD = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fD = pq.d(edgeEffectB, fD, f);
        } else {
            edgeEffectB.onPull(fD, f);
        }
        return (i2 >= 31 ? pq.c(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.g)) * (-fD) : Float.intBitsToFloat(i);
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = pq.d(edgeEffectC, fIntBitsToFloat2, f);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? pq.c(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float fD = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fD = pq.d(edgeEffectD, fD, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fD, fIntBitsToFloat);
        }
        return (i2 >= 31 ? pq.c(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-fD) : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = pq.d(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? pq.c(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void i(long j) {
        boolean zA = ub6.a(this.g, 0L);
        boolean zA2 = ub6.a(j, this.g);
        this.g = j;
        if (!zA2) {
            int iT = n44.T(Float.intBitsToFloat((int) (j >> 32)));
            long jT = (((long) n44.T(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iT) << 32);
            nw1 nw1Var = this.c;
            nw1Var.c = jT;
            EdgeEffect edgeEffect = nw1Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jT >> 32), (int) (jT & 4294967295L));
            }
            EdgeEffect edgeEffect2 = nw1Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jT >> 32), (int) (jT & 4294967295L));
            }
            EdgeEffect edgeEffect3 = nw1Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jT & 4294967295L), (int) (jT >> 32));
            }
            EdgeEffect edgeEffect4 = nw1Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jT & 4294967295L), (int) (jT >> 32));
            }
            EdgeEffect edgeEffect5 = nw1Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jT >> 32), (int) (jT & 4294967295L));
            }
            EdgeEffect edgeEffect6 = nw1Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jT >> 32), (int) (jT & 4294967295L));
            }
            EdgeEffect edgeEffect7 = nw1Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jT & 4294967295L), (int) (jT >> 32));
            }
            EdgeEffect edgeEffect8 = nw1Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jT), (int) (jT >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
