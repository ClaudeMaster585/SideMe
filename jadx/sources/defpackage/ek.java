package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ek extends ba3 implements if2 {
    public final /* synthetic */ b80 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ea5 c;
    public final /* synthetic */ g41 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek(b80 b80Var, long j, ea5 ea5Var, g41 g41Var, int i) {
        super(2);
        this.a = b80Var;
        this.b = j;
        this.c = ea5Var;
        this.d = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iY = or4.Y(27655);
        lk.b(this.a, this.b, this.c, this.d, (b61) obj, iY);
        return ui7.a;
    }
}
