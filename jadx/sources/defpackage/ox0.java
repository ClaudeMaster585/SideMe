package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ox0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Function0 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ox0(Object obj, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, Object obj2, int i, int i2) {
        this.a = i2;
        this.k = obj;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = function0;
        this.l = obj2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                sy0.l((mz0) obj4, this.b, this.c, this.d, this.e, this.f, (yy0) obj3, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(1572865);
                rj2.c((pi2) obj4, this.b, this.c, this.d, this.e, this.f, (u84) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }
}
