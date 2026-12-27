package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ez1 {
    public static final ez1 b = new ez1(new ge7((y12) null, (bd6) null, (lo0) null, (k16) null, (LinkedHashMap) null, 127));
    public final ge7 a;

    public ez1(ge7 ge7Var) {
        this.a = ge7Var;
    }

    public final ez1 a(ez1 ez1Var) {
        ge7 ge7Var = ez1Var.a;
        y12 y12Var = ge7Var.a;
        ge7 ge7Var2 = this.a;
        if (y12Var == null) {
            y12Var = ge7Var2.a;
        }
        bd6 bd6Var = ge7Var.b;
        if (bd6Var == null) {
            bd6Var = ge7Var2.b;
        }
        lo0 lo0Var = ge7Var.c;
        if (lo0Var == null) {
            lo0Var = ge7Var2.c;
        }
        k16 k16Var = ge7Var.d;
        if (k16Var == null) {
            k16Var = ge7Var2.d;
        }
        return new ez1(new ge7(y12Var, bd6Var, lo0Var, k16Var, m34.V(ge7Var2.f, ge7Var.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ez1) && ((ez1) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        ge7 ge7Var = this.a;
        y12 y12Var = ge7Var.a;
        sb.append(y12Var != null ? y12Var.toString() : null);
        sb.append(",\nSlide - ");
        bd6 bd6Var = ge7Var.b;
        sb.append(bd6Var != null ? bd6Var.toString() : null);
        sb.append(",\nShrink - ");
        lo0 lo0Var = ge7Var.c;
        sb.append(lo0Var != null ? lo0Var.toString() : null);
        sb.append(",\nScale - ");
        k16 k16Var = ge7Var.d;
        sb.append(k16Var != null ? k16Var.toString() : null);
        return sb.toString();
    }
}
