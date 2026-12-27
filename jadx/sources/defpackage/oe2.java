package defpackage;

import android.os.SystemClock;
import app.p003rive.runtime.kotlin.controllers.RiveFileController;
import app.p003rive.runtime.kotlin.core.PlayableInstance;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class oe2 implements RiveFileController.Listener {
    public final /* synthetic */ long a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ AtomicReference d;
    public final /* synthetic */ tb4 e;

    public oe2(long j, AtomicBoolean atomicBoolean, td1 td1Var, AtomicReference atomicReference, tb4 tb4Var) {
        this.a = j;
        this.b = atomicBoolean;
        this.c = td1Var;
        this.d = atomicReference;
        this.e = tb4Var;
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyAdvance(float f) {
        RiveFileController.Listener.DefaultImpls.notifyAdvance(this, f);
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyLoop(PlayableInstance playableInstance) {
        playableInstance.getClass();
        if (SystemClock.elapsedRealtime() - this.a < 300) {
            return;
        }
        pe2.b(this.b, this.c, this.d, this.e);
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyPause(PlayableInstance playableInstance) {
        playableInstance.getClass();
        if (SystemClock.elapsedRealtime() - this.a < 300) {
            return;
        }
        pe2.b(this.b, this.c, this.d, this.e);
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyPlay(PlayableInstance playableInstance) {
        playableInstance.getClass();
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyStateChanged(String str, String str2) {
        str.getClass();
        str2.getClass();
    }

    @Override // app.rive.runtime.kotlin.controllers.RiveFileController.Listener
    public final void notifyStop(PlayableInstance playableInstance) {
        playableInstance.getClass();
        if (SystemClock.elapsedRealtime() - this.a < 300) {
            return;
        }
        pe2.b(this.b, this.c, this.d, this.e);
    }
}
