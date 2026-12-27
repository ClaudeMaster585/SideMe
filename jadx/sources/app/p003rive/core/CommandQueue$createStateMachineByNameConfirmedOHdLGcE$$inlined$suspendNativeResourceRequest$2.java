package app.p003rive.core;

import defpackage.ba3;
import defpackage.fr5;
import defpackage.qn0;
import defpackage.ue2;
import defpackage.ui7;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: app.rive.core.CommandQueue$createStateMachineByNameConfirmed-OHdLGcE$$inlined$suspendNativeResourceRequest$2, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0006\u001a\u00020\u0002\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"", "T", "Lui7;", "invoke", "()V", "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$2", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CommandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$2 extends ba3 implements Function0 {
    final /* synthetic */ long $artboardHandle$inlined;
    final /* synthetic */ ue2 $cleanupOnce;
    final /* synthetic */ qn0 $cont;
    final /* synthetic */ String $name$inlined;
    final /* synthetic */ fr5 $provisionalResource;
    final /* synthetic */ long $requestID;
    final /* synthetic */ CommandQueue this$0;
    final /* synthetic */ CommandQueue this$0$inline_fun;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommandQueue$createStateMachineByNameConfirmedOHdLGcE$$inlined$suspendNativeResourceRequest$2(qn0 qn0Var, CommandQueue commandQueue, long j, ue2 ue2Var, fr5 fr5Var, CommandQueue commandQueue2, long j2, String str) {
        super(0);
        this.$cont = qn0Var;
        this.this$0$inline_fun = commandQueue;
        this.$requestID = j;
        this.$cleanupOnce = ue2Var;
        this.$provisionalResource = fr5Var;
        this.this$0 = commandQueue2;
        this.$artboardHandle$inlined = j2;
        this.$name$inlined = str;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m290invoke() {
        if (this.$cont.isCancelled()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.this$0$inline_fun.pendingContinuations;
        Long lValueOf = Long.valueOf(this.$requestID);
        qn0 qn0Var = this.$cont;
        qn0Var.getClass();
        concurrentHashMap.put(lValueOf, qn0Var);
        this.this$0$inline_fun.pendingResourceCleanups.put(Long.valueOf(this.$requestID), this.$cleanupOnce);
        this.$provisionalResource.a = StateMachineHandle.m349boximpl(StateMachineHandle.m350constructorimpl(this.this$0.bridge.cppCreateStateMachineByName(this.this$0.requireNativePointer(), this.$requestID, this.$artboardHandle$inlined, this.$name$inlined)));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m290invoke();
        return ui7.a;
    }
}
