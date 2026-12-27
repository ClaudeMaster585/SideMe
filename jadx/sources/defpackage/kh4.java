package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class kh4 {
    public final wb4 a = new wb4(new yg4[16]);
    public final bb4 b = new bb4(10);

    public boolean a(mz3 mz3Var, bc3 bc3Var, u23 u23Var, boolean z) {
        wb4 wb4Var = this.a;
        Object[] objArr = wb4Var.a;
        int i = wb4Var.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((yg4) objArr[i2]).a(mz3Var, bc3Var, u23Var, z) || z2;
        }
        return z2;
    }

    public void b(u23 u23Var) {
        wb4 wb4Var = this.a;
        int i = wb4Var.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((yg4) wb4Var.a[i]).d.a == 0) {
                wb4Var.l(i);
            }
        }
    }
}
