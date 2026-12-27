package defpackage;

import android.app.RemoteAction;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class sm1 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sm1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        int i2 = 3;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                boolean z = true;
                long j = ((b11) obj).a;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).f(j) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18) {
                    z = false;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, z)) {
                    tm1.b(((j77) obj4).c, (iIntValue << 3) & 112, j, h61Var);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    ((if2) obj4).invoke(h61Var2, 0);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                boolean z2 = true;
                uc7 uc7Var = (uc7) obj;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? ((h61) b61Var3).g(uc7Var) : ((h61) b61Var3).i(uc7Var) ? 4 : 2;
                }
                if ((iIntValue3 & 19) == 18) {
                    z2 = false;
                }
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, z2)) {
                    sc7.a(uc7Var, null, 0.0f, null, 0L, 0L, qg7.Y(-999924215, new fn0((String) obj4, i2), h61Var3), h61Var3, (iIntValue3 & 14) | 805306368);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                long j2 = ((b11) obj).a;
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ke6.e.i((Drawable) obj4, h61Var4, 48);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                long j3 = ((b11) obj).a;
                b61 b61Var5 = (b61) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ke6.e.j(((RemoteAction) obj4).getIcon(), h61Var5, 48);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            default:
                u84 u84Var = (u84) obj;
                ((Number) obj3).intValue();
                h61 h61Var6 = (h61) ((b61) obj2);
                h61Var6.e0(-1498516085);
                vg6 vg6VarX0 = nb0.x0(n94.b, h61Var6);
                vg6 vg6VarX1 = nb0.x0(n94.d, h61Var6);
                fe7 fe7Var = (fe7) obj4;
                og7 og7Var = z71.E;
                u51 u51Var = fe7Var.a;
                tv4 tv4Var = fe7Var.d;
                boolean zBooleanValue = ((Boolean) u51Var.f()).booleanValue();
                h61Var6.e0(-1553362193);
                float f = zBooleanValue ? 1.0f : 0.8f;
                h61Var6.q(false);
                Float fValueOf = Float.valueOf(f);
                boolean zBooleanValue2 = ((Boolean) tv4Var.getValue()).booleanValue();
                h61Var6.e0(-1553362193);
                float f2 = zBooleanValue2 ? 1.0f : 0.8f;
                h61Var6.q(false);
                Float fValueOf2 = Float.valueOf(f2);
                fe7Var.f();
                h61Var6.e0(386845748);
                h61Var6.q(false);
                ce7 ce7VarC = je7.c(fe7Var, fValueOf, fValueOf2, vg6VarX0, og7Var, h61Var6, 196608);
                boolean zBooleanValue3 = ((Boolean) fe7Var.a.f()).booleanValue();
                h61Var6.e0(2073045083);
                float f3 = zBooleanValue3 ? 1.0f : 0.0f;
                h61Var6.q(false);
                Float fValueOf3 = Float.valueOf(f3);
                boolean zBooleanValue4 = ((Boolean) tv4Var.getValue()).booleanValue();
                h61Var6.e0(2073045083);
                float f4 = zBooleanValue4 ? 1.0f : 0.0f;
                h61Var6.q(false);
                Float fValueOf4 = Float.valueOf(f4);
                fe7Var.f();
                h61Var6.e0(-281714272);
                h61Var6.q(false);
                u84 u84VarV = x33.V(u84Var, ((Number) ce7VarC.n.getValue()).floatValue(), ((Number) ce7VarC.n.getValue()).floatValue(), ((Number) je7.c(fe7Var, fValueOf3, fValueOf4, vg6VarX1, og7Var, h61Var6, 196608).n.getValue()).floatValue(), 0.0f, null, 131064);
                h61Var6.q(false);
                return u84VarV;
        }
    }
}
