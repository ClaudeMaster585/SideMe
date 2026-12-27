package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class us2 implements xs2 {
    public final String a;

    public us2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof us2) && this.a.equals(((us2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Named(name=", this.a, ")");
    }
}
