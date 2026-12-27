package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e4 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Function0 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ e4(tm tmVar, q qVar, boolean z, boolean z2, int i, int i2, Integer num, boolean z3, boolean z4, Function0 function0, int i3) {
        this.m = tmVar;
        this.n = qVar;
        this.b = z;
        this.c = z2;
        this.f = i;
        this.l = i2;
        this.o = num;
        this.d = z3;
        this.e = z4;
        this.k = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(805306377);
                g5.B((tm) obj5, (q) obj4, this.b, this.c, this.f, this.l, (Integer) obj3, this.d, this.e, this.k, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.l | 1);
                sy0.b((tz0) obj5, this.b, this.c, this.d, this.e, (yy0) obj4, this.f, (u84) obj3, this.k, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ e4(tz0 tz0Var, boolean z, boolean z2, boolean z3, boolean z4, yy0 yy0Var, int i, u84 u84Var, Function0 function0, int i2) {
        this.m = tz0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.n = yy0Var;
        this.f = i;
        this.o = u84Var;
        this.k = function0;
        this.l = i2;
    }
}
