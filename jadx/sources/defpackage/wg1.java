package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wg1 implements qu3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wg1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj;
                int i3 = zg1.a[iu3Var.ordinal()];
                if (i3 == 1) {
                    tb4Var.setValue(Boolean.TRUE);
                    break;
                } else if (i3 == 2) {
                    tb4Var.setValue(Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                lt3 lt3Var = ((cu3) obj).v;
                int i4 = ot3.a[iu3Var.ordinal()];
                if (i4 == 1) {
                    lt3Var.p();
                } else if (i4 == 2 && lt3Var.b0 == null) {
                    lt3Var.b0 = Long.valueOf(System.currentTimeMillis());
                }
                break;
            case 2:
                gd4 gd4Var = (gd4) obj;
                gd4Var.q = iu3Var.a();
                if (gd4Var.c != null) {
                    ArrayList arrayListM1 = v01.M1(gd4Var.f);
                    int size = arrayListM1.size();
                    while (i2 < size) {
                        Object obj2 = arrayListM1.get(i2);
                        i2++;
                        zc4 zc4Var = (zc4) obj2;
                        zc4Var.getClass();
                        bd4 bd4Var = zc4Var.l;
                        bd4Var.getClass();
                        bd4Var.a.d = iu3Var.a();
                        bd4Var.d = iu3Var.a();
                        bd4Var.b();
                    }
                }
                break;
            case 3:
                u06 u06Var = (u06) obj;
                if (iu3Var == iu3.ON_START) {
                    u06Var.h = true;
                } else if (iu3Var == iu3.ON_STOP) {
                    u06Var.h = false;
                }
                break;
            case 4:
                gy6 gy6Var = (gy6) obj;
                if (iu3Var == iu3.ON_STOP) {
                    gy6Var.b();
                }
                break;
            default:
                ck7 ck7Var = (ck7) obj;
                if (iu3Var == iu3.ON_STOP) {
                    ck7Var.d();
                }
                break;
        }
    }
}
