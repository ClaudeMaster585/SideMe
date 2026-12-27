package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class z34 {
    public final p15 a;
    public final int[] b;
    public final int c;
    public final bo2 d;
    public final int e;
    public boolean f;
    public boolean g;
    public int h;

    public z34(p15 p15Var, String str) {
        this.a = p15Var;
        int i = p15Var.b.d;
        this.c = i;
        this.b = new int[(i * 2) + 2];
        bo2 bo2Var = new bo2(10, false);
        bo2Var.b = str;
        this.d = bo2Var;
        this.e = str.length();
        this.f = false;
        this.g = false;
    }

    public final String a(int i) {
        b(i);
        int i2 = i * 2;
        int[] iArr = this.b;
        int i3 = iArr[i2];
        b(i);
        int i4 = iArr[i2 + 1];
        if (i3 >= 0 || i4 >= 0) {
            return ((CharSequence) this.d.b).subSequence(i3, i4).toString();
        }
        return null;
    }

    public final void b(int i) {
        int i2;
        if (i < 0 || i > (i2 = this.c)) {
            t32.u(pp3.l(i, "Group index out of bounds: "));
            return;
        }
        if (!this.f) {
            qz1.o("perhaps no match attempted");
            return;
        }
        if (i == 0 || this.g) {
            return;
        }
        int[] iArr = this.b;
        int i3 = iArr[1] + 1;
        int i4 = this.e;
        if (this.a.b.a(this.d, iArr[0], i3 > i4 ? i4 : i3, this.h, iArr, i2 + 1)) {
            this.g = true;
        } else {
            qz1.o("inconsistency in matching group data");
        }
    }
}
