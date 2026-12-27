package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class mb6 {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);

    public static final ep5 a(Context context) {
        ep5 ep5Var;
        AtomicReference atomicReference = a;
        Object obj = atomicReference.get();
        ep5 ep5VarA = null;
        ep5 ep5Var2 = obj instanceof ep5 ? (ep5) obj : null;
        if (ep5Var2 != null) {
            return ep5Var2;
        }
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof ep5) {
                ep5Var = ep5VarA;
                ep5VarA = (ep5) obj2;
            } else {
                if (ep5VarA == null) {
                    Context applicationContext = context.getApplicationContext();
                    s12 s12Var = ob6.a;
                    ep5VarA = nb6.a(applicationContext);
                }
                ep5Var = ep5VarA;
            }
            while (!atomicReference.compareAndSet(obj2, ep5VarA)) {
                if (atomicReference.get() != obj2) {
                    ep5VarA = ep5Var;
                }
            }
            return ep5VarA;
        }
    }
}
