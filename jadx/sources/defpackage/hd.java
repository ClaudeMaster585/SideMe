package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class hd extends e8 {
    public static final o08 c;
    public static final Logger d = Logger.getLogger(hd.class.getName());
    public volatile Set a;
    public volatile int b;

    static {
        o08 gdVar;
        try {
            gdVar = new fd(AtomicReferenceFieldUpdater.newUpdater(hd.class, Set.class, "a"), AtomicIntegerFieldUpdater.newUpdater(hd.class, "b"));
            e = null;
        } catch (Error | RuntimeException e) {
            e = e;
            gdVar = new gd();
        }
        c = gdVar;
        if (e != null) {
            d.log(Level.SEVERE, "SafeAtomicHelper is broken!", e);
        }
    }
}
