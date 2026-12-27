package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x6 extends gr4 {
    public static final x6 a = new x6();

    @Override // defpackage.gr4
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // defpackage.gr4
    public final boolean b() {
        return false;
    }

    @Override // defpackage.gr4
    public final Object c(l27 l27Var) {
        Object obj = l27Var.get();
        fr4.t(obj, "use Optional.orNull() instead of a Supplier that returns null");
        return obj;
    }

    @Override // defpackage.gr4
    public final Object d() {
        return null;
    }

    @Override // defpackage.gr4
    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.gr4
    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
