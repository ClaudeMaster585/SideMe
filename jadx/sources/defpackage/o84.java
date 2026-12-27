package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class o84 extends FutureTask {
    public final /* synthetic */ yw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o84(yw ywVar, n84 n84Var) {
        super(n84Var);
        this.a = ywVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        yw ywVar = this.a;
        AtomicBoolean atomicBoolean = ywVar.e;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            ywVar.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            ywVar.a(null);
        } catch (ExecutionException e2) {
            n64.n("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            n64.n("An error occurred while executing doInBackground()", th);
        }
    }
}
