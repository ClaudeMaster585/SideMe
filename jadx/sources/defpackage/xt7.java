package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xt7 implements yt7 {
    public final String a;

    public xt7(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xt7) && y33.D(this.a, ((xt7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Prose(text=", this.a, ")");
    }
}
