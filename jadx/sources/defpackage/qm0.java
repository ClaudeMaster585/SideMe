package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qm0 implements rm0 {
    public final ql0 a;

    public qm0(ql0 ql0Var) {
        ql0Var.getClass();
        this.a = ql0Var;
    }

    @Override // defpackage.rm0
    public final String a() {
        ql0 ql0Var = this.a;
        if (ql0Var instanceof ql0.b) {
            return "header";
        }
        if (ql0Var instanceof ql0.d) {
            return "narration";
        }
        if (ql0Var instanceof ql0.c) {
            return "message";
        }
        if (ql0Var instanceof ql0.e) {
            return "question";
        }
        qz1.b();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qm0) && y33.D(this.a, ((qm0) obj).a);
    }

    @Override // defpackage.rm0
    public final String getId() {
        return this.a.getId();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Single(block=" + this.a + ")";
    }
}
