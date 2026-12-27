package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class gk5 {
    public final int a;
    public final int b;
    public final int c;

    public gk5(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int i = this.a;
        if (i > 0) {
            arrayList.add(new ek5(fk5.a, i));
        }
        int i2 = this.b;
        if (i2 > 0) {
            arrayList.add(new ek5(fk5.b, i2));
        }
        int i3 = this.c;
        if (i3 > 0) {
            arrayList.add(new ek5(fk5.c, i3));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk5)) {
            return false;
        }
        gk5 gk5Var = (gk5) obj;
        return this.a == gk5Var.a && this.b == gk5Var.b && this.c == gk5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", pp3.r(this.a, this.b, "QuestChestLoot(gems=", ", keys=", ", xp="));
    }
}
