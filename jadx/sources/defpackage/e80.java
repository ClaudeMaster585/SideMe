package defpackage;

import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e80 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ xh6 f;
    public final /* synthetic */ xh6 k;

    public /* synthetic */ e80(c80 c80Var, da0 da0Var, Function0 function0, boolean z, tb4 tb4Var, tb4 tb4Var2) {
        this.c = c80Var;
        this.d = da0Var;
        this.e = function0;
        this.b = z;
        this.f = tb4Var;
        this.k = tb4Var2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.k;
        xh6 xh6Var2 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                c80 c80Var = (c80) obj6;
                da0 da0Var = (da0) obj5;
                Function0 function0 = (Function0) obj4;
                tb4 tb4Var = (tb4) xh6Var2;
                tb4 tb4Var2 = (tb4) xh6Var;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                String title = c80Var.getTitle();
                if (title == null) {
                    h61 h61Var = (h61) b61Var;
                    title = pp3.n(h61Var, 1037481769, R.string.bigproject_default_title, h61Var, false);
                } else {
                    h61 h61Var2 = (h61) b61Var;
                    h61Var2.e0(1037481149);
                    h61Var2.q(false);
                }
                Integer xpReward = c80Var.getXpReward();
                int iIntValue = xpReward != null ? xpReward.intValue() : 500;
                long jM391getUnitColor0d7_KjU = c80Var.m391getUnitColor0d7_KjU();
                h61 h61Var3 = (h61) b61Var;
                boolean zG = h61Var3.g(function0);
                boolean z = this.b;
                boolean zH = zG | h61Var3.h(z);
                Object objR = h61Var3.R();
                xj0 xj0Var = a61.a;
                if (zH || objR == xj0Var) {
                    objR = new g80(function0, z, tb4Var, tb4Var2);
                    h61Var3.o0(objR);
                }
                Function0 function1 = (Function0) objR;
                boolean zG2 = h61Var3.g(function0) | h61Var3.i(c80Var);
                Object objR2 = h61Var3.R();
                if (zG2 || objR2 == xj0Var) {
                    objR2 = new h80(function0, c80Var, 0);
                    h61Var3.o0(objR2);
                }
                ha0.a(title, iIntValue, da0Var, jM391getUnitColor0d7_KjU, function1, (Function0) objR2, null, h61Var3, 0);
                break;
            default:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                sy0.f((String) ((xh6) obj5).getValue(), ((Boolean) ((xh6) obj4).getValue()).booleanValue(), ((Boolean) xh6Var2.getValue()).booleanValue(), ((Boolean) xh6Var.getValue()).booleanValue(), (n91) obj6, this.b, (b61) obj2, 0);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ e80(n91 n91Var, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.c = n91Var;
        this.b = z;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
    }
}
