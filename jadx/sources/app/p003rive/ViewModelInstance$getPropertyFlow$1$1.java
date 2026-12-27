package app.p003rive;

import app.p003rive.core.ViewModelInstanceHandle;
import app.p003rive.runtime.kotlin.core.ViewModel;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.kf2;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v62;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000*\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00000\u0002j\b\u0012\u0004\u0012\u00028\u0000`\u00030\u0001H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"T", "Lv62;", "Lapp/rive/core/CommandQueue$PropertyUpdate;", "Lapp/rive/core/RivePropertyUpdate;", "Lui7;", "<anonymous>", "(Lv62;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.ViewModelInstance$getPropertyFlow$1$1", f = "ViewModelInstance.kt", l = {342}, m = "invokeSuspend")
public final class ViewModelInstance$getPropertyFlow$1$1 extends f37 implements if2 {
    final /* synthetic */ kf2 $getter;
    final /* synthetic */ String $propertyPath;
    final /* synthetic */ ViewModel.PropertyDataType $propertyType;
    int label;
    final /* synthetic */ ViewModelInstance this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelInstance$getPropertyFlow$1$1(ViewModelInstance viewModelInstance, String str, ViewModel.PropertyDataType propertyDataType, kf2 kf2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.this$0 = viewModelInstance;
        this.$propertyPath = str;
        this.$propertyType = propertyDataType;
        this.$getter = kf2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ViewModelInstance$getPropertyFlow$1$1(this.this$0, this.$propertyPath, this.$propertyType, this.$getter, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(v62 v62Var, ic1 ic1Var) {
        return ((ViewModelInstance$getPropertyFlow$1$1) create(v62Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            this.this$0.closer.checkOpen();
            this.this$0.riveWorker.m272subscribeToPropertyiFQtAB8(this.this$0.getInstanceHandle(), this.$propertyPath, this.$propertyType);
            kf2 kf2Var = this.$getter;
            ViewModelInstanceHandle viewModelInstanceHandleM364boximpl = ViewModelInstanceHandle.m364boximpl(this.this$0.getInstanceHandle());
            String str = this.$propertyPath;
            this.label = 1;
            Object objInvoke = kf2Var.invoke(viewModelInstanceHandleM364boximpl, str, this);
            ud1 ud1Var = ud1.a;
            if (objInvoke == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
