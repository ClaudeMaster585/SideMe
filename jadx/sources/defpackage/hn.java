package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hn extends ba3 implements ue2 {
    public final /* synthetic */ jn a;
    public final /* synthetic */ k75 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn(jn jnVar, k75 k75Var, long j) {
        super(1);
        this.a = jnVar;
        this.b = k75Var;
        this.c = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        de deVar = this.a.v.b;
        k75 k75Var = this.b;
        j75.m((j75) obj, k75Var, deVar.a((((long) k75Var.b) & 4294967295L) | (((long) k75Var.a) << 32), this.c, cc3.a));
        return ui7.a;
    }
}
