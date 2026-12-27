package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;

    public /* synthetic */ z(u84 u84Var, Function0 function0, boolean z, int i) {
        this.a = 1;
        this.b = u84Var;
        this.c = function0;
        this.d = z;
        this.e = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        u84 u84Var = this.b;
        Function0 function0 = this.c;
        boolean z = this.d;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                o0.c(or4.Y(i2 | 1), b61Var, u84Var, function0, z);
                break;
            case 1:
                xl2.z(or4.Y(i2 | 1), b61Var, u84Var, function0, z);
                break;
            case 2:
                z71.o(or4.Y(i2 | 1), b61Var, u84Var, function0, z);
                break;
            default:
                o08.N(or4.Y(i2 | 1), b61Var, u84Var, function0, z);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ z(int i, int i2, u84 u84Var, Function0 function0, boolean z) {
        this.a = i2;
        this.d = z;
        this.c = function0;
        this.b = u84Var;
        this.e = i;
    }

    public /* synthetic */ z(Function0 function0, u84 u84Var, boolean z, int i) {
        this.a = 0;
        this.c = function0;
        this.b = u84Var;
        this.d = z;
        this.e = i;
    }
}
