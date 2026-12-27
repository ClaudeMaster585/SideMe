package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s11 implements e97 {
    public final long a;

    public s11(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        lz2.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.e97
    public final float a() {
        return b11.e(this.a);
    }

    @Override // defpackage.e97
    public final long b() {
        return this.a;
    }

    @Override // defpackage.e97
    public final vf0 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s11) && b11.d(this.a, ((s11) obj).a);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) b11.j(this.a)) + ')';
    }
}
