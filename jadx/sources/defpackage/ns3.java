package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ns3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ at3 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ ns3(Function0 function0, at3 at3Var) {
        this.a = 2;
        this.c = function0;
        this.b = at3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        at3 at3Var = this.b;
        switch (i) {
            case 0:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                vc3Var.b();
                long j = e11.l0;
                float fL0 = vc3Var.l0(16.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                xp6 xp6Var = new xp6(vc3Var.l0(2.0f), 0.0f, 0, 0, null, 30);
                double dDoubleValue = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                hv1.s0(vc3Var, j, 0L, 0L, jFloatToRawIntBits, xp6Var, (float) at3.h((dDoubleValue - 0.2d) / 0.25d), 198);
                break;
            case 1:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                long j2 = e11.l0;
                double dDoubleValue2 = ((Number) function0.invoke()).doubleValue();
                at3Var.getClass();
                hv1.w0(hv1Var, j2, 0L, 0L, (float) at3.h((dDoubleValue2 - 0.2d) / 0.25d), 0, 118);
                break;
            case 2:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                double dDoubleValue3 = ((Number) function0.invoke()).doubleValue();
                ArrayList arrayList = at3Var.b;
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    arrayList2.add(Double.valueOf(((ys3) obj2).a()));
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    if (((Number) obj3).doubleValue() <= dDoubleValue3) {
                        arrayList3.add(obj3);
                    }
                }
                Double dK1 = v01.k1(arrayList3);
                double dH = 0.6d;
                if (dK1 != null) {
                    double dDoubleValue4 = dDoubleValue3 - dK1.doubleValue();
                    double dCos = (Math.cos(19.0d * dDoubleValue4) * j12.a(-dDoubleValue4, 8.0d, 0.2d)) + 1.0d;
                    dH = arrayList3.size() != 1 ? dCos : ((at3.h(dDoubleValue4 / 0.1d) * 0.4d) + 0.6d) * dCos;
                }
                float f = (float) dH;
                gv5Var.q(f);
                gv5Var.u(f);
                gv5Var.c(at3Var.e(dDoubleValue3) > 0 ? 1.0f : 0.0f);
                break;
            default:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                lb lbVarB = at3Var.b(((Number) function0.invoke()).doubleValue());
                u10.q(gv5Var2.w, (float) ((1.0d - lbVarB.a) * 70.0d), gv5Var2);
                gv5Var2.c((float) lbVarB.b);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ns3(at3 at3Var, Function0 function0, int i) {
        this.a = i;
        this.b = at3Var;
        this.c = function0;
    }
}
