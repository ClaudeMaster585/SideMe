package defpackage;

import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class kc1 extends AtomicBoolean implements OutcomeReceiver {
    public final rn0 a;

    public kc1(rn0 rn0Var) {
        super(false);
        this.a = rn0Var;
    }

    public final void onError(Throwable th) throws vq1 {
        if (compareAndSet(false, true)) {
            this.a.resumeWith(cr4.x(th));
        }
    }

    public final void onResult(Object obj) throws vq1 {
        if (compareAndSet(false, true)) {
            this.a.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
