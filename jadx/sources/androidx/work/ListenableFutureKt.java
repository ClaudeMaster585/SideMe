package androidx.work;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ic1;
import defpackage.n80;
import defpackage.rn0;
import java.util.concurrent.ExecutionException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a#\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u0087Hø\u0001\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0004"}, d2 = {"R", "Lcom/google/common/util/concurrent/ListenableFuture;", "await", "(Lcom/google/common/util/concurrent/ListenableFuture;Lic1;)Ljava/lang/Object;", "work-runtime-ktx_release"}, k = 2, mv = {1, 5, 1}, xi = 48)
public final class ListenableFutureKt {
    public static final <R> Object await(ListenableFuture listenableFuture, ic1 ic1Var) throws Throwable {
        if (!listenableFuture.isDone()) {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            listenableFuture.addListener(new ListenableFutureKt$await$2$1(rn0Var, listenableFuture), DirectExecutor.INSTANCE);
            rn0Var.v(new ListenableFutureKt$await$2$2(listenableFuture));
            return rn0Var.s();
        }
        try {
            return listenableFuture.get();
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            throw cause;
        }
    }

    private static final <R> Object await$$forInline(ListenableFuture listenableFuture, ic1 ic1Var) throws Throwable {
        if (!listenableFuture.isDone()) {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            listenableFuture.addListener(new ListenableFutureKt$await$2$1(rn0Var, listenableFuture), DirectExecutor.INSTANCE);
            rn0Var.v(new ListenableFutureKt$await$2$2(listenableFuture));
            return rn0Var.s();
        }
        try {
            return listenableFuture.get();
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            throw cause;
        }
    }
}
