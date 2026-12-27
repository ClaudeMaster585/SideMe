package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lk3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ lk3(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String strN;
        int i = this.a;
        r84 r84Var = r84.b;
        int i2 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                mk3.b(i2, (b61) obj, or4.Y(1));
                break;
            case 1:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
                    zu4 zu4VarP = hr4.P(R.drawable.sparkles, h61Var, 0);
                    long j = b11.d;
                    f60.h(zu4VarP, null, ec6.m(r84Var, 28.0f), null, null, 0.0f, new qb0(j, 5), h61Var, 1573304, 56);
                    q97.b(String.valueOf(i2), null, j, null, fr4.q0(21), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 14180736, 24576, 245546);
                    h61Var.q(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                sg5.a((b61) obj, or4.Y(i2 | 1));
                break;
            case 3:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    if (i2 > 0) {
                        h61Var2.e0(-66820613);
                        strN = is4.J(h61Var2, R.string.level_start) + " " + is4.I(R.string.level_plus_xp, new Object[]{Integer.valueOf(i2)}, h61Var2);
                        h61Var2.q(false);
                    } else {
                        strN = pp3.n(h61Var2, -66817254, R.string.level_start, h61Var2, false);
                    }
                    q97.b(strN, o08.K0(ec6.e(r84Var, 1.0f), 12.0f, 13.0f), e11.a, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 1, 0, null, h61Var2, 114844080, 24576, 244264);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                r17.e(i2, (b61) obj, or4.Y(1));
                break;
            default:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    c57.g(this.b, true, null, h61Var3, 48, 4);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ lk3(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
    }
}
