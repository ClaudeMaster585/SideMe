package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tg0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ tg0(int i, int i2, int i3, boolean z, aw5 aw5Var, Function0 function0, u84 u84Var, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = aw5Var;
        this.k = function0;
        this.l = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(this.d | 1);
                bh0.d(this.b, this.c, (Integer) obj5, (Integer) obj4, this.e, (yy0) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1);
                yl5.n(this.b, this.c, this.d, this.e, (aw5) obj5, (Function0) obj4, (u84) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ tg0(int i, int i2, Integer num, Integer num2, boolean z, yy0 yy0Var, int i3) {
        this.b = i;
        this.c = i2;
        this.f = num;
        this.k = num2;
        this.e = z;
        this.l = yy0Var;
        this.d = i3;
    }
}
