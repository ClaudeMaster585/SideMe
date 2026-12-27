package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g4 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ g4(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                int iIntValue = ((Number) ue2Var.invoke(w44Var)).intValue();
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                k75 k75VarZ = p44Var.z(ya1.j(0, -iIntValue, 1, xa1Var.a));
                return w44Var.P(k75VarZ.a, k75VarZ.b + iIntValue, gy1.a, new f0(iIntValue, 1, k75VarZ));
            default:
                ue2Var.invoke((Throwable) obj);
                return ui7.a;
        }
    }
}
