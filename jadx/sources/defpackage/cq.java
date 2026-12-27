package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cq implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cq(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double d;
        double d2;
        ArrayList arrayListQ0;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, i2 + " · " + ((String) obj2));
                return ui7Var;
            case 1:
                uj5 uj5Var = (uj5) obj2;
                double dDoubleValue = ((Double) obj).doubleValue();
                g82 g82Var = g82.a;
                int i3 = this.b;
                v52 v52VarU = g82.u(i3);
                double d3 = v52VarU.c;
                double d4 = v52VarU.a;
                uj5 uj5VarO = g82.o(i3, uj5Var);
                double d5 = v52VarU.b;
                double d6 = v52VarU.a;
                double d7 = d5 - d6;
                if (i3 == 0) {
                    d = d5;
                    d2 = d3;
                    arrayListQ0 = w70.q0(g82.w(d6, 156.0d, -108.0d, 1.0d, uj5Var), g82.w((d7 * 0.55d) + d4, 108.0d, -14.0d, 1.0d, uj5Var));
                } else if (i3 != 1) {
                    d = d5;
                    d2 = d3;
                    arrayListQ0 = w70.q0(g82.w(d6, 44.0d, -152.0d, -0.2d, uj5Var), g82.w((d7 * 0.55d) + d4, 4.0d, -110.0d, -0.7d, uj5Var));
                } else {
                    d = d5;
                    d2 = d3;
                    arrayListQ0 = w70.q0(g82.w(d6, 162.0d, 8.0d, 1.0d, uj5Var), g82.w((d7 * 0.5d) + d4, 118.0d, -36.0d, 1.0d, uj5Var));
                }
                arrayListQ0.add(g82.v(v52VarU.c, v52VarU.b, i3, uj5Var));
                double dFloor = ((Math.floor(d2 / 1.5707963267948966d) * 3.141592653589793d) / 2.0d) + 1.5707963267948966d;
                if (dFloor - d2 < 0.5d) {
                    dFloor += 1.5707963267948966d;
                }
                while (dFloor < 6.293185307179586d) {
                    double d8 = dFloor;
                    arrayListQ0.add(g82.v(d8, cf0.B(dFloor, d2, 8.377580409572781d, d), i3, uj5Var));
                    dFloor = d8 + 1.5707963267948966d;
                }
                arrayListQ0.add(new f82(v52VarU.d - 0.12d, uj5VarO.a + 3.0d, uj5VarO.b + 5.0d, 1.0d));
                arrayListQ0.add(new f82(v52VarU.d, uj5VarO.a, uj5VarO.b, 1.0d));
                return g82.l(dDoubleValue, (uj5) w70.p0(new uj5(-150.0d, 190.0d), new uj5(-220.0d, -120.0d), new uj5(-120.0d, 200.0d)).get(i3), arrayListQ0);
            case 2:
                Integer num = (Integer) obj;
                num.getClass();
                ((if6) obj2).put(Integer.valueOf(i2), num);
                return ui7Var;
            case 3:
                gg3 gg3Var = (gg3) obj;
                rl1 rl1Var = ((ze3) obj2).a;
                me6 me6VarY = op4.Y();
                op4.p0(me6VarY, op4.h0(me6VarY), me6VarY != null ? me6VarY.e() : null);
                rl1Var.getClass();
                int i4 = gg3Var.a;
                if (i4 == -1) {
                    i4 = 2;
                }
                for (int i5 = 0; i5 < i4; i5++) {
                    gg3Var.a(i2 + i5);
                }
                return ui7Var;
            case 4:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                ((fs3) obj2).c.put(Integer.valueOf(i2), bc3Var);
                return ui7Var;
            case 5:
                return Boolean.valueOf(((List) obj).addAll(i2, (Collection) obj2));
            case 6:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                ((p96) obj2).c[i2] = bc3Var2;
                return ui7Var;
            default:
                iy4 iy4Var = (iy4) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                rk7.e(mh2Var.m(at4.t(((-iy4Var.f) - iy4Var.d) - 10.0d)).s(0.0d, 8.0d).n(1.3d, 1.3d), i2 + 1);
                return ui7Var;
        }
    }

    public /* synthetic */ cq(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
