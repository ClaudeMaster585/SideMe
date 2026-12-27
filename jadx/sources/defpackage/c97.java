package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c97 {
    public final mo a;
    public final long b;
    public final ea7 c;

    public c97(mo moVar, long j, ea7 ea7Var) {
        ea7 ea7Var2;
        this.a = moVar;
        this.b = op4.x(moVar.b.length(), j);
        if (ea7Var != null) {
            ea7Var2 = new ea7(op4.x(moVar.b.length(), ea7Var.a));
        } else {
            ea7Var2 = null;
        }
        this.c = ea7Var2;
    }

    public static c97 a(c97 c97Var, mo moVar, long j, ea7 ea7Var, int i) {
        if ((i & 1) != 0) {
            moVar = c97Var.a;
        }
        if ((i & 2) != 0) {
            j = c97Var.b;
        }
        if ((i & 4) != 0) {
            ea7Var = c97Var.c;
        }
        c97Var.getClass();
        return new c97(moVar, j, ea7Var);
    }

    public final String b() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c97)) {
            return false;
        }
        c97 c97Var = (c97) obj;
        return ea7.b(this.b, c97Var.b) && y33.D(this.c, c97Var.c) && y33.D(this.a, c97Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ea7.c;
        int i2 = gx4.i(iHashCode, 31, this.b);
        ea7 ea7Var = this.c;
        return i2 + (ea7Var != null ? Long.hashCode(ea7Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) ea7.h(this.b)) + ", composition=" + this.c + ')';
    }

    public c97(String str, long j, int i) {
        this(new mo((i & 1) != 0 ? "" : str), (i & 2) != 0 ? ea7.b : j, (ea7) null);
    }
}
