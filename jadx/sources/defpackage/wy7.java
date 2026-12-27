package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wy7 implements kf2 {
    public final /* synthetic */ int a;

    public /* synthetic */ wy7(int i) {
        this.a = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                return w44Var.P(0, 0, gy1.a, new k0(p44Var.z(((xa1) obj3).a), 28));
            default:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ht4.e(h61Var, ec6.g(r84.b, 220.0f));
                } else {
                    h61Var.X();
                }
                return ui7.a;
        }
    }
}
