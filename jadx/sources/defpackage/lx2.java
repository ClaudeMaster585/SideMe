package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class lx2 extends xw2 {
    public final xc4 d;

    public lx2() {
        super(4);
        this.d = xc4.a;
    }

    public final vr5 d() {
        vr5 vr5Var;
        Object[] objArrCopyOf = this.a;
        int i = this.b;
        xc4 xc4Var = this.d;
        if (i == 0) {
            vr5Var = xc4.a != xc4Var ? new vr5(or5.e, xc4Var) : vr5.l;
        } else {
            c70.t(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, xc4Var);
            int i2 = 1;
            for (int i3 = 1; i3 < i; i3++) {
                Object obj = objArrCopyOf[i3];
                if (xc4Var.compare(obj, objArrCopyOf[i2 - 1]) != 0) {
                    objArrCopyOf[i2] = obj;
                    i2++;
                }
            }
            Arrays.fill(objArrCopyOf, i2, i, (Object) null);
            if (i2 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            vr5Var = new vr5(fx2.i(i2, objArrCopyOf), xc4Var);
        }
        this.b = vr5Var.k.size();
        this.c = true;
        return vr5Var;
    }
}
