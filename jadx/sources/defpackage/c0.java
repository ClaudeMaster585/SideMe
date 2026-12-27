package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ c0(u84 u84Var, Function0 function0, boolean z, int i) {
        this.a = 3;
        this.d = z;
        this.b = function0;
        this.c = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.c;
        Function0 function0 = this.b;
        boolean z = this.d;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                o0.f(or4.Y(1), b61Var, u84Var, function0, z);
                break;
            case 1:
                o60.k(or4.Y(1), b61Var, u84Var, function0, z);
                break;
            case 2:
                o60.k(or4.Y(1), b61Var, u84Var, function0, z);
                break;
            default:
                x07.d(or4.Y(1), b61Var, u84Var, function0, z);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c0(int i, int i2, u84 u84Var, Function0 function0, boolean z) {
        this.a = i2;
        this.b = function0;
        this.c = u84Var;
        this.d = z;
    }
}
