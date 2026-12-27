package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q1 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Function0 e;
    public final /* synthetic */ lf2 f;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ lf2 n;
    public final /* synthetic */ Object o;

    public /* synthetic */ q1(w0 w0Var, boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, Function0 function2, Function0 function3, u84 u84Var, int i) {
        this.l = w0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = function0;
        this.f = function1;
        this.m = function2;
        this.n = function3;
        this.o = u84Var;
        this.k = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.k;
        lf2 lf2Var = this.n;
        Object obj3 = this.o;
        Object obj4 = this.m;
        lf2 lf2Var2 = this.f;
        Object obj5 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                e2.n((w0) obj5, this.b, this.c, this.d, this.e, (Function0) lf2Var2, (Function0) obj4, (Function0) lf2Var, (u84) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(i2 | 1);
                z71.n((or) obj5, (String) obj4, (ue2) lf2Var, this.b, (ue2) obj3, this.c, this.d, this.e, (Function0) lf2Var2, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                pi5.a(this.b, this.c, (String) obj5, (ue2) lf2Var2, this.d, this.e, (ue2) obj4, (u84) obj3, (g41) lf2Var, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ q1(or orVar, String str, ue2 ue2Var, boolean z, ue2 ue2Var2, boolean z2, boolean z3, Function0 function0, Function0 function1, int i) {
        this.l = orVar;
        this.m = str;
        this.n = ue2Var;
        this.b = z;
        this.o = ue2Var2;
        this.c = z2;
        this.d = z3;
        this.e = function0;
        this.f = function1;
        this.k = i;
    }

    public /* synthetic */ q1(boolean z, boolean z2, String str, ue2 ue2Var, boolean z3, Function0 function0, ue2 ue2Var2, u84 u84Var, g41 g41Var, int i) {
        this.b = z;
        this.c = z2;
        this.l = str;
        this.f = ue2Var;
        this.d = z3;
        this.e = function0;
        this.m = ue2Var2;
        this.o = u84Var;
        this.n = g41Var;
        this.k = i;
    }
}
