package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: loaded from: classes.dex */
public final class xh implements ComponentCallbacks2 {
    public final /* synthetic */ ot5 a;

    public xh(ot5 ot5Var) {
        this.a = ot5Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ot5 ot5Var = this.a;
        synchronized (ot5Var) {
            ot5Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        ot5 ot5Var = this.a;
        synchronized (ot5Var) {
            ot5Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        ot5 ot5Var = this.a;
        synchronized (ot5Var) {
            ot5Var.a.c();
        }
    }
}
