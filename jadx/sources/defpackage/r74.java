package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r74 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;

    public /* synthetic */ r74(om3 om3Var, Integer num, long j, Function0 function0, Function0 function1, int i) {
        this.e = om3Var;
        this.f = num;
        this.c = j;
        this.b = function0;
        this.k = function1;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        lf2 lf2Var = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                y33.c((om3) obj4, (Integer) obj3, this.c, this.b, (Function0) lf2Var, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                i80.n(this.b, this.c, (l84) obj4, (tm) obj3, (g41) lf2Var, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ r74(Function0 function0, long j, l84 l84Var, tm tmVar, g41 g41Var, int i) {
        this.b = function0;
        this.c = j;
        this.e = l84Var;
        this.f = tmVar;
        this.k = g41Var;
        this.d = i;
    }
}
