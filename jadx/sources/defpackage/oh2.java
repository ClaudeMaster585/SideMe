package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oh2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ double c;

    public /* synthetic */ oh2(int i, double d) {
        this.a = 3;
        this.c = d;
        this.b = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue < i2) {
                    return zh2.a;
                }
                double dI = jl6.i(iIntValue, 12);
                double d = (0.06d * dI) + 0.17d;
                double d2 = (0.14d * dI) + 0.4d;
                ph2 ph2Var = zh2.a;
                double d3 = this.c;
                return new ph2(u10.y(11.0d, dI, 9.0d, zh2.b(d3, d, d2)), fr4.A((d3 - d) / d2, 0.0d, 1.0d));
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                if (iIntValue2 < i2) {
                    return zh2.a;
                }
                double dI2 = jl6.i(iIntValue2, 11);
                ph2 ph2Var2 = zh2.a;
                return new ph2(u10.y(8.0d, dI2, 9.0d, zh2.b(this.c, (0.07d * dI2) + 0.22d, (0.1d * dI2) + 0.32d)), 0.0d);
            case 2:
                if (((Integer) obj).intValue() != i2) {
                    return zh2.a;
                }
                ph2 ph2Var3 = zh2.a;
                double d4 = this.c;
                return new ph2(zh2.b(d4, 0.08d, 0.48d) * 15.0d, fr4.A((d4 - 0.08d) / 0.48d, 0.0d, 1.0d));
            default:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                Double dValueOf = Double.valueOf(0.0d);
                double d5 = this.c;
                pv pvVarG = u10.g(-12.0d, 0.0d);
                pvVarG.f(d5 - 13.0d, 0.0d);
                mh2Var.o(pvVarG, uo3.r, 4.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var.i(lv.n(d5 - 17.0d, -3.2d, 6.0d, 6.4d, 1.5d), uo3.t);
                double d6 = d5 - 12.0d;
                double d7 = d5 - 5.0d;
                mh2Var.i(lv.i(new cv4(Double.valueOf(d6), Double.valueOf(-4.2d)), new cv4(Double.valueOf(d7), Double.valueOf(-3.4d)), new cv4(Double.valueOf(d5), dValueOf), new cv4(Double.valueOf(d7), Double.valueOf(3.4d)), new cv4(Double.valueOf(d6), Double.valueOf(4.2d))), i2);
                return ui7.a;
        }
    }

    public /* synthetic */ oh2(double d, int i, int i2) {
        this.a = i2;
        this.b = i;
        this.c = d;
    }
}
