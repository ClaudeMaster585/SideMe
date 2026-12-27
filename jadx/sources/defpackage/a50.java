package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a50 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ a50(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        gy1 gy1Var = gy1.a;
        float f = this.b;
        switch (i) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ = p44Var.z(((xa1) obj3).a);
                int iX0 = w44Var.x0(f) + k75VarZ.b;
                return w44Var.P(k75VarZ.a, iX0 >= 0 ? iX0 : 0, gy1Var, new k0(k75VarZ, 6));
            case 1:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ht4.e(h61Var, ec6.g(r84.b, f));
                } else {
                    h61Var.X();
                }
                return ui7.a;
            default:
                w44 w44Var2 = (w44) obj;
                p44 p44Var2 = (p44) obj2;
                w44Var2.getClass();
                p44Var2.getClass();
                int iX1 = w44Var2.x0(f * 2.0f);
                long j = ((xa1) obj3).a;
                k75 k75VarZ2 = p44Var2.z(xa1.a(j, 0, xa1.d(j) ? xa1.h(j) + iX1 : Integer.MAX_VALUE, 0, 0, 12));
                int iC = fr4.C(k75VarZ2.a - iX1, xa1.j(j), xa1.h(j));
                return w44Var2.P(iC, k75VarZ2.b, gy1Var, new f0(iC, 7, k75VarZ2));
        }
    }
}
