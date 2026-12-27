package defpackage;

import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t71 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    public /* synthetic */ t71(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        tb4 tb4Var3 = this.b;
        switch (i) {
            case 0:
                ((nr1) obj).getClass();
                Object obj2 = hr.a;
                Task taskB = hr.b(false);
                if (taskB.isComplete()) {
                    tb4Var3.setValue(Boolean.FALSE);
                } else {
                    taskB.addOnCompleteListener(new v71(tb4Var3, tb4Var2, tb4Var, 0)).getClass();
                }
                return new hk(1);
            default:
                om3 om3Var = (om3) obj;
                om3Var.getClass();
                tb4Var3.setValue(null);
                ((ue2) tb4Var2.getValue()).invoke(om3Var);
                ((ue2) tb4Var.getValue()).invoke(Boolean.TRUE);
                return ui7.a;
        }
    }
}
