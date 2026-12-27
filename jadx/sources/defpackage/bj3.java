package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bj3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bj3(long j, Function0 function0, Function0 function1, u84 u84Var, int i) {
        this.b = j;
        this.c = function0;
        this.e = function1;
        this.d = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                n80.q(this.c, (oa7) obj3, this.b, this.d, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(49);
                u90.p(this.b, this.c, (Function0) obj3, this.d, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(3073);
                we5.c((String) obj3, this.b, this.c, this.d, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bj3(String str, long j, Function0 function0, u84 u84Var, int i) {
        this.e = str;
        this.b = j;
        this.c = function0;
        this.d = u84Var;
    }

    public /* synthetic */ bj3(Function0 function0, oa7 oa7Var, long j, u84 u84Var, int i) {
        this.c = function0;
        this.e = oa7Var;
        this.b = j;
        this.d = u84Var;
    }
}
