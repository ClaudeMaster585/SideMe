package app.p003rive.core;

import defpackage.ba3;
import defpackage.fu5;
import defpackage.qn0;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "T", "", "throwable", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1 extends ba3 implements ue2 {
    final /* synthetic */ qn0 $cont;
    final /* synthetic */ long $requestID;
    final /* synthetic */ CommandQueue this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommandQueue$suspendNativeResourceRequest$2$failBeforeProvisionalHandle$1(CommandQueue commandQueue, long j, qn0 qn0Var) {
        super(1);
        this.this$0 = commandQueue;
        this.$requestID = j;
        this.$cont = qn0Var;
    }

    public final void invoke(Throwable th) {
        th.getClass();
        this.this$0.pendingContinuations.remove(Long.valueOf(this.$requestID));
        this.this$0.pendingResourceCleanups.remove(Long.valueOf(this.$requestID));
        this.$cont.resumeWith(new fu5(th));
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return ui7.a;
    }
}
