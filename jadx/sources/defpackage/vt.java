package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class vt implements id1 {
    public final /* synthetic */ AtomicReference a;
    public final /* synthetic */ wc5 b;

    public vt(AtomicReference atomicReference, wc5 wc5Var) {
        this.a = atomicReference;
        this.b = wc5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(if2 if2Var, jc1 jc1Var) {
        ut utVar;
        if (jc1Var instanceof ut) {
            utVar = (ut) jc1Var;
            int i = utVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                utVar.d = i - z02.INVALID_ID;
            } else {
                utVar = new ut(this, jc1Var);
            }
        } else {
            utVar = new ut(this, jc1Var);
        }
        Object obj = utVar.b;
        int i2 = utVar.d;
        if (i2 == 0) {
            cr4.l0(obj);
            utVar.a = if2Var;
            utVar.d = 1;
            rn0 rn0Var = new rn0(1, n80.W(utVar));
            rn0Var.t();
            wc5 wc5Var = this.b;
            rn0Var.v(new ke(wc5Var, 8));
            qn0 qn0Var = (qn0) this.a.getAndSet(rn0Var);
            if (qn0Var != null) {
                qn0Var.m(null);
            }
            ((vc5) wc5Var).f(if2Var);
            if (rn0Var.s() == ud1.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cr4.l0(obj);
        }
        qz1.k();
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.id1
    public jd1 getKey() {
        return s47.G;
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }
}
