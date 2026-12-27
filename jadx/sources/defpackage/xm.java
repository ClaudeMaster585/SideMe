package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xm extends ba3 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xm(Object obj, int i) {
        super(3);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                k75 k75VarZ = ((p44) obj2).z(((xa1) obj3).a);
                return ((w44) obj).P(k75VarZ.a, k75VarZ.b, gy1.a, new vh(8, k75VarZ, (ub1) obj4));
            case 1:
                ((Number) obj3).intValue();
                h61 h61Var = (h61) ((b61) obj2);
                h61Var.e0(955869654);
                m32 m32Var = (m32) obj4;
                h61Var.q(false);
                return m32Var;
            default:
                ((Number) obj3).intValue();
                h61 h61Var2 = (h61) ((b61) obj2);
                h61Var2.e0(374375707);
                Object objR = h61Var2.R();
                if (objR == a61.a) {
                    objR = new q95();
                    h61Var2.o0(objR);
                }
                q95 q95Var = (q95) objR;
                q95Var.b = (ue2) obj4;
                oy oyVar = q95Var.c;
                if (oyVar != null) {
                    oyVar.b = null;
                }
                q95Var.c = null;
                h61Var2.q(false);
                return q95Var;
        }
    }
}
