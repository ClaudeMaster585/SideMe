package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mw2 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final lw2 j;
    public boolean k;

    public mw2(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? b11.i : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        lw2 lw2Var = new lw2(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = lw2Var;
        arrayList.add(lw2Var);
    }

    public static void a(mw2 mw2Var, ArrayList arrayList, pf6 pf6Var) {
        if (mw2Var.k) {
            kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((lw2) cf0.i(1, mw2Var.i)).j.add(new vq7("", arrayList, 0, pf6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final nw2 b() {
        if (this.k) {
            kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                lw2 lw2Var = this.j;
                nw2 nw2Var = new nw2(this.a, this.b, this.c, this.d, this.e, new rq7(lw2Var.a, lw2Var.b, lw2Var.c, lw2Var.d, lw2Var.e, lw2Var.f, lw2Var.g, lw2Var.h, lw2Var.i, lw2Var.j), this.f, this.g, this.h);
                this.k = true;
                return nw2Var;
            }
            if (this.k) {
                kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            lw2 lw2Var2 = (lw2) arrayList.remove(arrayList.size() - 1);
            ((lw2) cf0.i(1, arrayList)).j.add(new rq7(lw2Var2.a, lw2Var2.b, lw2Var2.c, lw2Var2.d, lw2Var2.e, lw2Var2.f, lw2Var2.g, lw2Var2.h, lw2Var2.i, lw2Var2.j));
        }
    }
}
