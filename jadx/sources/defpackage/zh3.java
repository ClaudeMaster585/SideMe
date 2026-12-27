package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zh3 {
    public static final yh3 Companion = new yh3();
    public final ArrayList a;
    public final int b;
    public final int c;

    public zh3(ArrayList arrayList, int i, int i2) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zh3)) {
            return false;
        }
        zh3 zh3Var = (zh3) obj;
        return this.a.equals(zh3Var.a) && this.b == zh3Var.b && this.c == zh3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LeagueFirstClimb(before=");
        sb.append(this.a);
        sb.append(", oldRank=");
        sb.append(this.b);
        sb.append(", newRank=");
        return j12.l(this.c, ")", sb);
    }
}
