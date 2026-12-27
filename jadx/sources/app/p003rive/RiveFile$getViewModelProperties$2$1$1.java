package app.p003rive;

import app.p003rive.core.CommandQueue;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "", "Lapp/rive/runtime/kotlin/core/ViewModel$Property;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@jk1(c = "app.rive.RiveFile$getViewModelProperties$2$1$1", f = "RiveFile.kt", l = {268}, m = "invokeSuspend")
public final class RiveFile$getViewModelProperties$2$1$1 extends f37 implements ue2 {
    final /* synthetic */ String $viewModel;
    int label;
    final /* synthetic */ RiveFile this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveFile$getViewModelProperties$2$1$1(RiveFile riveFile, String str, ic1 ic1Var) {
        super(1, ic1Var);
        this.this$0 = riveFile;
        this.$viewModel = str;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new RiveFile$getViewModelProperties$2$1$1(this.this$0, this.$viewModel, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(ic1 ic1Var) {
        return ((RiveFile$getViewModelProperties$2$1$1) create(ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        CommandQueue riveWorker = this.this$0.getRiveWorker();
        long jM88getFileHandleENT3xMk = this.this$0.getFileHandle();
        String str = this.$viewModel;
        this.label = 1;
        Object objM243getViewModelPropertiesmgMojzc = riveWorker.m243getViewModelPropertiesmgMojzc(jM88getFileHandleENT3xMk, str, this);
        ud1 ud1Var = ud1.a;
        return objM243getViewModelPropertiesmgMojzc == ud1Var ? ud1Var : objM243getViewModelPropertiesmgMojzc;
    }
}
