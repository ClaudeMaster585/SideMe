package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mv7 {
    public final tu7 a;
    public final int b;
    public final String c;
    public final int d;
    public final fv7 e;
    public final String f;
    public final String g;
    public final int h;
    public final Integer i;

    public mv7(tu7 tu7Var, int i, String str, int i2, fv7 fv7Var, String str2, String str3, int i3, Integer num) {
        str.getClass();
        fv7Var.getClass();
        str2.getClass();
        str3.getClass();
        this.a = tu7Var;
        this.b = i;
        this.c = str;
        this.d = i2;
        this.e = fv7Var;
        this.f = str2;
        this.g = str3;
        this.h = i3;
        this.i = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv7)) {
            return false;
        }
        mv7 mv7Var = (mv7) obj;
        return this.a == mv7Var.a && this.b == mv7Var.b && y33.D(this.c, mv7Var.c) && this.d == mv7Var.d && this.e == mv7Var.e && y33.D(this.f, mv7Var.f) && y33.D(this.g, mv7Var.g) && this.h == mv7Var.h && y33.D(this.i, mv7Var.i);
    }

    public final int hashCode() {
        int iD = j12.d(this.h, gx4.j(gx4.j((this.e.hashCode() + j12.d(this.d, gx4.j(j12.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31)) * 31, 31, this.f), 31, this.g), 31);
        Integer num = this.i;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "WidgetStoryTile(set=" + this.a + ", index=" + this.b + ", key=" + this.c + ", picture=" + this.d + ", situation=" + this.e + ", englishTitle=" + this.f + ", englishPhrase=" + this.g + ", phraseRes=" + this.h + ", titleRes=" + this.i + ")";
    }
}
