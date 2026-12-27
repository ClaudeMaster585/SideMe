package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lr0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    public /* synthetic */ lr0(mm0 mm0Var, boolean z, boolean z2, Function0 function0, boolean z3, int i, int i2) {
        this.a = 2;
        this.e = mm0Var;
        this.b = z;
        this.c = z2;
        this.d = function0;
        this.f = z3;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.k;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                pb0.a(this.b, this.c, this.d, (u84) obj3, this.f, (b61) obj, iY, this.l);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                pb0.a(this.b, this.c, this.d, (u84) obj3, this.f, (b61) obj, iY2, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                am0.b((mm0) obj3, this.b, this.c, this.d, this.f, (b61) obj, iY3, this.l);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ lr0(boolean z, boolean z2, Function0 function0, u84 u84Var, boolean z3, int i, int i2, int i3) {
        this.a = i3;
        this.b = z;
        this.c = z2;
        this.d = function0;
        this.e = u84Var;
        this.f = z3;
        this.k = i;
        this.l = i2;
    }
}
