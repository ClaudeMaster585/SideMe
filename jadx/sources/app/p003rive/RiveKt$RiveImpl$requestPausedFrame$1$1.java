package app.p003rive;

import defpackage.ba3;
import defpackage.pa4;
import defpackage.ui7;
import defpackage.xh6;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class RiveKt$RiveImpl$requestPausedFrame$1$1 extends ba3 implements Function0 {
    final /* synthetic */ xh6 $currentPlaying$delegate;
    final /* synthetic */ pa4 $pausedFrameGeneration$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveKt$RiveImpl$requestPausedFrame$1$1(xh6 xh6Var, pa4 pa4Var) {
        super(0);
        this.$currentPlaying$delegate = xh6Var;
        this.$pausedFrameGeneration$delegate = pa4Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m100invoke() {
        if (RiveKt.RiveImpl$lambda$4(this.$currentPlaying$delegate)) {
            return;
        }
        RiveKt.RiveImpl$lambda$3(this.$pausedFrameGeneration$delegate, RiveKt.RiveImpl$lambda$2(this.$pausedFrameGeneration$delegate) + 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m100invoke();
        return ui7.a;
    }
}
