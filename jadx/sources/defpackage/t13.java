package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t13 implements a94 {
    public final td1 a;
    public final xl b = new xl(new bk(this, 9));
    public final Object c = new Object();
    public int d = 5;
    public long e;
    public rn0 f;

    public t13(zb7 zb7Var) {
        this.a = zb7Var;
    }

    public final void a() {
        synchronized (this.c) {
            rn0 rn0Var = this.f;
            if (rn0Var != null) {
                rn0Var.m(null);
            }
        }
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.a94
    public final Object j(ue2 ue2Var, ic1 ic1Var) {
        return this.b.j(ue2Var, ic1Var);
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
