package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xb1 {
    public static final yb1 a;

    static {
        yb1 ya7Var;
        AtomicReference atomicReference = new AtomicReference();
        try {
            ya7Var = (yb1) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(yb1.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            ya7Var = new ya7();
        } catch (Exception e2) {
            n64.n("Storage override failed to initialize", e2);
            return;
        }
        a = ya7Var;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            zb1.a.log(Level.FINE, "Storage override doesn't exist. Using default", th);
        }
    }
}
