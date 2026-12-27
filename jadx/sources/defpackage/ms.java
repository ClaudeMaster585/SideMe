package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ms implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ms(ex0 ex0Var, Function0 function0, u84 u84Var, xg2 xg2Var, boolean z, boolean z2, int i, int i2) {
        this.f = ex0Var;
        this.k = function0;
        this.b = u84Var;
        this.l = xg2Var;
        this.c = z;
        this.d = z2;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.e;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                z71.h(this.c, this.d, (or) obj5, (Double) obj4, (Double) obj3, this.b, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                ig2.a((ex0) obj5, (Function0) obj4, this.b, (xg2) obj3, this.c, this.d, (b61) obj, iY2, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                pi5.b(this.c, this.d, (Function0) obj5, (Function0) obj4, this.b, (g41) obj3, (b61) obj, iY3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i2 | 1);
                o37.b(this.b, this.c, this.d, (n37) obj5, (qa4) obj4, (j86) obj3, (b61) obj, iY4);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ms(u84 u84Var, boolean z, boolean z2, n37 n37Var, qa4 qa4Var, j86 j86Var, int i) {
        this.b = u84Var;
        this.c = z;
        this.d = z2;
        this.f = n37Var;
        this.k = qa4Var;
        this.l = j86Var;
        this.e = i;
    }

    public /* synthetic */ ms(boolean z, boolean z2, or orVar, Double d, Double d2, u84 u84Var, int i) {
        this.c = z;
        this.d = z2;
        this.f = orVar;
        this.k = d;
        this.l = d2;
        this.b = u84Var;
        this.e = i;
    }

    public /* synthetic */ ms(boolean z, boolean z2, Function0 function0, Function0 function1, u84 u84Var, g41 g41Var, int i) {
        this.c = z;
        this.d = z2;
        this.f = function0;
        this.k = function1;
        this.b = u84Var;
        this.l = g41Var;
        this.e = i;
    }
}
