package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ek0 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ek0(ue2 ue2Var, int i) {
        super(1);
        this.a = i;
        this.b = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                vc3 vc3Var = (vc3) obj;
                ue2Var.invoke(vc3Var);
                vc3Var.b();
                return ui7.a;
            case 1:
                long j = ((l13) obj).a;
                int i2 = (int) (j & 4294967295L);
                return new l13((((long) i2) & 4294967295L) | (((long) ((Number) ue2Var.invoke(Integer.valueOf((int) (j >> 32)))).intValue()) << 32));
            case 2:
                return new d13(((long) ((Number) ue2Var.invoke(Integer.valueOf((int) (((l13) obj).a >> 32)))).intValue()) << 32);
            case 3:
                return new d13(((long) ((Number) ue2Var.invoke(Integer.valueOf((int) (((l13) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 4:
                return new d13(((long) ((Number) ue2Var.invoke(Integer.valueOf((int) (((l13) obj).a >> 32)))).intValue()) << 32);
            default:
                return new d13(((long) ((Number) ue2Var.invoke(Integer.valueOf((int) (((l13) obj).a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
