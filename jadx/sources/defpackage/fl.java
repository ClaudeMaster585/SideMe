package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fl implements ComponentCallbacks2 {
    public final /* synthetic */ l7 a;

    public fl(l7 l7Var) {
        this.a = l7Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        l7 l7Var = this.a;
        synchronized (l7Var) {
            if (((ep5) ((WeakReference) l7Var.b).get()) == null) {
                l7Var.k();
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        hp5 hp5VarC;
        long jD;
        l7 l7Var = this.a;
        synchronized (l7Var) {
            try {
                ep5 ep5Var = (ep5) ((WeakReference) l7Var.b).get();
                if (ep5Var != null) {
                    bp5 bp5Var = ep5Var.a;
                    if (i >= 40) {
                        hp5 hp5VarC2 = ep5Var.c();
                        if (hp5VarC2 != null) {
                            synchronized (hp5VarC2.c) {
                                ((kp5) hp5VarC2.a.c).i(-1L);
                                e31 e31Var = hp5VarC2.b;
                                e31Var.a = 0;
                                ((LinkedHashMap) e31Var.b).clear();
                            }
                        }
                    } else if (i >= 20) {
                        ((el) l7Var.c).a(bp5Var.a);
                    } else if (i >= 10 && (hp5VarC = ep5Var.c()) != null) {
                        synchronized (hp5VarC.c) {
                            jD = ((kp5) hp5VarC.a.c).d();
                        }
                        long j = jD / 2;
                        synchronized (hp5VarC.c) {
                            ((kp5) hp5VarC.a.c).i(j);
                        }
                    }
                } else {
                    l7Var.k();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
