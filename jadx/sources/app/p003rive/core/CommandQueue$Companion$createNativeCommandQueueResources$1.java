package app.p003rive.core;

import app.p003rive.RenderBackend;
import defpackage.ue2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class CommandQueue$Companion$createNativeCommandQueueResources$1 extends wf2 implements ue2 {
    public CommandQueue$Companion$createNativeCommandQueueResources$1(Object obj) {
        super(1, 0, CommandQueue.Companion.class, obj, "createRenderContext", "createRenderContext(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;");
    }

    @Override // defpackage.ue2
    public final RenderContext invoke(RenderBackend renderBackend) {
        renderBackend.getClass();
        return ((CommandQueue.Companion) this.receiver).createRenderContext(renderBackend);
    }
}
