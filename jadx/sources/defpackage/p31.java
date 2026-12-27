package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p31 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ p31(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        int i2 = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                q31 q31Var = (q31) obj2;
                Serializable serializable = (Serializable) ((u21) obj).b;
                String str = (String) q31Var.a.get(Integer.valueOf(i2));
                if (str != null) {
                    dc dcVar = (dc) q31Var.e.get(str);
                    if ((dcVar != null ? dcVar.a : null) != null) {
                        xb xbVar = dcVar.a;
                        xbVar.getClass();
                        if (q31Var.d.remove(str)) {
                            xbVar.onActivityResult(serializable);
                        }
                    } else {
                        q31Var.g.remove(str);
                        q31Var.f.put(str, serializable);
                    }
                    break;
                }
                break;
            case 1:
                ((q31) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                ((xc5) ((dp1) obj2).c).c(i2, obj);
                break;
        }
    }
}
