package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q61 implements p61 {
    public final m61 a;

    public q61(m61 m61Var) {
        this.a = m61Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q61) {
            return this.a.equals(((q61) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
