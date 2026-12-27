package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public lo(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        lz2.a("Reversed range is not supported");
    }

    public static lo a(lo loVar, io ioVar, int i, int i2) {
        Object obj = ioVar;
        if ((i2 & 1) != 0) {
            obj = loVar.a;
        }
        int i3 = loVar.b;
        if ((i2 & 4) != 0) {
            i = loVar.c;
        }
        String str = loVar.d;
        loVar.getClass();
        return new lo(obj, i3, i, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo)) {
            return false;
        }
        lo loVar = (lo) obj;
        return y33.D(this.a, loVar.a) && this.b == loVar.b && this.c == loVar.c && y33.D(this.d, loVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + j12.d(this.c, j12.d(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return pp3.p(sb, this.d, ')');
    }

    public lo(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
