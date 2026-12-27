package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pc5 {
    public final int a;

    public pc5(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pc5) {
            return this.a == ((pc5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
