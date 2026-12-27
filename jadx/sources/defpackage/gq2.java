package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gq2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Integer k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ Function0 m;
    public final /* synthetic */ Function0 n;
    public final /* synthetic */ Function0 o;
    public final /* synthetic */ Function0 p;
    public final /* synthetic */ Object q;

    public /* synthetic */ gq2(int i, boolean z, int i2, int i3, boolean z2, Integer num, boolean z3, Function0 function0, Function0 function1, Function0 function2, Function0 function3, u84 u84Var, int i4) {
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = z2;
        this.k = num;
        this.l = z3;
        this.m = function0;
        this.n = function1;
        this.o = function2;
        this.p = function3;
        this.q = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                fo2 fo2Var = (fo2) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean zI = h61Var.i(fo2Var);
                    Function0 function0 = this.m;
                    boolean zG = zI | h61Var.g(function0);
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (zG || objR == xj0Var) {
                        objR = new jq2(fo2Var, function0, 0);
                        h61Var.o0(objR);
                    }
                    boolean z = this.c;
                    oq2.c(0, h61Var, (Function0) objR, z, this.f);
                    boolean zI2 = h61Var.i(fo2Var);
                    Function0 function1 = this.n;
                    boolean zG2 = zI2 | h61Var.g(function1);
                    Object objR2 = h61Var.R();
                    if (zG2 || objR2 == xj0Var) {
                        objR2 = new jq2(fo2Var, function1, 1);
                        h61Var.o0(objR2);
                    }
                    oq2.a(this.k, (Function0) objR2, h61Var, 0);
                    Function0 function2 = this.o;
                    boolean zG3 = h61Var.g(function2);
                    Object objR3 = h61Var.R();
                    if (zG3 || objR3 == xj0Var) {
                        objR3 = new y90(5, function2);
                        h61Var.o0(objR3);
                    }
                    oq2.f(this.b, 0, h61Var, (Function0) objR3, this.l);
                    long j = b11.d;
                    Function0 function3 = this.p;
                    boolean zG4 = h61Var.g(function3);
                    Object objR4 = h61Var.R();
                    if (zG4 || objR4 == xj0Var) {
                        objR4 = new y90(6, function3);
                        h61Var.o0(objR4);
                    }
                    op4.o(this.d, this.e, z, (Function0) objR4, j, null, h61Var, 196608);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                oq2.d(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, (u84) obj3, (b61) obj, or4.Y(905969665));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ gq2(boolean z, boolean z2, fo2 fo2Var, Function0 function0, Integer num, Function0 function1, int i, boolean z3, Function0 function2, int i2, int i3, Function0 function3) {
        this.c = z;
        this.f = z2;
        this.q = fo2Var;
        this.m = function0;
        this.k = num;
        this.n = function1;
        this.b = i;
        this.l = z3;
        this.o = function2;
        this.d = i2;
        this.e = i3;
        this.p = function3;
    }
}
