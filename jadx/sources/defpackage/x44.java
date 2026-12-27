package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x44 {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final a80 e;
    public final cc3 f;
    public final boolean g = false;
    public final int h;
    public final int[] i;
    public int j;
    public int k;

    public x44(int i, int i2, List list, long j, Object obj, a80 a80Var, cc3 cc3Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = a80Var;
        this.f = cc3Var;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            k75 k75Var = (k75) list.get(i3);
            iMax = Math.max(iMax, !this.g ? k75Var.b : k75Var.a);
        }
        this.h = iMax;
        this.i = new int[this.b.size() * 2];
        this.k = z02.INVALID_ID;
    }

    public final void a(int i) {
        this.j += i;
        int[] iArr = this.i;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.g;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.j = i;
        boolean z = this.g;
        this.k = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            k75 k75Var = (k75) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.i;
            if (z) {
                iArr[i6] = Math.round((1.0f + (this.f != cc3.a ? 0.0f * (-1.0f) : 0.0f)) * ((i2 - k75Var.a) / 2.0f));
                iArr[i6 + 1] = i;
                i4 = k75Var.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                a80 a80Var = this.e;
                if (a80Var == null) {
                    nz2.b("null verticalAlignment");
                    qz1.k();
                    return;
                } else {
                    iArr[i7] = a80Var.a(k75Var.b, i3);
                    i4 = k75Var.a;
                }
            }
            i += i4;
        }
    }
}
