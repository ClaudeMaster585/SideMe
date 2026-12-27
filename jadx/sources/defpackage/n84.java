package defpackage;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class n84 implements Callable {
    public final /* synthetic */ yw a;

    public n84(yw ywVar) {
        this.a = ywVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        yw ywVar = this.a;
        ywVar.e.set(true);
        Object objOnLoadInBackground = null;
        try {
            Process.setThreadPriority(10);
            objOnLoadInBackground = ywVar.l.onLoadInBackground();
            Binder.flushPendingCommands();
            ywVar.a(objOnLoadInBackground);
            return objOnLoadInBackground;
        } catch (Throwable th) {
            try {
                ywVar.d.set(true);
                throw th;
            } catch (Throwable th2) {
                ywVar.a(objOnLoadInBackground);
                throw th2;
            }
        }
    }
}
