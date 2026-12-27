package defpackage;

import app.p003rive.runtime.kotlin.renderers.Renderer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Renderer b;

    public /* synthetic */ os5(Renderer renderer, int i) {
        this.a = i;
        this.b = renderer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Renderer renderer = this.b;
        switch (i) {
            case 0:
                Renderer.removeFrameCallback$lambda$4(renderer);
                break;
            default:
                Renderer.scheduleFrame$lambda$3(renderer);
                break;
        }
    }
}
