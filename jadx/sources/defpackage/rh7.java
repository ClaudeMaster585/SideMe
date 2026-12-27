package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rh7 implements Comparable {
    public final int a;

    public /* synthetic */ rh7(int i) {
        this.a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return y33.F(this.a ^ z02.INVALID_ID, ((rh7) obj).a ^ z02.INVALID_ID);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rh7) {
            return this.a == ((rh7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(((long) this.a) & 4294967295L);
    }
}
