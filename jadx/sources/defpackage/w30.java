package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w30 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ w30(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3 = this.a;
        gy1 gy1Var = gy1.a;
        int i4 = 0;
        int i5 = this.b;
        switch (i3) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                int iG = xa1.g(xa1Var.a) + i5;
                k75 k75VarZ = p44Var.z(xa1.a(xa1Var.a, 0, 0, iG, iG, 3));
                long j = xa1Var.a;
                return w44Var.P(xa1.h(j), xa1.g(j), gy1Var, new k0(k75VarZ, 5));
            case 1:
                w44 w44Var2 = (w44) obj;
                p44 p44Var2 = (p44) obj2;
                xa1 xa1Var2 = (xa1) obj3;
                w44Var2.getClass();
                p44Var2.getClass();
                if (xa1.c(xa1Var2.a)) {
                    int iG2 = xa1.g(xa1Var2.a) - i5;
                    if (iG2 >= 0) {
                        i4 = iG2;
                    }
                } else {
                    i4 = Integer.MAX_VALUE;
                }
                k75 k75VarZ2 = p44Var2.z(xa1.a(xa1Var2.a, 0, 0, 0, i4, 3));
                return w44Var2.P(k75VarZ2.a, k75VarZ2.b, gy1Var, new k0(k75VarZ2, 12));
            default:
                h25 h25Var = (h25) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                h25Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((h61) b61Var).g(h25Var) : ((h61) b61Var).i(h25Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h61Var.X();
                } else if (h25Var.equals(c25.a)) {
                    h61Var.e0(685271673);
                    r17.e(i5, h61Var, 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(685363929);
                    if (h25Var.equals(e25.a)) {
                        i = -809169579;
                        i2 = R.string.premium_nonstop_learning;
                    } else if (h25Var.equals(g25.a)) {
                        i = -809166252;
                        i2 = R.string.paywall_congratulations;
                    } else {
                        i = -809163530;
                        i2 = R.string.premium_learn_faster_with;
                    }
                    j17.m(pp3.n(h61Var, i, i2, h61Var, false), oa7.a(j17.o(22.0d, fb2.m, b11.c(b11.d, 0.85f)), 0L, 0L, null, null, 0L, null, 3, 0, 0L, null, null, 0, 16744447), null, 0.0f, h61Var, 0, 12);
                    h61Var.q(false);
                }
                return ui7.a;
        }
    }
}
