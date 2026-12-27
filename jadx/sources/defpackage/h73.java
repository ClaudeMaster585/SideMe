package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h73 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ u84 e;

    public /* synthetic */ h73(int i, Function0 function0, Function0 function1, u84 u84Var, int i2) {
        this.a = 1;
        this.b = i;
        this.c = function0;
        this.d = function1;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        u84 u84Var = this.e;
        Function0 function0 = this.d;
        Function0 function1 = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                l73.d(function1, function0, u84Var, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY = or4.Y(433);
                f60.u(this.b, this.c, this.d, this.e, (b61) obj, iY);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ui5.a(function1, function0, u84Var, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                bu7.e(function1, function0, u84Var, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ h73(Function0 function0, Function0 function1, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.c = function0;
        this.d = function1;
        this.e = u84Var;
        this.b = i;
    }
}
