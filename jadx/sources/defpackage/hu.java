package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hu implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a80 b;

    public /* synthetic */ hu(a80 a80Var, int i) {
        this.a = i;
        this.b = a80Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a80 a80Var = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(a80Var.a(0, ((Integer) obj).intValue()));
            default:
                return new d13(((long) a80Var.a(0, (int) (((l13) obj).a & 4294967295L))) & 4294967295L);
        }
    }
}
