package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ zt4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ lf2 p;

    public /* synthetic */ cj0(u84 u84Var, fh3 fh3Var, zt4 zt4Var, mu muVar, ae aeVar, b62 b62Var, boolean z, si siVar, ue2 ue2Var, int i, int i2) {
        this.b = u84Var;
        this.k = fh3Var;
        this.c = zt4Var;
        this.l = muVar;
        this.m = aeVar;
        this.n = b62Var;
        this.d = z;
        this.o = siVar;
        this.p = ue2Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        lf2 lf2Var = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        Object obj6 = this.l;
        Object obj7 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                c70.c((Function0) obj7, this.b, this.d, (j86) obj6, (xi0) obj5, (aj0) obj4, (tc0) obj3, this.c, (kf2) lf2Var, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                o60.j(this.b, (fh3) obj7, this.c, (mu) obj6, (ae) obj5, (b62) obj4, this.d, (si) obj3, (ue2) lf2Var, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ cj0(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, aj0 aj0Var, tc0 tc0Var, zt4 zt4Var, kf2 kf2Var, int i, int i2) {
        this.k = function0;
        this.b = u84Var;
        this.d = z;
        this.l = j86Var;
        this.m = xi0Var;
        this.n = aj0Var;
        this.o = tc0Var;
        this.c = zt4Var;
        this.p = kf2Var;
        this.e = i;
        this.f = i2;
    }
}
