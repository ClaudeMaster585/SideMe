package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ne7 {
    public static final ThreadLocal a;
    public static final ArrayList b;

    static {
        wz wzVar = new wz();
        wzVar.E = false;
        wzVar.I(new x12(2));
        wzVar.I(new jo0());
        wzVar.I(new x12(1));
        a = new ThreadLocal();
        b = new ArrayList();
    }

    public static av a() {
        av avVar;
        ThreadLocal threadLocal = a;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (avVar = (av) weakReference.get()) != null) {
            return avVar;
        }
        av avVar2 = new av(0);
        threadLocal.set(new WeakReference(avVar2));
        return avVar2;
    }
}
