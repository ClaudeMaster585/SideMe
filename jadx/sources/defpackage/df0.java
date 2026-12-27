package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class df0 implements pf0 {
    public final boolean a;

    public df0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof df0) && this.a == ((df0) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Box(ticked=" + this.a + ")";
    }
}
