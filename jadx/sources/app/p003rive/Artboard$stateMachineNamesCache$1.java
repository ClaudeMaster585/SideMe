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
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "", ""}, k = 3, mv = {1, 9, 0}, xi = 48)
@jk1(c = "app.rive.Artboard$stateMachineNamesCache$1", f = "Artboard.kt", l = {222}, m = "invokeSuspend")
public final class Artboard$stateMachineNamesCache$1 extends f37 implements ue2 {
    int label;
    final /* synthetic */ Artboard this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Artboard$stateMachineNamesCache$1(Artboard artboard, ic1 ic1Var) {
        super(1, ic1Var);
        this.this$0 = artboard;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new Artboard$stateMachineNamesCache$1(this.this$0, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(ic1 ic1Var) {
        return ((Artboard$stateMachineNamesCache$1) create(ic1Var)).invokeSuspend(ui7.a);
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
        long artboardHandle = this.this$0.getArtboardHandle();
        this.label = 1;
        Object objM237getStateMachineNamesb88yb0A = riveWorker.m237getStateMachineNamesb88yb0A(artboardHandle, this);
        ud1 ud1Var = ud1.a;
        return objM237getStateMachineNamesb88yb0A == ud1Var ? ud1Var : objM237getStateMachineNamesb88yb0A;
    }
}
