package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc6 extends ba3 implements if2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ hc6 b;
    public final /* synthetic */ if2 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc6(int i, long j, if2 if2Var, hc6 hc6Var) {
        super(2);
        this.a = j;
        this.b = hc6Var;
        this.c = if2Var;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        zs4.m(this.d | 1, this.a, (b61) obj, this.c, this.b);
        return ui7.a;
    }
}
