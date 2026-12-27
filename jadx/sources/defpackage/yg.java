package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class yg extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yg(dh dhVar, int i) {
        super(0);
        this.a = i;
        this.b = dhVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int actionMasked;
        int i = this.a;
        dh dhVar = this.b;
        switch (i) {
            case 0:
                return qg7.z(dhVar);
            case 1:
                MotionEvent motionEvent = dhVar.y0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    dhVar.z0 = SystemClock.uptimeMillis();
                    dhVar.post(dhVar.E0);
                }
                return ui7.a;
            default:
                return dhVar.get_viewTreeOwners();
        }
    }
}
