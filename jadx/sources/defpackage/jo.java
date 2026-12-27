package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public jo(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final lo a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            lz2.b("Item.end should be set first");
        }
        return new lo(this.a, this.b, i, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo)) {
            return false;
        }
        jo joVar = (jo) obj;
        return y33.D(this.a, joVar.a) && this.b == joVar.b && this.c == joVar.c && y33.D(this.d, joVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + j12.d(this.c, j12.d(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return pp3.p(sb, this.d, ')');
    }

    public /* synthetic */ jo(io ioVar, int i, int i2, int i3) {
        this(ioVar, i, (i3 & 4) != 0 ? z02.INVALID_ID : i2, "");
    }
}
