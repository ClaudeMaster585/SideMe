package app.p003rive.core;

import android.view.Choreographer;
import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"R", "", "it", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class FrameTickerKt$withFrameNanosChoreographer$frameTimeNs$1$1 extends ba3 implements ue2 {
    final /* synthetic */ Choreographer $choreographer;
    final /* synthetic */ Choreographer.FrameCallback $onFrameCallback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrameTickerKt$withFrameNanosChoreographer$frameTimeNs$1$1(Choreographer choreographer, Choreographer.FrameCallback frameCallback) {
        super(1);
        this.$choreographer = choreographer;
        this.$onFrameCallback = frameCallback;
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return ui7.a;
    }

    public final void invoke(Throwable th) {
        this.$choreographer.removeFrameCallback(this.$onFrameCallback);
    }
}
