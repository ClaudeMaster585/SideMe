package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class uh5 {
    public final di5 a;
    public final List b;
    public final Set c;
    public final boolean d;

    public uh5(di5 di5Var, List list, Set set, boolean z) {
        di5Var.getClass();
        list.getClass();
        set.getClass();
        this.a = di5Var;
        this.b = list;
        this.c = set;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh5)) {
            return false;
        }
        uh5 uh5Var = (uh5) obj;
        return this.a == uh5Var.a && y33.D(this.b, uh5Var.b) && y33.D(this.c, uh5Var.c) && this.d == uh5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ld7.f(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "ProjectStepHint(level=" + this.a + ", chips=" + this.b + ", usedChipIds=" + this.c + ", isNewlyEarned=" + this.d + ")";
    }
}
