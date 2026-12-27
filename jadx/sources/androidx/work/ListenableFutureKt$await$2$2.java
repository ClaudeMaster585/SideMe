package androidx.work;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"R", "", "it", "Lui7;", "<anonymous>", "(Ljava/lang/Throwable;)V"}, k = 3, mv = {1, 5, 1})
public final class ListenableFutureKt$await$2$2 extends ba3 implements ue2 {
    final /* synthetic */ ListenableFuture $this_await;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenableFutureKt$await$2$2(ListenableFuture listenableFuture) {
        super(1);
        this.$this_await = listenableFuture;
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return ui7.a;
    }

    public final void invoke(Throwable th) {
        this.$this_await.cancel(false);
    }
}
