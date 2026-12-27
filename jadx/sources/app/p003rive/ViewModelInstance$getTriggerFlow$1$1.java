package app.p003rive;

import app.p003rive.runtime.kotlin.core.ViewModel;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.ui7;
import defpackage.v62;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lv62;", "Lapp/rive/core/CommandQueue$PropertyUpdate;", "Lui7;", "<anonymous>", "(Lv62;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.ViewModelInstance$getTriggerFlow$1$1", f = "ViewModelInstance.kt", l = {}, m = "invokeSuspend")
public final class ViewModelInstance$getTriggerFlow$1$1 extends f37 implements if2 {
    final /* synthetic */ String $propertyPath;
    int label;
    final /* synthetic */ ViewModelInstance this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelInstance$getTriggerFlow$1$1(ViewModelInstance viewModelInstance, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.this$0 = viewModelInstance;
        this.$propertyPath = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ViewModelInstance$getTriggerFlow$1$1(this.this$0, this.$propertyPath, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(v62 v62Var, ic1 ic1Var) {
        return ((ViewModelInstance$getTriggerFlow$1$1) create(v62Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        this.this$0.closer.checkOpen();
        this.this$0.riveWorker.m272subscribeToPropertyiFQtAB8(this.this$0.getInstanceHandle(), this.$propertyPath, ViewModel.PropertyDataType.TRIGGER);
        return ui7.a;
    }
}
