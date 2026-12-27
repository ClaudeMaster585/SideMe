package defpackage;

import android.os.Trace;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ng implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ dh b;

    public /* synthetic */ ng(dh dhVar, int i) {
        this.a = i;
        this.b = dhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        dh dhVar = this.b;
        switch (i) {
            case 0:
                qu quVar = dhVar.l;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!quVar.isEmpty()) {
                    try {
                        ((Function0) quVar.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            default:
                dhVar.G0 = false;
                MotionEvent motionEvent = dhVar.y0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    dhVar.G(motionEvent);
                    return;
                } else {
                    qz1.o("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
        }
    }
}
