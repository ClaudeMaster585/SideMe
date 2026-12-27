package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sn extends ba3 implements kf2 {
    public final /* synthetic */ ue2 a;
    public final /* synthetic */ fe7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn(ue2 ue2Var, fe7 fe7Var) {
        super(3);
        this.a = ue2Var;
        this.b = fe7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        w44 w44Var = (w44) obj;
        k75 k75VarZ = ((p44) obj2).z(((xa1) obj3).a);
        if (w44Var.f0()) {
            if (((Boolean) this.a.invoke(this.b.d.getValue())).booleanValue()) {
                j = (((long) k75VarZ.a) << 32) | (((long) k75VarZ.b) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) k75VarZ.a) << 32) | (((long) k75VarZ.b) & 4294967295L);
        }
        return w44Var.P((int) (j >> 32), (int) (4294967295L & j), gy1.a, new og(k75VarZ, 2));
    }
}
