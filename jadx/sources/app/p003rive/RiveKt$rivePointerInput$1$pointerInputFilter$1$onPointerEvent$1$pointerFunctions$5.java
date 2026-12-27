package app.p003rive;

import app.p003rive.core.CommandQueue;
import app.p003rive.core.StateMachineHandle;
import defpackage.pf2;
import defpackage.ui7;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$5 extends wf2 implements pf2 {
    public RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$5(Object obj) {
        super(7, 0, CommandQueue.class, obj, "pointerExit", "pointerExit-iHGrxBs(JLapp/rive/Fit;FFIFF)V");
    }

    @Override // defpackage.pf2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        m107invokeiHGrxBs(((StateMachineHandle) obj).m355unboximpl(), (Fit) obj2, ((Number) obj3).floatValue(), ((Number) obj4).floatValue(), ((Number) obj5).intValue(), ((Number) obj6).floatValue(), ((Number) obj7).floatValue());
        return ui7.a;
    }

    /* JADX INFO: renamed from: invoke-iHGrxBs, reason: not valid java name */
    public final void m107invokeiHGrxBs(long j, Fit fit, float f, float f2, int i, float f3, float f4) {
        fit.getClass();
        ((CommandQueue) this.receiver).m248pointerExitiHGrxBs(j, fit, f, f2, i, f3, f4);
    }
}
