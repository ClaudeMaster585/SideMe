package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e0(List list, String str, boolean z, boolean z2, ue2 ue2Var, int i) {
        this.a = 2;
        this.d = list;
        this.f = str;
        this.b = z;
        this.c = z2;
        this.e = ue2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.d;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                o0.d(this.b, this.c, (ue2) obj5, (Function0) obj4, (q01) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                xg2 xg2Var = (xg2) obj5;
                Function0 function0 = (Function0) obj4;
                ex0 ex0Var = (ex0) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                    return ui7Var;
                }
                boolean z = this.b;
                if (z) {
                    j = e11.p0;
                } else if (xg2Var == xg2.b) {
                    j = e11.s0;
                } else {
                    j = xg2Var == xg2.c ? e11.t0 : e11.h0;
                }
                if (z) {
                    j2 = e11.p0;
                } else {
                    xg2Var.getClass();
                    int iOrdinal = xg2Var.ordinal();
                    if (iOrdinal == 0) {
                        j2 = e11.l0;
                    } else if (iOrdinal == 1) {
                        j2 = e11.m0;
                    } else {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return null;
                        }
                        j2 = e11.n0;
                    }
                }
                long j3 = j2;
                t70.a(function0, ec6.e(r84.b, 1.0f), j, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, ig2.b, 2.0f, 4.0f, this.c && !z, false, false, false, false, false, qg7.Y(-1366583569, new x91(z, ex0Var, 4), h61Var), h61Var, 0, 918552576, 1572864, 65142696);
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                rj2.e((List) obj4, (String) obj3, this.b, this.c, (ue2) obj5, (b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                n80.p(this.b, this.c, (ue2) obj5, (d93) obj4, (sb5) obj3, (b61) obj, or4.Y(385));
                return ui7Var;
            case 4:
                ((Integer) obj2).getClass();
                ng5.W(this.b, this.c, (Function0) obj4, (u84) obj5, (g41) obj3, (b61) obj, or4.Y(27649));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                ju4.a(this.b, this.c, (mn6) obj5, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ e0(boolean z, xg2 xg2Var, boolean z2, Function0 function0, ex0 ex0Var) {
        this.a = 1;
        this.b = z;
        this.e = xg2Var;
        this.c = z2;
        this.d = function0;
        this.f = ex0Var;
    }

    public /* synthetic */ e0(boolean z, boolean z2, Object obj, Object obj2, Object obj3, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = z2;
        this.e = obj;
        this.d = obj2;
        this.f = obj3;
    }

    public /* synthetic */ e0(boolean z, boolean z2, Function0 function0, u84 u84Var, g41 g41Var, int i) {
        this.a = 4;
        this.b = z;
        this.c = z2;
        this.d = function0;
        this.e = u84Var;
        this.f = g41Var;
    }
}
