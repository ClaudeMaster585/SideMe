package app.p003rive;

import defpackage.cr4;
import defpackage.d53;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v21;
import defpackage.w21;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.RiveCanvasSession$beginPlaying$3$closeWatcher$1", f = "RiveCanvasSession.kt", l = {671}, m = "invokeSuspend")
public final class RiveCanvasSession$beginPlaying$3$closeWatcher$1 extends f37 implements if2 {
    final /* synthetic */ d53 $renderLoop;
    int label;
    final /* synthetic */ RiveCanvasSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveCanvasSession$beginPlaying$3$closeWatcher$1(RiveCanvasSession riveCanvasSession, d53 d53Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.this$0 = riveCanvasSession;
        this.$renderLoop = d53Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new RiveCanvasSession$beginPlaying$3$closeWatcher$1(this.this$0, this.$renderLoop, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((RiveCanvasSession$beginPlaying$3$closeWatcher$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            v21 v21Var = this.this$0.closeSignal;
            this.label = 1;
            Object objQ = ((w21) v21Var).q(this);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        this.$renderLoop.cancel(null);
        return ui7.a;
    }
}
