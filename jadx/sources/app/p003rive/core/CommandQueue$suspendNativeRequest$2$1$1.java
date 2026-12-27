package app.p003rive.core;

import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\b\u0000\u0010\u0000\u0018\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "", "it", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CommandQueue$suspendNativeRequest$2$1$1 extends ba3 implements ue2 {
    final /* synthetic */ long $requestID;
    final /* synthetic */ CommandQueue this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommandQueue$suspendNativeRequest$2$1$1(CommandQueue commandQueue, long j) {
        super(1);
        this.this$0 = commandQueue;
        this.$requestID = j;
    }

    public final void invoke(Throwable th) {
        this.this$0.pendingContinuations.remove(Long.valueOf(this.$requestID));
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return ui7.a;
    }
}
