package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ln0 implements mn0 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ln0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.mn0
    public final void a(Throwable th) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((ue2) obj).invoke(th);
                break;
            default:
                ((pr1) obj).dispose();
                break;
        }
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((ue2) obj).getClass().getSimpleName() + '@' + lk1.w(this) + ']';
            default:
                return "DisposeOnCancel[" + ((pr1) obj) + ']';
        }
    }
}
