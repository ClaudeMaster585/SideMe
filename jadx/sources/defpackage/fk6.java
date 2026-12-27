package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fk6 {
    public final ik6 a;
    public final LinkedHashMap b;
    public final ArrayList c;
    public final String d;
    public final List e;
    public final LinkedHashSet f;
    public final LinkedHashMap g;
    public final LinkedHashMap h;
    public final boolean i;

    public fk6(ik6 ik6Var, LinkedHashMap linkedHashMap, ArrayList arrayList, String str, List list, LinkedHashSet linkedHashSet, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, boolean z) {
        list.getClass();
        this.a = ik6Var;
        this.b = linkedHashMap;
        this.c = arrayList;
        this.d = str;
        this.e = list;
        this.f = linkedHashSet;
        this.g = linkedHashMap2;
        this.h = linkedHashMap3;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk6)) {
            return false;
        }
        fk6 fk6Var = (fk6) obj;
        return this.a == fk6Var.a && this.b.equals(fk6Var.b) && this.c.equals(fk6Var.c) && y33.D(this.d, fk6Var.d) && y33.D(this.e, fk6Var.e) && this.f.equals(fk6Var.f) && this.g.equals(fk6Var.g) && this.h.equals(fk6Var.h) && this.i == fk6Var.i;
    }

    public final int hashCode() {
        ik6 ik6Var = this.a;
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + ((ik6Var == null ? 0 : ik6Var.hashCode()) * 31)) * 31)) * 31;
        String str = this.d;
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ld7.f(this.e, (iHashCode + (str != null ? str.hashCode() : 0)) * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StoryCardScript(kind=");
        sb.append(this.a);
        sb.append(", printedLines=");
        sb.append(this.b);
        sb.append(", screens=");
        sb.append(this.c);
        sb.append(", freePickId=");
        sb.append(this.d);
        sb.append(", foods=");
        sb.append(this.e);
        sb.append(", growsCode=");
        sb.append(this.f);
        sb.append(", fillsGap=");
        sb.append(this.g);
        sb.append(", afterPick=");
        sb.append(this.h);
        sb.append(", drawsPetInHeader=");
        return gx4.r(sb, this.i, ")");
    }
}
