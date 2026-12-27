package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em7 implements id1 {
    public final em7 a;
    public final dk1 b;

    public em7(em7 em7Var, dk1 dk1Var) {
        this.a = em7Var;
        this.b = dk1Var;
    }

    public final void a(dk1 dk1Var) {
        if (this.b == dk1Var) {
            qz1.o("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        em7 em7Var = this.a;
        if (em7Var != null) {
            em7Var.a(dk1Var);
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

    @Override // defpackage.id1
    public final jd1 getKey() {
        return ke6.p;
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
