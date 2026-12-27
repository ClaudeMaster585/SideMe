package defpackage;

import android.app.Application;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class y80 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y80(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj;
                List list = d90.a;
                o80 o80Var = (o80) obj2;
                tb4Var.setValue(((Set) tb4Var.getValue()).contains(o80Var.getId()) ? v76.g0((Set) tb4Var.getValue(), o80Var.getId()) : v76.j0((Set) tb4Var.getValue(), o80Var.getId()));
                break;
            case 1:
                ig4 ig4Var = (ig4) obj2;
                qk2 qk2Var = (qk2) obj;
                Application application = ig4Var.b;
                qk2Var.getClass();
                String id = qk2Var.getId();
                if (id.length() != 0) {
                    tx txVar = cy.Companion;
                    application.getClass();
                    cy.g(txVar.a(application), ux.CHEST_LID, 0.67f, 12);
                    fo2.Companion.a(application).m();
                    ig4Var.l.h(sk2.claimedRewards(qk2Var));
                    ai6 ai6Var = ig4Var.n;
                    Boolean bool = Boolean.TRUE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    nb0.a0(lk1.z(ig4Var), null, new fg4(ig4Var, id, qk2Var, (ic1) null, 0), 3);
                }
                break;
            default:
                ((ue2) obj2).invoke(((oc6) obj).a);
                break;
        }
        return ui7Var;
    }
}
