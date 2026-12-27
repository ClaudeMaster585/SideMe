package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ei3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Function0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ei3(si3 si3Var, Function0 function0, u84 u84Var, boolean z, float f, cf0 cf0Var, boolean z2, int i) {
        this.k = si3Var;
        this.e = function0;
        this.l = u84Var;
        this.b = z;
        this.c = f;
        this.d = z2;
        this.f = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.f;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                xl2.m((si3) obj4, this.e, (u84) obj3, this.b, this.c, null, this.d, (b61) obj, iY);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                zs4.b((String) obj4, this.b, this.c, this.d, this.e, (g41) obj3, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ei3(String str, boolean z, float f, boolean z2, Function0 function0, g41 g41Var, int i) {
        this.k = str;
        this.b = z;
        this.c = f;
        this.d = z2;
        this.e = function0;
        this.l = g41Var;
        this.f = i;
    }
}
