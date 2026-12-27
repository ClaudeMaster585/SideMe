package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sg2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ u84 e;
    public final /* synthetic */ int f;

    public /* synthetic */ sg2(String str, Function0 function0, u84 u84Var, boolean z, int i, int i2) {
        this.a = 0;
        this.b = str;
        this.d = function0;
        this.e = u84Var;
        this.c = z;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.f;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                wg2.j(this.b, this.d, this.e, this.c, (b61) obj, iY, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                rh.q(this.b, this.c, this.d, this.e, (b61) obj, iY2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                pm4.c(this.b, this.c, this.d, this.e, (b61) obj, iY3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY4 = or4.Y(i2 | 1);
                or4.f(this.b, this.c, this.d, this.e, (b61) obj, iY4);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ sg2(String str, boolean z, Function0 function0, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = z;
        this.d = function0;
        this.e = u84Var;
        this.f = i;
    }
}
