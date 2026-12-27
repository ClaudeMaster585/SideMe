package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class lv7 {
    public final String a;
    public final int b;
    public final String c;
    public final List d;

    public lv7(List list, int i, String str, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv7)) {
            return false;
        }
        lv7 lv7Var = (lv7) obj;
        return this.a.equals(lv7Var.a) && this.b == lv7Var.b && this.c.equals(lv7Var.c) && this.d.equals(lv7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + gx4.j(j12.d(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "WidgetStoryProgress(userId=", this.a, ", unlockedCount=", ", lastUnlockDayKey=");
        sbO.append(this.c);
        sbO.append(", earnedDayKeys=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
