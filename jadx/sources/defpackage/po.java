package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ po(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 0;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                j75 j75Var = (j75) obj;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    j75Var.n(0.0f, 0, 0, (k75) arrayList.get(i3));
                }
                return ui7Var;
            case 1:
                return (jt0) arrayList.get(Math.min(Math.max(0, ((Integer) obj).intValue()), arrayList.size() - 1));
            case 2:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ad7 ad7Var = (ad7) next;
                    double d = ad7Var.a;
                    uj5 uj5VarB = ou0.b(d, ad7Var.c());
                    double dMin = Math.min(1.0d, ad7Var.b / 0.14d) * 6.4d;
                    ou0.p(uj5VarB.a, uj5VarB.b - (0.3d * dMin), dMin, d * 0.15d, ad7Var.c, mh2Var);
                }
                return ui7Var;
            case 3:
                double dDoubleValue = ((Double) obj).doubleValue();
                List list = vh4.a;
                return vh4.a(dDoubleValue, arrayList);
            case 4:
                j75 j75Var2 = (j75) obj;
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    x44 x44Var = (x44) arrayList.get(i4);
                    List list2 = x44Var.b;
                    boolean z = x44Var.g;
                    if (x44Var.k == Integer.MIN_VALUE) {
                        nz2.a("position() should be called first");
                    }
                    int size3 = list2.size();
                    int i5 = i2;
                    while (i5 < size3) {
                        k75 k75Var = (k75) list2.get(i5);
                        int[] iArr = x44Var.i;
                        int i6 = i5 * 2;
                        int i7 = size2;
                        long jD = d13.d((((long) iArr[i6 + 1]) & 4294967295L) | (((long) iArr[i6]) << 32), x44Var.c);
                        if (z) {
                            j75.y(j75Var2, k75Var, jD);
                        } else {
                            j75.u(j75Var2, k75Var, jD);
                        }
                        i5++;
                        size2 = i7;
                    }
                    i4++;
                    i2 = 0;
                }
                return ui7Var;
            default:
                j75 j75Var3 = (j75) obj;
                int size4 = arrayList.size();
                for (int i8 = 0; i8 < size4; i8++) {
                    j75Var3.j(0.0f, 0, 0, (k75) arrayList.get(i8));
                }
                return ui7Var;
        }
    }
}
