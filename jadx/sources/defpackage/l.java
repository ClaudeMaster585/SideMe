package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public final k a;
    public final String b;

    public l(k kVar, String str) {
        str.getClass();
        this.a = kVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && y33.D(this.b, lVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Turn(role=" + this.a + ", content=" + this.b + ")";
    }
}
