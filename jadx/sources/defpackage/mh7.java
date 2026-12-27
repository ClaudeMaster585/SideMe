package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mh7 implements Comparable {
    public final byte a;

    public /* synthetic */ mh7(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return y33.F(this.a & 255, ((mh7) obj).a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mh7) {
            return this.a == ((mh7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & 255);
    }
}
