package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ge7 {
    public final y12 a;
    public final bd6 b;
    public final lo0 c;
    public final k16 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ ge7(y12 y12Var, bd6 bd6Var, lo0 lo0Var, k16 k16Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : y12Var, (i & 2) != 0 ? null : bd6Var, (i & 4) != 0 ? null : lo0Var, (i & 8) != 0 ? null : k16Var, (i & 32) == 0, (i & 64) != 0 ? gy1.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge7)) {
            return false;
        }
        ge7 ge7Var = (ge7) obj;
        return y33.D(this.a, ge7Var.a) && y33.D(this.b, ge7Var.b) && y33.D(this.c, ge7Var.c) && y33.D(this.d, ge7Var.d) && this.e == ge7Var.e && y33.D(this.f, ge7Var.f);
    }

    public final int hashCode() {
        y12 y12Var = this.a;
        int iHashCode = (y12Var == null ? 0 : y12Var.hashCode()) * 31;
        bd6 bd6Var = this.b;
        int iHashCode2 = (iHashCode + (bd6Var == null ? 0 : bd6Var.hashCode())) * 31;
        lo0 lo0Var = this.c;
        int iHashCode3 = (iHashCode2 + (lo0Var == null ? 0 : lo0Var.hashCode())) * 31;
        k16 k16Var = this.d;
        return this.f.hashCode() + ld7.e((iHashCode3 + (k16Var != null ? k16Var.hashCode() : 0)) * 961, this.e, 31);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ')';
    }

    public ge7(y12 y12Var, bd6 bd6Var, lo0 lo0Var, k16 k16Var, boolean z, Map map) {
        this.a = y12Var;
        this.b = bd6Var;
        this.c = lo0Var;
        this.d = k16Var;
        this.e = z;
        this.f = map;
    }
}
