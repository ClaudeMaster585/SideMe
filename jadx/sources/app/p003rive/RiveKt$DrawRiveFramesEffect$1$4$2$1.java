package app.p003rive;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", "", "it"}, k = 3, mv = {1, 9, 0}, xi = 48)
@jk1(c = "app.rive.RiveKt$DrawRiveFramesEffect$1$4$2$1", f = "Rive.kt", l = {}, m = "invokeSuspend")
public final class RiveKt$DrawRiveFramesEffect$1$4$2$1 extends f37 implements if2 {
    /* synthetic */ boolean Z$0;
    int label;

    public RiveKt$DrawRiveFramesEffect$1$4$2$1(ic1 ic1Var) {
        super(2, ic1Var);
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        RiveKt$DrawRiveFramesEffect$1$4$2$1 riveKt$DrawRiveFramesEffect$1$4$2$1 = new RiveKt$DrawRiveFramesEffect$1$4$2$1(ic1Var);
        riveKt$DrawRiveFramesEffect$1$4$2$1.Z$0 = ((Boolean) obj).booleanValue();
        return riveKt$DrawRiveFramesEffect$1$4$2$1;
    }

    public final Object invoke(boolean z, ic1 ic1Var) {
        return ((RiveKt$DrawRiveFramesEffect$1$4$2$1) create(Boolean.valueOf(z), ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        if (this.label == 0) {
            cr4.l0(obj);
            return Boolean.valueOf(!this.Z$0);
        }
        qz1.o("call to 'resume' before 'invoke' with coroutine");
        return null;
    }

    @Override // defpackage.if2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (ic1) obj2);
    }
}
