package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g1 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ g1(j50 j50Var, a20 a20Var, boolean z, u84 u84Var, float f, int i) {
        this.e = j50Var;
        this.f = a20Var;
        this.b = z;
        this.c = u84Var;
        this.d = f;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        sb5 sb5Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e2.j((String) obj4, (Function0) obj5, (u84) obj3, this.b, this.d, (b61) obj, or4.Y(24577));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((j50) obj4).g((a20) obj5, this.b, (u84) obj3, this.d, (b61) obj, or4.Y(1));
                break;
            case 2:
                sb5 sb5Var2 = (sb5) obj4;
                tb4 tb4Var = (tb4) obj5;
                tb4 tb4Var2 = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean z = mq1.b(sb5Var2, h61Var, 0, 2) != null;
                    e47 e47Var = (e47) tb4Var.getValue();
                    boolean zG = h61Var.g(tb4Var) | h61Var.i(sb5Var2) | h61Var.h(z);
                    Object objR = h61Var.R();
                    if (zG || objR == a61.a) {
                        sb5Var = sb5Var2;
                        ys ysVar = new ys(sb5Var, z, tb4Var, (ic1) null, 5);
                        h61Var.o0(ysVar);
                        objR = ysVar;
                    } else {
                        sb5Var = sb5Var2;
                    }
                    y33.l(h61Var, (if2) objR, e47Var);
                    pb5.q(sb5Var, (i25) tb4Var2.getValue(), true, this.b, this.d, null, h61Var, 384, 32);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                me5.d(this.b, this.d, (Function0) obj5, (String) obj4, (if2) obj3, (b61) obj, or4.Y(385));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ g1(sb5 sb5Var, tb4 tb4Var, boolean z, float f, tb4 tb4Var2) {
        this.e = sb5Var;
        this.f = tb4Var;
        this.b = z;
        this.d = f;
        this.c = tb4Var2;
    }

    public /* synthetic */ g1(String str, Function0 function0, u84 u84Var, boolean z, float f, int i) {
        this.e = str;
        this.f = function0;
        this.c = u84Var;
        this.b = z;
        this.d = f;
    }

    public /* synthetic */ g1(boolean z, float f, Function0 function0, String str, if2 if2Var, int i) {
        this.b = z;
        this.d = f;
        this.f = function0;
        this.e = str;
        this.c = if2Var;
    }
}
