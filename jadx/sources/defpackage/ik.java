package defpackage;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ik extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ba5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ik(ba5 ba5Var, int i) {
        super(1);
        this.a = i;
        this.b = ba5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ba5 ba5Var = this.b;
        switch (i) {
            case 0:
                bc3 bc3VarE = ((bc3) obj).E();
                bc3VarE.getClass();
                ba5Var.n(bc3VarE);
                break;
            case 1:
                ba5Var.m390setPopupContentSizefhxjrPA(new l13(((l13) obj).a));
                ba5Var.o();
                break;
            default:
                Function0 function0 = (Function0) obj;
                Handler handler = ba5Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = ba5Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new nc(8, function0));
                    }
                } else {
                    function0.invoke();
                }
                break;
        }
        return ui7Var;
    }
}
