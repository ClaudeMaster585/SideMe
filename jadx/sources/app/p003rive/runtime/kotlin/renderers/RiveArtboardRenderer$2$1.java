package app.p003rive.runtime.kotlin.renderers;

import defpackage.ui7;
import defpackage.wf2;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class RiveArtboardRenderer$2$1 extends wf2 implements Function0 {
    public RiveArtboardRenderer$2$1(Object obj) {
        super(0, 0, RiveArtboardRenderer.class, obj, "start", "start()V");
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m385invoke() {
        ((RiveArtboardRenderer) this.receiver).start();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m385invoke();
        return ui7.a;
    }
}
