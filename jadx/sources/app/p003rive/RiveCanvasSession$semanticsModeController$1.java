package app.p003rive;

import defpackage.ue2;
import defpackage.ui7;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class RiveCanvasSession$semanticsModeController$1 extends wf2 implements ue2 {
    public RiveCanvasSession$semanticsModeController$1(Object obj) {
        super(1, 0, RiveCanvasSession.class, obj, "setSemanticsEnabled", "setSemanticsEnabled(Z)V");
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return ui7.a;
    }

    public final void invoke(boolean z) {
        ((RiveCanvasSession) this.receiver).setSemanticsEnabled(z);
    }
}
