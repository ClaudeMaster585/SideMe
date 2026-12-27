package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cr implements Executor {
    public final /* synthetic */ int a;

    public /* synthetic */ cr(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                fu.Z().h.i.execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
