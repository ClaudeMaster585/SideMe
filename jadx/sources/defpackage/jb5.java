package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jb5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ jb5(int i, int i2, String str, String str2) {
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        String str = this.d;
        String str2 = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ke6 ke6Var = x33.g;
                    a80 a80Var = s47.p;
                    r84 r84Var = r84.b;
                    u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 17.0f, 18.0f);
                    ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, ty5VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    ty5 ty5VarA2 = sy5.a(new lu(10.0f, true, new x41(4)), a80Var, h61Var, 54);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, ty5VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    String strJ = is4.J(h61Var, R.string.premium_yearly);
                    long j = b11.d;
                    long jQ0 = fr4.q0(20);
                    fb2 fb2Var = fb2.m;
                    q97.b(strJ, null, j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                    if (i2 > 0) {
                        h61Var.e0(-33016497);
                        q97.b(is4.I(R.string.premium_save_percent, new Object[]{Integer.valueOf(i2)}, h61Var), o08.K0(e83.p(r84Var, pb5.a, my5.b(20.0f), 4), 8.0f, 4.0f), j, null, fr4.q0(11), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262056);
                        z = false;
                    } else {
                        z = false;
                        h61Var.e0(-61122802);
                    }
                    h61Var.q(z);
                    h61Var.q(true);
                    ht4.e(h61Var, ec6.g(r84Var, 6.0f));
                    q97.b(is4.I(R.string.premium_twelve_months, new Object[]{str}, h61Var), null, b11.c(j, 0.7f), null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
                    h61Var.q(true);
                    q97.b(is4.I(R.string.premium_price_per_month, new Object[]{str2}, h61Var), null, j, null, fr4.q0(16), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                pb5.c(i2, str2, str, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ jb5(int i, String str, String str2) {
        this.c = str;
        this.d = str2;
        this.b = i;
    }
}
