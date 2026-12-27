package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ci7 implements Comparable {
    public final short a;

    public /* synthetic */ ci7(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return y33.F(this.a & 65535, ((ci7) obj).a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ci7) {
            return this.a == ((ci7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & 65535);
    }
}
