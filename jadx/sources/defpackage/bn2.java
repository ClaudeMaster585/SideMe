package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bn2 {
    public final int a;

    public bn2(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        nz2.a("Provided count should be larger than zero");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bn2) {
            return this.a == ((bn2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
