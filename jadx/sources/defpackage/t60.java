package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t60 implements if2 {
    public final /* synthetic */ int a = 5;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ lf2 l;

    public /* synthetic */ t60(g41 g41Var, Function0 function0, u84 u84Var, boolean z, m54 m54Var, zt4 zt4Var, int i) {
        this.l = g41Var;
        this.d = function0;
        this.e = u84Var;
        this.b = z;
        this.f = m54Var;
        this.k = zt4Var;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        lf2 lf2Var = this.l;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                c70.m((da5) obj6, (vc7) obj5, (td1) obj4, this.b, (tb4) obj3, (g41) lf2Var, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                gc1.c((String) obj6, this.b, (cc1) obj5, (u84) obj4, (kf2) obj3, (Function0) lf2Var, (b61) obj, or4.Y(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                rh.n((u84) obj6, (Function0) obj5, this.b, (j86) obj4, (lv2) obj3, (if2) lf2Var, (b61) obj, or4.Y(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                t70.i((g41) lf2Var, (Function0) obj6, (u84) obj5, this.b, (m54) obj4, (zt4) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 4:
                ue2 ue2Var = (ue2) obj6;
                List list = (List) obj4;
                String str = (String) obj3;
                kf2 kf2Var = (kf2) lf2Var;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ty5 ty5VarA = sy5.a(new lu(16.0f, true, new x41(4)), s47.p, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, r84.b);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    String strD = bm4.d(((Number) ue2Var.invoke(obj5)).intValue());
                    if (strD == null) {
                        strD = "";
                    }
                    bm4.a(strD, null, this.b, this.c, 0.0f, false, null, list.size(), str != null, (Integer) ue2Var.invoke(obj5), h61Var, 0, 114);
                    String str2 = (String) kf2Var.invoke(obj5, h61Var, 0);
                    ha2 ha2Var = rg7.a;
                    q97.b(str2, null, e11.r, null, fr4.q0(18), null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                sc7.b((da5) obj6, (g41) lf2Var, (vc7) obj5, (u84) obj4, this.b, (g41) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ t60(ue2 ue2Var, Object obj, boolean z, int i, List list, String str, kf2 kf2Var) {
        this.d = ue2Var;
        this.e = obj;
        this.b = z;
        this.c = i;
        this.f = list;
        this.k = str;
        this.l = kf2Var;
    }

    public /* synthetic */ t60(u84 u84Var, Function0 function0, boolean z, j86 j86Var, lv2 lv2Var, if2 if2Var, int i) {
        this.d = u84Var;
        this.e = function0;
        this.b = z;
        this.f = j86Var;
        this.k = lv2Var;
        this.l = if2Var;
        this.c = i;
    }

    public /* synthetic */ t60(da5 da5Var, g41 g41Var, vc7 vc7Var, u84 u84Var, boolean z, g41 g41Var2, int i) {
        this.d = da5Var;
        this.l = g41Var;
        this.e = vc7Var;
        this.f = u84Var;
        this.b = z;
        this.k = g41Var2;
        this.c = i;
    }

    public /* synthetic */ t60(da5 da5Var, vc7 vc7Var, td1 td1Var, boolean z, tb4 tb4Var, g41 g41Var, int i) {
        this.d = da5Var;
        this.e = vc7Var;
        this.f = td1Var;
        this.b = z;
        this.k = tb4Var;
        this.l = g41Var;
        this.c = i;
    }

    public /* synthetic */ t60(String str, boolean z, cc1 cc1Var, u84 u84Var, kf2 kf2Var, Function0 function0, int i) {
        this.d = str;
        this.b = z;
        this.e = cc1Var;
        this.f = u84Var;
        this.k = kf2Var;
        this.l = function0;
        this.c = i;
    }
}
