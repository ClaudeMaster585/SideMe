package defpackage;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class rg extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rg(dh dhVar, int i) {
        super(1);
        this.a = i;
        this.b = dhVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean zRequestFocusFromTouch = false;
        ui7 ui7Var = ui7.a;
        dh dhVar = this.b;
        switch (i) {
            case 0:
                int i2 = ((yz2) obj).a;
                if (i2 == 1) {
                    zRequestFocusFromTouch = dhVar.isInTouchMode();
                } else if (i2 == 2) {
                    zRequestFocusFromTouch = dhVar.isInTouchMode() ? dhVar.requestFocusFromTouch() : true;
                }
                return Boolean.valueOf(zRequestFocusFromTouch);
            case 1:
                ((z82) dhVar.getFocusOwner()).h(((k82) obj).a, false);
                return ui7Var;
            case 2:
                Function0 function0 = (Function0) obj;
                dhVar.getUncaughtExceptionHandler$ui();
                Handler handler = dhVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = dhVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new nc(1, function0));
                    }
                }
                return ui7Var;
            default:
                return new ck(dhVar, dhVar.getTextInputService(), (td1) obj);
        }
    }
}
