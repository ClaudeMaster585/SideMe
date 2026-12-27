package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r61 implements ar4, id1 {
    public static final xj0 b = new xj0(10);
    public final h61 a;

    public r61(h61 h61Var) {
        this.a = h61Var;
    }

    @Override // defpackage.ar4
    public final List f(Integer num) {
        return this.a.K();
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final /* bridge */ id1 get(jd1 jd1Var) {
        return pb0.I(this, jd1Var);
    }

    @Override // defpackage.id1
    public final jd1 getKey() {
        return b;
    }

    @Override // defpackage.kd1
    public final /* bridge */ kd1 minusKey(jd1 jd1Var) {
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final /* bridge */ kd1 plus(kd1 kd1Var) {
        return pb0.Z(this, kd1Var);
    }
}
