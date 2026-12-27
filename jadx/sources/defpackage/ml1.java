package defpackage;

import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ml1 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DefaultHeartBeatController b;

    public /* synthetic */ ml1(DefaultHeartBeatController defaultHeartBeatController, int i) {
        this.a = i;
        this.b = defaultHeartBeatController;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        DefaultHeartBeatController defaultHeartBeatController = this.b;
        switch (i) {
            case 0:
                return defaultHeartBeatController.lambda$getHeartBeatsHeader$1();
            default:
                return defaultHeartBeatController.lambda$registerHeartBeat$0();
        }
    }
}
