package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class q14 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ s14 b;

    public /* synthetic */ q14(s14 s14Var, int i) {
        this.a = i;
        this.b = s14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.a) {
            case 0:
                s14 s14Var = this.b;
                v14 v14Var = s14Var.g;
                AtomicReference atomicReference = s14Var.d;
                if (v14Var.E == null) {
                    if (atomicReference.get() == v14.m0) {
                        atomicReference.set(null);
                    }
                    s14Var.g.I.A(v14.j0);
                    return;
                }
                return;
            case 1:
                if (this.b.d.get() == v14.m0) {
                    this.b.d.set(null);
                }
                LinkedHashSet linkedHashSet = this.b.g.E;
                if (linkedHashSet != null) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        ((r14) it.next()).cancel("Channel is forcefully shutdown", null);
                    }
                }
                jd2 jd2Var = this.b.g.I;
                qi6 qi6Var = v14.i0;
                jd2Var.A(qi6Var);
                synchronized (jd2Var.a) {
                    arrayList = new ArrayList((HashSet) jd2Var.b);
                    break;
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((xv0) obj).e(qi6Var);
                }
                ((v14) jd2Var.d).H.a(qi6Var);
                return;
            default:
                this.b.g.u0();
                return;
        }
    }
}
