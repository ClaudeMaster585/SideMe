package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c61 {
    public final h61 a;
    public ko0 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final vq0 d = new vq0(2, (byte) 0);
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public c61(h61 h61Var, ko0 ko0Var) {
        this.a = h61Var;
        this.b = ko0Var;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            er4 er4Var = this.b.c;
            er4Var.W0(xq4.c);
            er4Var.e[er4Var.f - er4Var.c[er4Var.d - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return;
        }
        ko0 ko0Var = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        ko0Var.getClass();
        if (size != 0) {
            er4 er4Var2 = ko0Var.c;
            er4Var2.W0(aq4.c);
            dr4.n0(er4Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                er4 er4Var = this.b.c;
                er4Var.W0(pq4.c);
                int i3 = er4Var.f - er4Var.c[er4Var.d - 1].a;
                int[] iArr = er4Var.e;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                er4 er4Var2 = this.b.c;
                er4Var2.W0(lq4.c);
                int i6 = er4Var2.f - er4Var2.c[er4Var2.d - 1].a;
                int[] iArr2 = er4Var2.e;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        ed6 ed6Var = this.a.G;
        int i = z ? ed6Var.i : ed6Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            i61.a("Tried to seek backward");
        }
        if (i2 > 0) {
            er4 er4Var = this.b.c;
            er4Var.W0(tp4.c);
            er4Var.e[er4Var.f - er4Var.c[er4Var.d - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                i61.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
