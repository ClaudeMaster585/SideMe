package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jr {
    public final String a;
    public final String b;

    public jr(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr)) {
            return false;
        }
        jr jrVar = (jr) obj;
        return this.a.equals(jrVar.a) && this.b.equals(jrVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return pp3.o("Option(code=", this.a, ", name=", this.b, ")");
    }
}
