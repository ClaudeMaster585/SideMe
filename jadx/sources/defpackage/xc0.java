package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class xc0 {
    public static final xc0 a = new xc0();
    public static final float b = 640.0f;
    public static final float c = 56.0f;
    public static final float d = 125.0f;

    public final void a(u84 u84Var, float f, float f2, j86 j86Var, long j, b61 b61Var, final int i) {
        h61 h61Var;
        final u84 u84Var2;
        final float f3;
        final float f4;
        final j86 j86Var2;
        final long j2;
        j86 j86Var3;
        long jC;
        float f5;
        float f6;
        u84 u84Var3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1364277227);
        int i2 = i | 9654;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            h61Var2.Z();
            if ((i & 1) == 0 || h61Var2.C()) {
                float f7 = y42.N;
                float f8 = y42.M;
                j86Var3 = ((n86) h61Var2.k(o86.a)).e;
                jC = n11.c(y42.L, h61Var2);
                f5 = f8;
                f6 = f7;
                u84Var3 = r84.b;
            } else {
                h61Var2.X();
                u84Var3 = u84Var;
                f6 = f;
                f5 = f2;
                j86Var3 = j86Var;
                jC = j;
            }
            h61Var2.r();
            String strF = ht4.F(h61Var2, R.string.m3c_bottom_sheet_drag_handle_description);
            ng7 ng7Var = n96.a;
            u84 u84VarL0 = o08.L0(0.0f, 22.0f, 1, u84Var3);
            boolean zG = h61Var2.g(strF);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                objR = new y2(strF, 7);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            b37.a(j56.b(u84VarL0, false, (ue2) objR), j86Var3, jC, 0L, 0.0f, 0.0f, qg7.Y(-1039573072, new wc0(f6, f5), h61Var2), h61Var, 12582912, 120);
            f4 = f5;
            j86Var2 = j86Var3;
            j2 = jC;
            f3 = f6;
            u84Var2 = u84Var3;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            f3 = f;
            f4 = f2;
            j86Var2 = j86Var;
            j2 = j;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(u84Var2, f3, f4, j86Var2, j2, i) { // from class: vc0
                public final /* synthetic */ u84 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ j86 e;
                public final /* synthetic */ long f;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(196609);
                    this.a.a(this.b, this.c, this.d, this.e, this.f, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }
}
