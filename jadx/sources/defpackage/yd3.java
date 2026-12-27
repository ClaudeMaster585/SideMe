package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class yd3 {
    public static final yd3 b = new yd3(0);
    public static final yd3 c = new yd3(1);
    public final /* synthetic */ int a;

    public /* synthetic */ yd3(int i) {
        this.a = i;
    }

    public final Object a(Context context, String str) {
        int i = this.a;
        int i2 = 22;
        fy1 fy1Var = fy1.a;
        ic1 ic1Var = null;
        int i3 = 0;
        switch (i) {
            case 0:
                ud3 ud3Var = ud3.a;
                xd3 xd3Var = new xd3(context, str, i3);
                bm1 bm1Var = br1.a;
                ql1 ql1Var = ql1.c;
                k27 k27VarD = at4.d();
                ql1Var.getClass();
                hc1 hc1VarG = t70.g(pb0.Z(ql1Var, k27VarD));
                return new dk1(new w22(ud3Var, xd3Var), w70.o0(new t4(fy1Var, ic1Var, i2)), new xg4(0), hc1VarG);
            default:
                xd3 xd3Var2 = new xd3(context, str, 1);
                bm1 bm1Var2 = br1.a;
                ql1 ql1Var2 = ql1.c;
                k27 k27VarD2 = at4.d();
                ql1Var2.getClass();
                hc1 hc1VarG2 = t70.g(pb0.Z(ql1Var2, k27VarD2));
                return new qa5(new qa5(new dk1(new w22(r63.y, new pl2(1, xd3Var2)), w70.o0(new t4(fy1Var, ic1Var, i2)), new xg4(0), hc1VarG2)));
        }
    }
}
