package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class rb extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rb(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(0);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0082  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                Intent intent = (Intent) obj2;
                Activity activity = (Activity) obj3;
                String str = (String) obj4;
                int i2 = 0;
                if (str == null) {
                    qz1.r("Name is null");
                } else if (str.equals("ACTIVITY")) {
                    i2 = 1;
                } else if (str.equals("BROADCAST")) {
                    i2 = 2;
                } else if (str.equals("SERVICE")) {
                    i2 = 3;
                } else if (str.equals("FOREGROUND_SERVICE")) {
                    i2 = 4;
                } else if (str.equals("CALLBACK")) {
                    i2 = 5;
                } else {
                    qz1.g("No enum constant androidx.glance.appwidget.action.ActionTrampolineType.".concat(str));
                }
                int iB = hd1.B(i2);
                if (iB == 0) {
                    activity.startActivity(intent, (Bundle) obj);
                } else if (iB == 1) {
                    activity.sendBroadcast(intent);
                } else if (iB == 2) {
                    activity.startService(intent);
                } else if (iB == 3) {
                    xv3.a.a(activity, intent);
                } else if (iB == 4) {
                    activity.sendBroadcast(intent);
                }
                break;
            default:
                ((up1) obj4).e((Function0) obj3, (rp1) obj2, (cc3) obj);
                break;
        }
        return ui7Var;
    }
}
