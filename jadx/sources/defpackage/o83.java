package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o83 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ o83(ov4 ov4Var, boolean z, int i, boolean z2, boolean z3, u93 u93Var, Function0 function0, int i2) {
        this.k = ov4Var;
        this.b = z;
        this.e = i;
        this.c = z2;
        this.d = z3;
        this.l = u93Var;
        this.m = function0;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.f;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iY = or4.Y(i2 | 1);
                n80.t((ov4) obj5, this.b, this.e, this.c, this.d, (u93) obj4, (Function0) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(this.e | 1);
                pn3.c((v67) obj5, this.b, this.c, this.d, (String) obj4, (u84) obj3, (b61) obj, iY2, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                yl5.d((rm5) obj5, this.e, this.b, this.c, this.d, (aw5) obj4, (u84) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ o83(rm5 rm5Var, int i, boolean z, boolean z2, boolean z3, aw5 aw5Var, u84 u84Var, int i2) {
        this.k = rm5Var;
        this.e = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.l = aw5Var;
        this.m = u84Var;
        this.f = i2;
    }

    public /* synthetic */ o83(v67 v67Var, boolean z, boolean z2, boolean z3, String str, u84 u84Var, int i, int i2) {
        this.k = v67Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.l = str;
        this.m = u84Var;
        this.e = i;
        this.f = i2;
    }
}
