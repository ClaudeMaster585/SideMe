package defpackage;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class sf {
    public final ya a;
    public final Function0 b;
    public final fs c;
    public final ue2 d;
    public final tv4 g;
    public final pv4 k;
    public final tv4 l;
    public final tv4 m;
    public final of n;
    public final s23 e = new s23();
    public final rf f = new rf(this);
    public final bp1 h = hr4.x(new jf(this, 0));
    public final bp1 i = hr4.x(new jf(this, 1));
    public final pv4 j = new pv4(Float.NaN);

    public sf(u96 u96Var, ya yaVar, Function0 function0, fs fsVar, ue2 ue2Var) {
        this.a = yaVar;
        this.b = function0;
        this.c = fsVar;
        this.d = ue2Var;
        this.g = hr4.L(u96Var);
        hr4.w(ke6.d, new jf(this, 2));
        this.k = new pv4(0.0f);
        this.l = hr4.L(null);
        this.m = hr4.L(new r24(gy1.a));
        this.n = new of(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(zb4 zb4Var, pf pfVar, jc1 jc1Var) {
        kf kfVar;
        if (jc1Var instanceof kf) {
            kfVar = (kf) jc1Var;
            int i = kfVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                kfVar.c = i - z02.INVALID_ID;
            } else {
                kfVar = new kf(this, jc1Var);
            }
        } else {
            kfVar = new kf(this, jc1Var);
        }
        Object obj = kfVar.a;
        int i2 = kfVar.c;
        ue2 ue2Var = this.d;
        pv4 pv4Var = this.j;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                s23 s23Var = this.e;
                ic1 ic1Var = null;
                lf lfVar = new lf(this, pfVar, ic1Var, 0);
                kfVar.c = 1;
                s23Var.getClass();
                Object objD = t70.D(new z4(zb4Var, s23Var, lfVar, ic1Var, 4), kfVar);
                ud1 ud1Var = ud1.a;
                if (objD == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            Object objA = d().a(pv4Var.h());
            if (objA != null && Math.abs(pv4Var.h() - d().d(objA)) <= 0.5f && ((Boolean) ue2Var.invoke(objA)).booleanValue()) {
                g(objA);
            }
            return ui7.a;
        } catch (Throwable th) {
            Object objA2 = d().a(pv4Var.h());
            if (objA2 == null || Math.abs(pv4Var.h() - d().d(objA2)) > 0.5f || !((Boolean) ue2Var.invoke(objA2)).booleanValue()) {
                throw th;
            }
            g(objA2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(Object obj, zb4 zb4Var, mf2 mf2Var, jc1 jc1Var) {
        mf mfVar;
        pv4 pv4Var;
        Object objA;
        pv4 pv4Var2;
        if (jc1Var instanceof mf) {
            mfVar = (mf) jc1Var;
            int i = mfVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                mfVar.c = i - z02.INVALID_ID;
            } else {
                mfVar = new mf(this, jc1Var);
            }
        } else {
            mfVar = new mf(this, jc1Var);
        }
        mf mfVar2 = mfVar;
        Object obj2 = mfVar2.a;
        int i2 = mfVar2.c;
        ue2 ue2Var = this.d;
        ic1 ic1Var = null;
        Object obj3 = this.j;
        try {
            if (i2 == 0) {
                cr4.l0(obj2);
                if (d().a.containsKey(obj)) {
                    s23 s23Var = this.e;
                    try {
                        nf nfVar = new nf(this, obj, mf2Var, ic1Var, 0);
                        mfVar2.c = 1;
                        s23Var.getClass();
                        pv4Var = obj3;
                        try {
                            z4 z4Var = new z4(zb4Var, s23Var, nfVar, ic1Var, 4);
                            Object objD = t70.D(z4Var, mfVar2);
                            ud1 ud1Var = ud1.a;
                            pv4Var2 = pv4Var;
                            obj3 = z4Var;
                            if (objD == ud1Var) {
                                return ud1Var;
                            }
                        } catch (Throwable th) {
                            th = th;
                            h(ic1Var);
                            objA = d().a(pv4Var.h());
                            if (objA != null && Math.abs(pv4Var.h() - d().d(objA)) <= 0.5f && ((Boolean) ue2Var.invoke(objA)).booleanValue()) {
                                g(objA);
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        ic1Var = null;
                        pv4Var = obj3;
                        h(ic1Var);
                        objA = d().a(pv4Var.h());
                        if (objA != null) {
                            g(objA);
                        }
                        throw th;
                    }
                } else {
                    g(obj);
                }
                return ui7.a;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj2);
            pv4Var2 = obj3;
            obj3 = obj3;
            h(null);
            Object objA2 = d().a(pv4Var2.h());
            if (objA2 != null && Math.abs(pv4Var2.h() - d().d(objA2)) <= 0.5f && ((Boolean) ue2Var.invoke(objA2)).booleanValue()) {
                g(objA2);
            }
            return ui7.a;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final Object c(float f, float f2, Object obj) {
        r24 r24VarD = d();
        float fD = r24VarD.d(obj);
        float fFloatValue = ((Number) this.b.invoke()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            ya yaVar = this.a;
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = r24VarD.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = r24VarD.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) yaVar.invoke(Float.valueOf(Math.abs(r24VarD.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = r24VarD.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = r24VarD.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) yaVar.invoke(Float.valueOf(Math.abs(fD - r24VarD.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final r24 d() {
        return (r24) this.m.getValue();
    }

    public final float e(float f) {
        Float fValueOf;
        pv4 pv4Var = this.j;
        float fH = (Float.isNaN(pv4Var.h()) ? 0.0f : pv4Var.h()) + f;
        float fC = d().c();
        Collection collectionValues = d().a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return fr4.B(fH, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public final float f() {
        pv4 pv4Var = this.j;
        if (!Float.isNaN(pv4Var.h())) {
            return pv4Var.h();
        }
        qz1.o("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public final void g(Object obj) {
        this.g.setValue(obj);
    }

    public final void h(Object obj) {
        this.l.setValue(obj);
    }
}
