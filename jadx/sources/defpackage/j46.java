package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j46 {
    public static final g46 a = new g46(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(g46 g46Var) {
        g46Var.getClass();
        if (g46Var.f != null || g46Var.g != null) {
            qz1.g("Failed requirement.");
            return;
        }
        if (g46Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        g46 g46Var2 = a;
        g46 g46Var3 = (g46) atomicReference.getAndSet(g46Var2);
        if (g46Var3 == g46Var2) {
            return;
        }
        int i = g46Var3 != null ? g46Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(g46Var3);
            return;
        }
        g46Var.f = g46Var3;
        g46Var.b = 0;
        g46Var.c = i + SemanticState.Multiline;
        atomicReference.set(g46Var);
    }

    public static final g46 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        g46 g46Var = a;
        g46 g46Var2 = (g46) atomicReference.getAndSet(g46Var);
        if (g46Var2 == g46Var) {
            return new g46();
        }
        if (g46Var2 == null) {
            atomicReference.set(null);
            return new g46();
        }
        atomicReference.set(g46Var2.f);
        g46Var2.f = null;
        g46Var2.c = 0;
        return g46Var2;
    }
}
