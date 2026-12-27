package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ bj0(rb3 rb3Var, Function0 function0, String str, String str2, Double d, boolean z, sb5 sb5Var, int i, int i2) {
        this.f = rb3Var;
        this.b = function0;
        this.k = str;
        this.l = str2;
        this.m = d;
        this.c = z;
        this.n = sb5Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        Object obj7 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                c70.l(this.b, (u84) obj7, this.c, (j86) obj6, (xi0) obj5, (zt4) obj4, (kf2) obj3, (b61) obj, iY, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                qg7.h((rb3) obj7, this.b, (String) obj6, (String) obj5, (Double) obj4, this.c, (sb5) obj3, (b61) obj, iY2, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bj0(Function0 function0, u84 u84Var, boolean z, j86 j86Var, xi0 xi0Var, zt4 zt4Var, kf2 kf2Var, int i, int i2) {
        this.b = function0;
        this.f = u84Var;
        this.c = z;
        this.k = j86Var;
        this.l = xi0Var;
        this.m = zt4Var;
        this.n = kf2Var;
        this.d = i;
        this.e = i2;
    }
}
