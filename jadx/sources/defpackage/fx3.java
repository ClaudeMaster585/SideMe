package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class fx3 {
    public static final Logger c;
    public static fx3 d;
    public static final List e;
    public final LinkedHashSet a = new LinkedHashSet();
    public final LinkedHashMap b = new LinkedHashMap();

    static {
        Logger logger = Logger.getLogger(fx3.class.getName());
        c = logger;
        ArrayList arrayList = new ArrayList();
        try {
            boolean z = s65.a;
            arrayList.add(s65.class);
        } catch (ClassNotFoundException e2) {
            logger.log(Level.WARNING, "Unable to find pick-first LoadBalancer", (Throwable) e2);
        }
        try {
            arrayList.add(h36.class);
        } catch (ClassNotFoundException e3) {
            logger.log(Level.FINE, "Unable to find round-robin LoadBalancer", (Throwable) e3);
        }
        e = Collections.unmodifiableList(arrayList);
    }

    public static synchronized fx3 a() {
        try {
            if (d == null) {
                List<ex3> listY = is4.y(ex3.class, e, ex3.class.getClassLoader(), new ba2(21));
                d = new fx3();
                for (ex3 ex3Var : listY) {
                    c.fine("Service loader found " + ex3Var);
                    fx3 fx3Var = d;
                    synchronized (fx3Var) {
                        ex3Var.getClass();
                        fx3Var.a.add(ex3Var);
                    }
                }
                d.c();
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    public final synchronized ex3 b(String str) {
        LinkedHashMap linkedHashMap;
        linkedHashMap = this.b;
        fr4.t(str, "policy");
        return (ex3) linkedHashMap.get(str);
    }

    public final synchronized void c() {
        this.b.clear();
        for (ex3 ex3Var : this.a) {
            String strA = ex3Var.a();
            if (((ex3) this.b.get(strA)) == null) {
                this.b.put(strA, ex3Var);
            }
        }
    }
}
