package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv2 extends ba3 implements if2 {
    public final /* synthetic */ rk a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ol2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv2(rk rkVar, String str, ol2 ol2Var, int i, int i2, int i3) {
        super(2);
        this.a = rkVar;
        this.b = str;
        this.c = ol2Var;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        pb0.f(this.a, this.b, this.c, this.d, (b61) obj, this.e | 1, this.f);
        return ui7.a;
    }
}
