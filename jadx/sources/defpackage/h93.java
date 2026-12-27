package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h93 {
    public static final h93 e;
    public final int a;
    public final Boolean b;
    public final int c;
    public final int d;

    static {
        int i = 0;
        e = new h93(i, i, i, 127);
    }

    public /* synthetic */ h93(int i, int i2, int i3, int i4) {
        this((i4 & 1) != 0 ? -1 : i, (i4 & 2) != 0 ? null : Boolean.FALSE, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? -1 : i3);
    }

    public final sw2 a(boolean z) {
        int i = this.a;
        g93 g93Var = new g93(i);
        if (i == -1) {
            g93Var = null;
        }
        int i2 = g93Var != null ? g93Var.a : 0;
        Boolean bool = this.b;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i3 = this.c;
        i93 i93Var = new i93(i3);
        if (i3 == 0) {
            i93Var = null;
        }
        int i4 = i93Var != null ? i93Var.a : 1;
        int i5 = this.d;
        rw2 rw2Var = i5 != -1 ? new rw2(i5) : null;
        return new sw2(z, i2, zBooleanValue, i4, rw2Var != null ? rw2Var.a : 1, hy3.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h93)) {
            return false;
        }
        h93 h93Var = (h93) obj;
        return this.a == h93Var.a && y33.D(this.b, h93Var.b) && this.c == h93Var.c && this.d == h93Var.d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Boolean bool = this.b;
        return j12.d(this.d, j12.d(this.c, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) g93.a(this.a)) + ", autoCorrectEnabled=" + this.b + ", keyboardType=" + ((Object) i93.a(this.c)) + ", imeAction=" + ((Object) rw2.a(this.d)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }

    public h93(int i, Boolean bool, int i2, int i3) {
        this.a = i;
        this.b = bool;
        this.c = i2;
        this.d = i3;
    }

    public h93(int i, int i2) {
        this(0, Boolean.FALSE, (i2 & 4) != 0 ? 0 : 2, i);
    }
}
