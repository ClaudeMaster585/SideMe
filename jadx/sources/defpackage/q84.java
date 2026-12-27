package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class q84 extends Handler {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        p84 p84Var = (p84) message.obj;
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            yw ywVar = p84Var.a;
            return;
        }
        yw ywVar2 = p84Var.a;
        Object obj = p84Var.b[0];
        boolean z = ywVar2.d.get();
        CountDownLatch countDownLatch = ywVar2.f;
        zw zwVar = ywVar2.l;
        if (z) {
            try {
                zwVar.dispatchOnCancelled(ywVar2, obj);
                countDownLatch.countDown();
            } catch (Throwable th) {
                countDownLatch.countDown();
                throw th;
            }
        } else {
            try {
                zwVar.dispatchOnLoadComplete(ywVar2, obj);
                countDownLatch.countDown();
            } catch (Throwable th2) {
                countDownLatch.countDown();
                throw th2;
            }
        }
        ywVar2.c = 3;
    }
}
