package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm1 implements kd1 {
    public final kd1 a;

    public zm1(kd1 kd1Var) {
        this.a = kd1Var;
    }

    public final boolean equals(Object obj) {
        return y33.D(this.a, obj);
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return this.a.fold(obj, if2Var);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        return this.a.get(jd1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        kd1 kd1VarMinusKey = this.a.minusKey(jd1Var);
        int i = cq7.b;
        ld1 ld1Var = md1.b;
        md1 md1Var = (md1) get(ld1Var);
        md1 md1Var2 = (md1) kd1VarMinusKey.get(ld1Var);
        if ((md1Var instanceof an1) && md1Var != md1Var2) {
            ((an1) md1Var).d = 0;
        }
        return new zm1(kd1VarMinusKey);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        kd1 kd1VarPlus = this.a.plus(kd1Var);
        int i = cq7.b;
        ld1 ld1Var = md1.b;
        md1 md1Var = (md1) get(ld1Var);
        md1 md1Var2 = (md1) kd1VarPlus.get(ld1Var);
        if ((md1Var instanceof an1) && md1Var != md1Var2) {
            ((an1) md1Var).d = 0;
        }
        return new zm1(kd1VarPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.a + ")";
    }
}
