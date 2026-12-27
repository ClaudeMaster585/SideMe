package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class az1 extends ba3 implements ue2 {
    public final /* synthetic */ k75 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ gm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az1(k75 k75Var, long j, long j2, gm gmVar) {
        super(1);
        this.a = k75Var;
        this.b = j;
        this.c = j2;
        this.d = gmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        j75 j75Var = (j75) obj;
        long j = this.b;
        long j2 = this.c;
        j75Var.getClass();
        k75 k75Var = this.a;
        j75.b(j75Var, k75Var);
        k75Var.p0(d13.d((((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), k75Var.e), 0.0f, this.d);
        return ui7.a;
    }
}
