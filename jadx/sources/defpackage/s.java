package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends qg7 {
    public final t E;

    public s(t tVar) {
        this.E = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && this.E.equals(((s) obj).E);
    }

    public final int hashCode() {
        return this.E.hashCode();
    }

    public final String toString() {
        return "Verdict(verdict=" + this.E + ")";
    }
}
