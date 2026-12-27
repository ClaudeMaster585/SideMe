package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class v02 {
    public static final v02 b;
    public static final v02 c;
    public final ge7 a;

    static {
        LinkedHashMap linkedHashMap = null;
        y12 y12Var = null;
        bd6 bd6Var = null;
        lo0 lo0Var = null;
        k16 k16Var = null;
        b = new v02(new ge7(y12Var, bd6Var, lo0Var, k16Var, linkedHashMap, 127));
        c = new v02(new ge7(y12Var, bd6Var, lo0Var, k16Var, linkedHashMap, 95));
    }

    public v02(ge7 ge7Var) {
        this.a = ge7Var;
    }

    public final v02 a(v02 v02Var) {
        ge7 ge7Var = v02Var.a;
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
        return new v02(new ge7(y12Var, bd6Var, lo0Var, k16Var, ge7Var.e || ge7Var2.e, m34.V(ge7Var2.f, ge7Var.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof v02) && ((v02) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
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
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(ge7Var.e);
        return sb.toString();
    }
}
