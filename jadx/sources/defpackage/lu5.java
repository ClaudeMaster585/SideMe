package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class lu5 implements Runnable {
    public final /* synthetic */ Collection a;
    public final /* synthetic */ zu5 b;
    public final /* synthetic */ Future c;
    public final /* synthetic */ Future d;
    public final /* synthetic */ k14 e;

    public lu5(k14 k14Var, Collection collection, zu5 zu5Var, Future future, Future future2) {
        this.e = k14Var;
        this.a = collection;
        this.b = zu5Var;
        this.c = future;
        this.d = future2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qi6 qi6Var;
        for (zu5 zu5Var : this.a) {
            if (zu5Var != this.b) {
                zu5Var.a.e(k14.G);
            }
        }
        Future future = this.c;
        if (future != null) {
            future.cancel(false);
        }
        Future future2 = this.d;
        if (future2 != null) {
            future2.cancel(false);
        }
        k14 k14Var = this.e;
        jd2 jd2Var = ((v14) k14Var.D.b).I;
        synchronized (jd2Var.a) {
            try {
                ((HashSet) jd2Var.b).remove(k14Var);
                if (((HashSet) jd2Var.b).isEmpty()) {
                    qi6Var = (qi6) jd2Var.c;
                    jd2Var.b = new HashSet();
                } else {
                    qi6Var = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (qi6Var != null) {
            ((v14) jd2Var.d).H.e(qi6Var);
        }
    }
}
