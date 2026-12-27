package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qf3 {
    public xa1 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ sf3 h;
    public nf3[] a = z71.n;
    public int e = 1;

    public qf3(sf3 sf3Var) {
        this.h = sf3Var;
    }

    public static void b(qf3 qf3Var, zf3 zf3Var, td1 td1Var, om2 om2Var, int i, int i2) {
        qf3Var.h.getClass();
        long jH = zf3Var.h(0);
        qf3Var.a(zf3Var, td1Var, om2Var, i, i2, (int) (!zf3Var.f() ? jH & 4294967295L : jH >> 32));
    }

    public final void a(zf3 zf3Var, td1 td1Var, om2 om2Var, int i, int i2, int i3) {
        nf3[] nf3VarArr;
        nf3[] nf3VarArr2 = this.a;
        int length = nf3VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                nf3 nf3Var = nf3VarArr2[i4];
                if (nf3Var != null && nf3Var.e) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int iA = zf3Var.a();
        int length2 = this.a.length;
        while (true) {
            nf3VarArr = this.a;
            if (iA >= length2) {
                break;
            }
            nf3 nf3Var2 = nf3VarArr[iA];
            if (nf3Var2 != null) {
                nf3Var2.c();
            }
            iA++;
        }
        if (nf3VarArr.length != zf3Var.a()) {
            this.a = (nf3[]) Arrays.copyOf(this.a, zf3Var.a());
        }
        this.b = new xa1(zf3Var.e());
        this.c = i3;
        this.d = zf3Var.i();
        this.e = zf3Var.c();
        int iA2 = zf3Var.a();
        for (int i5 = 0; i5 < iA2; i5++) {
            Object objD = zf3Var.d(i5);
            ef3 ef3Var = objD instanceof ef3 ? (ef3) objD : null;
            nf3[] nf3VarArr3 = this.a;
            if (ef3Var == null) {
                nf3 nf3Var3 = nf3VarArr3[i5];
                if (nf3Var3 != null) {
                    nf3Var3.c();
                }
                this.a[i5] = null;
            } else {
                nf3 nf3Var4 = nf3VarArr3[i5];
                if (nf3Var4 == null) {
                    nf3Var4 = new nf3(td1Var, om2Var, new tk(this.h, 23));
                    this.a[i5] = nf3Var4;
                }
                nf3Var4.d = ef3Var.s;
            }
        }
    }
}
