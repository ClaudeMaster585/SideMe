package app.p003rive;

import app.p003rive.core.StateMachineHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.hd1;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.q86;
import defpackage.qz1;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v62;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.RiveKt$BindViewModelInstancesEffect$1$1$1", f = "Rive.kt", l = {887}, m = "invokeSuspend")
public final class RiveKt$BindViewModelInstancesEffect$1$1$1 extends f37 implements if2 {
    final /* synthetic */ ViewModelInstance $instance;
    final /* synthetic */ Function0 $requestPausedFrame;
    final /* synthetic */ StateMachine $stateMachine;
    final /* synthetic */ long $stateMachineHandle;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveKt$BindViewModelInstancesEffect$1$1$1(ViewModelInstance viewModelInstance, StateMachine stateMachine, Function0 function0, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.$instance = viewModelInstance;
        this.$stateMachine = stateMachine;
        this.$requestPausedFrame = function0;
        this.$stateMachineHandle = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new RiveKt$BindViewModelInstancesEffect$1$1$1(this.$instance, this.$stateMachine, this.$requestPausedFrame, this.$stateMachineHandle, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((RiveKt$BindViewModelInstancesEffect$1$1$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            q86 dirtyFlow = this.$instance.getDirtyFlow();
            final StateMachine stateMachine = this.$stateMachine;
            final Function0 function0 = this.$requestPausedFrame;
            final ViewModelInstance viewModelInstance = this.$instance;
            final long j = this.$stateMachineHandle;
            v62 v62Var = new v62() { // from class: app.rive.RiveKt$BindViewModelInstancesEffect$1$1$1.1

                /* JADX INFO: renamed from: app.rive.RiveKt$BindViewModelInstancesEffect$1$1$1$1$1, reason: invalid class name and collision with other inner class name */
                @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
                public static final class C00091 extends ba3 implements Function0 {
                    final /* synthetic */ ViewModelInstance $instance;
                    final /* synthetic */ long $stateMachineHandle;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00091(ViewModelInstance viewModelInstance, long j) {
                        super(0);
                        this.$instance = viewModelInstance;
                        this.$stateMachineHandle = j;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final String invoke() {
                        return hd1.r("View model instance ", ViewModelInstanceHandle.m369toStringimpl(this.$instance.getInstanceHandle()), " dirty, unsettling ", StateMachineHandle.m354toStringimpl(this.$stateMachineHandle));
                    }
                }

                @Override // defpackage.v62
                public final Object emit(ui7 ui7Var, ic1 ic1Var) {
                    RiveLog.INSTANCE.getLogger().v(ViewModelInstanceKt.VM_INSTANCE_TAG, new C00091(viewModelInstance, j));
                    stateMachine.unsettle$kotlin_release();
                    function0.invoke();
                    return ui7.a;
                }
            };
            this.label = 1;
            Object objCollect = dirtyFlow.collect(v62Var, this);
            ud1 ud1Var = ud1.a;
            if (objCollect == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        qz1.k();
        return null;
    }
}
