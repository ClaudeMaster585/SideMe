package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ d1(String str, Function0 function0, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        String str = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                e2.k(str, function0, b61Var, or4.Y(1));
                break;
            case 1:
                kz0.d(str, function0, b61Var, or4.Y(1));
                break;
            case 2:
                rh.u(str, function0, b61Var, or4.Y(1));
                break;
            case 3:
                z71.q(str, function0, b61Var, or4.Y(1));
                break;
            default:
                z71.t(str, function0, b61Var, or4.Y(1));
                break;
        }
        return ui7Var;
    }
}
