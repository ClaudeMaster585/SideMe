package app.p003rive.core;

import defpackage.ba3;
import defpackage.cf0;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.n80;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: renamed from: app.rive.core.CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00028\u0000\"\u0006\b\u0000\u0010\u0000\u0018\u0001*\u00020\u0001H\u008a@¨\u0006\u0002"}, d2 = {"T", "Ltd1;", "app/rive/core/CommandQueue$suspendNativeRequest$2", "<anonymous>"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.core.CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1", f = "CommandQueue.kt", l = {4033}, m = "invokeSuspend")
public final class CommandQueue$getViewModelInstanceNamesmgMojzc$$inlined$suspendNativeRequest$1 extends f37 implements if2 {
    final /* synthetic */ long $fileHandle$inlined;
    final /* synthetic */ String $viewModelName$inlined;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ CommandQueue this$0;
    final /* synthetic */ CommandQueue this$0$inline_fun;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommandQueue$getViewModelInstanceNamesmgMojzc$$inlined$suspendNativeRequest$1(CommandQueue commandQueue, ic1 ic1Var, CommandQueue commandQueue2, long j, String str) {
        super(2, ic1Var);
        this.this$0$inline_fun = commandQueue;
        this.this$0 = commandQueue2;
        this.$fileHandle$inlined = j;
        this.$viewModelName$inlined = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new CommandQueue$getViewModelInstanceNamesmgMojzc$$inlined$suspendNativeRequest$1(this.this$0$inline_fun, ic1Var, this.this$0, this.$fileHandle$inlined, this.$viewModelName$inlined);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((CommandQueue$getViewModelInstanceNamesmgMojzc$$inlined$suspendNativeRequest$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            return obj;
        }
        cr4.l0(obj);
        CommandQueue commandQueue = this.this$0$inline_fun;
        this.L$0 = commandQueue;
        this.label = 1;
        rn0 rn0Var = new rn0(1, n80.W(this));
        long jD = cf0.d(rn0Var, commandQueue);
        commandQueue.pendingContinuations.put(new Long(jD), rn0Var);
        rn0Var.v(new AnonymousClass1(commandQueue, jD));
        try {
            this.this$0.bridge.cppGetViewModelInstanceNames(this.this$0.requireNativePointer(), jD, this.$fileHandle$inlined, this.$viewModelName$inlined);
            Object objS = rn0Var.s();
            ud1 ud1Var = ud1.a;
            return objS == ud1Var ? ud1Var : objS;
        } catch (Throwable th) {
            commandQueue.pendingContinuations.remove(new Long(jD));
            throw th;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0007\u001a\u00020\u0003\"\u0006\b\u0000\u0010\u0000\u0018\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"T", "", "it", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "app/rive/core/CommandQueue$suspendNativeRequest$2$1$1", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ long $requestID;
        final /* synthetic */ CommandQueue this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CommandQueue commandQueue, long j) {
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
}
