package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kb5 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ kb5(sb5 sb5Var, i25 i25Var, boolean z, boolean z2, float f, et1 et1Var, int i, int i2) {
        this.k = sb5Var;
        this.l = i25Var;
        this.b = z;
        this.d = z2;
        this.c = f;
        this.m = et1Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.e;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                pb5.q((sb5) obj5, (i25) obj4, this.b, this.d, this.c, (et1) obj3, (b61) obj, iY, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                o08.f0((np5) obj5, this.b, (Function0) obj4, (u84) obj3, this.c, this.d, (b61) obj, iY2, this.f);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ kb5(np5 np5Var, boolean z, Function0 function0, u84 u84Var, float f, boolean z2, int i, int i2) {
        this.k = np5Var;
        this.b = z;
        this.l = function0;
        this.m = u84Var;
        this.c = f;
        this.d = z2;
        this.e = i;
        this.f = i2;
    }
}
