package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nk6 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ u84 e;

    public /* synthetic */ nk6(int i, int i2, int i3, u84 u84Var, Function0 function0) {
        this.b = i;
        this.c = i2;
        this.d = function0;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.c | 1);
                pk6.d(this.b, this.d, this.e, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(385);
                wt4.f(this.b, this.c, this.d, this.e, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ nk6(int i, int i2, u84 u84Var, Function0 function0) {
        this.b = i;
        this.d = function0;
        this.e = u84Var;
        this.c = i2;
    }
}
