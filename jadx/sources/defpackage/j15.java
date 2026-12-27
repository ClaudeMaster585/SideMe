package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class j15 extends o15 {
    public final boolean d;

    public j15(boolean z) {
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j15) && this.d == ((j15) obj).d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d);
    }

    public final String toString() {
        return "DrawnChest(open=" + this.d + ")";
    }
}
