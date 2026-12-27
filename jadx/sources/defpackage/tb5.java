package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb5 extends gr4 {
    public final Object a;

    public tb5(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.gr4
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.gr4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.gr4
    public final Object c(l27 l27Var) {
        return this.a;
    }

    @Override // defpackage.gr4
    public final Object d() {
        return this.a;
    }

    @Override // defpackage.gr4
    public final boolean equals(Object obj) {
        if (obj instanceof tb5) {
            return this.a.equals(((tb5) obj).a);
        }
        return false;
    }

    @Override // defpackage.gr4
    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.a + ")";
    }
}
