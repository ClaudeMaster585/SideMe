package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class is2 implements js2 {
    public final String a;

    public is2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof is2) && this.a.equals(((is2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Value(property=", this.a, ")");
    }
}
