package defpackage;

import android.os.SystemClock;
import java.util.List;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ck6 implements kf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ ck6(im3 im3Var, v87 v87Var, c97 c97Var, boolean z, boolean z2, wj4 wj4Var, mi7 mi7Var, ue2 ue2Var, int i) {
        this.e = im3Var;
        this.f = v87Var;
        this.k = c97Var;
        this.b = z;
        this.c = z2;
        this.l = wj4Var;
        this.m = mi7Var;
        this.n = ue2Var;
        this.d = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        x55 x55Var;
        x55 x55Var2;
        x55 x55Var3;
        int i = this.a;
        Object obj4 = this.n;
        Object obj5 = this.m;
        Object obj6 = this.l;
        Object obj7 = this.k;
        Object obj8 = this.f;
        Object obj9 = this.e;
        switch (i) {
            case 0:
                Double d = (Double) obj9;
                fk6 fk6Var = (fk6) obj8;
                u84 u84Var = (u84) obj7;
                u84 u84Var2 = (u84) obj6;
                Integer num = (Integer) obj5;
                Integer num2 = (Integer) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                double dDoubleValue = d != null ? d.doubleValue() : SystemClock.uptimeMillis() / 1000.0d;
                ik6 ik6Var = fk6Var.a;
                List list = fk6Var.e;
                u84 u84VarThen = u84Var.then(u84Var2);
                int i2 = this.d;
                boolean z = this.b;
                if (ik6Var != null) {
                    h61 h61Var = (h61) b61Var;
                    h61Var.e0(-1991074341);
                    dr4.m(ik6Var, i2, fk6Var.c, dDoubleValue, z, u84VarThen, h61Var, 0);
                    h61Var.q(false);
                } else {
                    h61 h61Var2 = (h61) b61Var;
                    h61Var2.e0(-1990953317);
                    x55 x55Var4 = x55.None;
                    if (i2 >= 4) {
                        if (num == null || (x55Var3 = (x55) v01.b1(num.intValue(), list)) == null) {
                            x55Var3 = x55Var4;
                        }
                        x55Var = x55Var3;
                    } else {
                        x55Var = x55Var4;
                    }
                    if (this.c && num2 != null && (x55Var2 = (x55) v01.b1(num2.intValue(), list)) != null) {
                        x55Var4 = x55Var2;
                    }
                    dr4.n(i2, x55Var, x55Var4, dDoubleValue, z, u84VarThen, h61Var2, 0);
                    h61Var2.q(false);
                }
                return ui7.a;
            default:
                im3 im3Var = (im3) obj9;
                v87 v87Var = (v87) obj8;
                c97 c97Var = (c97) obj7;
                wj4 wj4Var = (wj4) obj6;
                mi7 mi7Var = (mi7) obj5;
                ue2 ue2Var = (ue2) obj4;
                ((Integer) obj3).getClass();
                h61 h61Var3 = (h61) ((b61) obj2);
                h61Var3.e0(851809892);
                Object objR = h61Var3.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new da7();
                    h61Var3.o0(objR);
                }
                da7 da7Var = (da7) objR;
                Object objR2 = h61Var3.R();
                if (objR2 == xj0Var) {
                    objR2 = new ek1();
                    h61Var3.o0(objR2);
                }
                i87 i87Var = new i87(im3Var, v87Var, c97Var, this.b, this.c, da7Var, wj4Var, mi7Var, (ek1) objR2, ue2Var, this.d);
                boolean zI = h61Var3.i(i87Var);
                Object objR3 = h61Var3.R();
                if (zI || objR3 == xj0Var) {
                    objR3 = new d7(1, i87Var, i87.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 14);
                    h61Var3.o0(objR3);
                }
                u84 u84VarK = n44.K(r84.b, (ue2) ((KFunction) objR3));
                h61Var3.q(false);
                return u84VarK;
        }
    }

    public /* synthetic */ ck6(Double d, fk6 fk6Var, u84 u84Var, u84 u84Var2, int i, boolean z, Integer num, boolean z2, Integer num2) {
        this.e = d;
        this.f = fk6Var;
        this.k = u84Var;
        this.l = u84Var2;
        this.d = i;
        this.b = z;
        this.m = num;
        this.c = z2;
        this.n = num2;
    }
}
