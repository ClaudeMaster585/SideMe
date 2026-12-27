package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gl implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nl b;

    public /* synthetic */ gl(nl nlVar, int i) {
        this.a = i;
        this.b = nlVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        nl nlVar = this.b;
        switch (i) {
            case 0:
                Function0 function0 = (Function0) obj;
                View view = nlVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new nc(2, function0));
                    }
                }
                return ui7Var;
            case 1:
                ActionMode actionMode = nlVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return ui7Var;
            case 2:
                ActionMode actionMode2 = nlVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return ui7Var;
            default:
                nlVar.e.e();
                return new jc(nlVar, 4);
        }
    }
}
