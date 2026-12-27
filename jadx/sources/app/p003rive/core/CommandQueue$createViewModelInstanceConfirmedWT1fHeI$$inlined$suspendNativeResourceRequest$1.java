package app.p003rive.core;

import app.p003rive.RiveLog;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.qn0;
import defpackage.qz1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.zq5;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: app.rive.core.CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0007\u001a\u00020\u0003\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"", "T", "value", "Lui7;", "invoke", "(Ljava/lang/Object;)V", "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CommandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1 extends ba3 implements ue2 {
    final /* synthetic */ zq5 $cleanupScheduled;
    final /* synthetic */ qn0 $cont;
    final /* synthetic */ CommandQueue $receiver$inlined;
    final /* synthetic */ long $requestID;
    final /* synthetic */ CommandQueue this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommandQueue$createViewModelInstanceConfirmedWT1fHeI$$inlined$suspendNativeResourceRequest$1(CommandQueue commandQueue, qn0 qn0Var, long j, zq5 zq5Var, CommandQueue commandQueue2) {
        super(1);
        this.this$0 = commandQueue;
        this.$cont = qn0Var;
        this.$requestID = j;
        this.$cleanupScheduled = zq5Var;
        this.$receiver$inlined = commandQueue2;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m291invoke(Object obj) {
        obj.getClass();
        this.this$0.runOrDispatchOnMain(this.$cont.getContext(), new AnonymousClass1(this.$requestID), new AnonymousClass2(this.$cleanupScheduled, obj, this.$receiver$inlined));
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\b\u001a\u00020\u0004\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"", "T", "", "t", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$1", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ long $requestID;

        /* JADX INFO: renamed from: app.rive.core.CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u0003H\n¢\u0006\u0002\b\u0004¨\u0006\u0005"}, d2 = {"<anonymous>", "", "T", "", "invoke", "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$1$1"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class C00231 extends ba3 implements Function0 {
            final /* synthetic */ long $requestID;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00231(long j) {
                super(0);
                this.$requestID = j;
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return cf0.k(this.$requestID, "Failed to clean up resource for cancelled request ");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j) {
            super(1);
            this.$requestID = j;
        }

        public final void invoke(Throwable th) {
            th.getClass();
            RiveLog.INSTANCE.getLogger().e(CommandQueueKt.COMMAND_QUEUE_TAG, th, new C00231(this.$requestID));
        }

        @Override // defpackage.ue2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.core.CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0006\u001a\u00020\u0002\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"", "T", "Lui7;", "invoke", "()V", "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass2 extends ba3 implements Function0 {
        final /* synthetic */ zq5 $cleanupScheduled;
        final /* synthetic */ CommandQueue $receiver$inlined;
        final /* synthetic */ Object $value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(zq5 zq5Var, Object obj, CommandQueue commandQueue) {
            super(0);
            this.$cleanupScheduled = zq5Var;
            this.$value = obj;
            this.$receiver$inlined = commandQueue;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m292invoke() {
            zq5 zq5Var = this.$cleanupScheduled;
            if (zq5Var.a) {
                return;
            }
            zq5Var.a = true;
            Object obj = this.$value;
            if (obj == null) {
                qz1.r("null cannot be cast to non-null type app.rive.core.ViewModelInstanceHandle");
            } else {
                this.$receiver$inlined.m220deleteViewModelInstancemBajs_U(((ViewModelInstanceHandle) obj).m370unboximpl());
            }
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m292invoke();
            return ui7.a;
        }
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m291invoke(obj);
        return ui7.a;
    }
}
