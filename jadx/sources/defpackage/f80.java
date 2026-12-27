package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f80 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ f80(c80 c80Var, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, u84 u84Var, int i) {
        this.l = c80Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.m = function0;
        this.b = u84Var;
        this.k = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.k;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                i80.a((c80) obj4, this.c, this.d, this.e, this.f, (Function0) obj3, this.b, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                u05.b((oy4) obj4, this.b, this.c, this.d, (Boolean) obj3, this.e, this.f, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ f80(oy4 oy4Var, u84 u84Var, boolean z, boolean z2, Boolean bool, boolean z3, boolean z4, int i) {
        this.l = oy4Var;
        this.b = u84Var;
        this.c = z;
        this.d = z2;
        this.m = bool;
        this.e = z3;
        this.f = z4;
        this.k = i;
    }
}
