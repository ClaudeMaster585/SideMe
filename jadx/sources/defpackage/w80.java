package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w80 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ u84 d;

    public /* synthetic */ w80(String str, Function0 function0, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = function0;
        this.d = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        u84 u84Var = this.d;
        Function0 function0 = this.c;
        String str = this.b;
        b61 b61Var = (b61) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                d90.e(str, function0, u84Var, b61Var, or4.Y(49));
                break;
            default:
                wg2.l(str, function0, u84Var, b61Var, or4.Y(49));
                break;
        }
        return ui7Var;
    }
}
