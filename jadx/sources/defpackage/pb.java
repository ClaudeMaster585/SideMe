package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb {
    public final String a;

    public pb(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pb) {
            return y33.D(this.a, ((pb) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
