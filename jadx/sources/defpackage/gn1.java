package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class gn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ r14 b;

    public /* synthetic */ gn1(r14 r14Var, int i) {
        this.a = i;
        this.b = r14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        r14 r14Var = this.b;
        switch (i) {
            case 0:
                r14Var.f.halfClose();
                break;
            default:
                s14 s14Var = r14Var.n;
                s14 s14Var2 = r14Var.n;
                LinkedHashSet linkedHashSet = s14Var.g.E;
                if (linkedHashSet != null) {
                    linkedHashSet.remove(r14Var);
                    if (s14Var2.g.E.isEmpty()) {
                        v14 v14Var = s14Var2.g;
                        v14Var.c0.o(v14Var.F, false);
                        v14 v14Var2 = s14Var2.g;
                        v14Var2.E = null;
                        if (v14Var2.J.get()) {
                            s14Var2.g.I.A(v14.j0);
                        }
                    }
                }
                break;
        }
    }
}
