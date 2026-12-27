package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class di3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Integer b;

    public /* synthetic */ di3(Integer num, int i) {
        this.a = i;
        this.b = num;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        Integer num = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    i80.l(num.intValue(), 0, 2, h61Var, null);
                }
                break;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.o, h61Var2, 6);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, r84Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, ty5VarA);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    h61Var2.e0(898957281);
                    int i2 = 0;
                    while (i2 < 3) {
                        f60.h(hr4.P(R.drawable.star, h61Var2, 0), null, ec6.m(r84Var, 30.0f), null, null, 0.0f, i2 < num.intValue() ? null : new qb0(b11.c(b11.d, 0.45f), 5), h61Var2, 440, 56);
                        i2++;
                    }
                    h61Var2.q(false);
                    h61Var2.q(true);
                }
                break;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    ty5 ty5VarA2 = sy5.a(new lu(3.0f, true, new x41(4)), s47.o, h61Var3, 6);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var2);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, ty5VarA2);
                    ju4.e0(h61Var3, w51.e, v45VarM2);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD1);
                    h61Var3.e0(-816760846);
                    int i3 = 0;
                    while (i3 < 3) {
                        f60.h(hr4.P(i3 < num.intValue() ? R.drawable.star : R.drawable.secondary_star, h61Var3, 0), null, ec6.m(r84Var, 18.0f), null, null, 0.0f, null, h61Var3, 440, 120);
                        i3++;
                    }
                    h61Var3.q(false);
                    h61Var3.q(true);
                }
                break;
            default:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    f60.h(hr4.P(R.drawable.timer, h61Var4, 0), null, ec6.m(r84Var, 18.0f), null, null, 0.0f, null, h61Var4, 440, 120);
                    q97.b(is4.I(R.string.project_opening_minutes, new Object[]{num}, h61Var4), null, b11.d, null, fr4.q0(13), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var4, 14180736, 24576, 245546);
                }
                break;
        }
        return ui7Var;
    }
}
