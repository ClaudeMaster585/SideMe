package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hr1 extends ir1 {
    public final String a;

    public hr1(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hr1) && y33.D(this.a, ((hr1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Saved(displayName=", this.a, ")");
    }
}
