package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gi1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ int c;

    public /* synthetic */ gi1(int i, int i2, Function0 function0) {
        this.a = i2;
        this.b = function0;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        Function0 function0 = this.b;
        b61 b61Var = (b61) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                ki1.j(function0, b61Var, or4.Y(i2 | 1));
                break;
            case 1:
                num.intValue();
                pk6.l(function0, b61Var, or4.Y(i2 | 1));
                break;
            default:
                num.getClass();
                hr4.e(function0, b61Var, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }
}
