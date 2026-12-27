package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cn extends ba3 implements ue2 {
    public final /* synthetic */ k75[] a;
    public final /* synthetic */ dn b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn(k75[] k75VarArr, dn dnVar, int i, int i2) {
        super(1);
        this.a = k75VarArr;
        this.b = dnVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        j75 j75Var = (j75) obj;
        for (k75 k75Var : this.a) {
            if (k75Var != null) {
                long jA = this.b.a.b.a((((long) k75Var.a) << 32) | (((long) k75Var.b) & 4294967295L), (((long) this.c) << 32) | (((long) this.d) & 4294967295L), cc3.a);
                j75Var.j(0.0f, (int) (jA >> 32), (int) (jA & 4294967295L), k75Var);
            }
        }
        return ui7.a;
    }
}
