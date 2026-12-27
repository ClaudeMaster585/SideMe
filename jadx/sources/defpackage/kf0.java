package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kf0 implements pf0 {
    public final boolean a;

    public kf0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kf0) && this.a == ((kf0) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Radio(ticked=" + this.a + ")";
    }
}
