package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ij6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ oj6 c;
    public final /* synthetic */ Map d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij6(oj6 oj6Var, Map map, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = oj6Var;
        this.d = map;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Map map = this.d;
        oj6 oj6Var = this.c;
        switch (i) {
            case 0:
                return new ij6(oj6Var, map, ic1Var, 0);
            default:
                return new ij6(oj6Var, map, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ij6) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Map map = this.d;
        oj6 oj6Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall = oj6Var.b.getHttpsCallable("callablePlaystoreDeliverInAppPurchase").call(map);
                this.b = 1;
                Object objQ = is4.q(taskCall, this);
                return objQ == ud1Var ? ud1Var : objQ;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall2 = oj6Var.b.getHttpsCallable("callablePlaystoreReconcileSubscriptions").call(map);
                this.b = 1;
                Object objQ2 = is4.q(taskCall2, this);
                return objQ2 == ud1Var ? ud1Var : objQ2;
        }
    }
}
