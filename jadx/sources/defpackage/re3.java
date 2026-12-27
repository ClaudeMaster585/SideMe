package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class re3 {
    public final int a;
    public final qe3[] b;
    public final te3 c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;

    public re3(int i, qe3[] qe3VarArr, te3 te3Var, List list, int i2) {
        this.a = i;
        this.b = qe3VarArr;
        this.c = te3Var;
        this.d = list;
        this.e = i2;
        int iMax = 0;
        for (qe3 qe3Var : qe3VarArr) {
            iMax = Math.max(iMax, qe3Var.n);
        }
        this.f = iMax;
        int i3 = iMax + this.e;
        this.g = i3 >= 0 ? i3 : 0;
    }

    public final qe3[] a(int i, int i2, int i3) {
        qe3[] qe3VarArr = this.b;
        int length = qe3VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            qe3 qe3Var = qe3VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((cn2) this.d.get(i5)).a;
            qe3Var.l(i, ((int[]) this.c.c)[i6], i2, i3, this.a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return qe3VarArr;
    }
}
