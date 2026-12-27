package defpackage;

import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kk1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ kk1(int i, int i2, ue2 ue2Var) {
        this.a = i2;
        this.b = ue2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                o60.f(ue2Var, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                o60.f(ue2Var, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                return (cn2) ue2Var.invoke((ve3) obj);
            case 3:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    r84 r84Var = r84.b;
                    u84 u84VarP0 = y33.p0(ec6.i(0.0f, 360.0f, 1, r84Var), y33.i0(h61Var), false, 14);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    q97.b(is4.J(h61Var, R.string.level_report_what_wrong), null, b11.c(b11.d, 0.6f), null, fr4.q0(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
                    h61Var.e0(593122327);
                    for (xm5 xm5Var : wm5.a) {
                        boolean zG = h61Var.g(ue2Var) | h61Var.g(xm5Var);
                        Object objR = h61Var.R();
                        if (zG || objR == a61.a) {
                            objR = new ej3(26, ue2Var, xm5Var);
                            h61Var.o0(objR);
                        }
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        bu4 bu4Var = yi0.a;
                        long j = b11.d;
                        long j2 = b11.i;
                        c70.l((Function0) objR, u84VarE, false, null, yi0.b((l11) h61Var.k(n11.a)).a(j2, j, j2, j2), null, qg7.Y(-1137595575, new r80(xm5Var, 12), h61Var), h61Var, 805306416, 492);
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            default:
                ue2Var.invoke(obj);
                return ui7Var;
        }
    }

    public /* synthetic */ kk1(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }
}
