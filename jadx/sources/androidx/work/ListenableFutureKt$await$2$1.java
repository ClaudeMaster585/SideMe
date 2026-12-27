package androidx.work;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.fu5;
import defpackage.qn0;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"R", "Lui7;", "<anonymous>", "()V"}, k = 3, mv = {1, 5, 1})
public final class ListenableFutureKt$await$2$1 implements Runnable {
    final /* synthetic */ qn0 $cancellableContinuation;
    final /* synthetic */ ListenableFuture $this_await;

    public ListenableFutureKt$await$2$1(qn0 qn0Var, ListenableFuture listenableFuture) {
        this.$cancellableContinuation = qn0Var;
        this.$this_await = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.$cancellableContinuation.resumeWith(this.$this_await.get());
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                cause = th;
            }
            boolean z = th instanceof CancellationException;
            qn0 qn0Var = this.$cancellableContinuation;
            if (z) {
                qn0Var.m(cause);
            } else {
                qn0Var.resumeWith(new fu5(cause));
            }
        }
    }
}
