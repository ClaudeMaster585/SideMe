package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fi1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ fi1(n80 n80Var, int i, x25 x25Var, boolean z, u84 u84Var, boolean z2, int i2) {
        this.a = 0;
        this.k = n80Var;
        this.e = i;
        this.l = x25Var;
        this.c = z;
        this.b = u84Var;
        this.d = z2;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.e;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.f | 1);
                ki1.a((n80) obj4, this.e, (x25) obj3, this.c, this.b, this.d, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                e15.b((g15) obj4, (z05) obj3, this.b, this.c, this.d, (b61) obj, iY2, this.f);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                y42.i(this.c, (Function0) obj4, this.b, this.d, (Function0) obj3, (b61) obj, iY3, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i2 | 1);
                o37.a(this.c, (ue2) obj4, this.b, this.d, (n37) obj3, (b61) obj, iY4, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ fi1(g15 g15Var, z05 z05Var, u84 u84Var, boolean z, boolean z2, int i, int i2) {
        this.a = 1;
        this.k = g15Var;
        this.l = z05Var;
        this.b = u84Var;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ fi1(boolean z, lf2 lf2Var, u84 u84Var, boolean z2, Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.c = z;
        this.k = lf2Var;
        this.b = u84Var;
        this.d = z2;
        this.l = obj;
        this.e = i;
        this.f = i2;
    }
}
