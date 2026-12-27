package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class s14 extends f60 {
    public final String e;
    public final /* synthetic */ v14 g;
    public final AtomicReference d = new AtomicReference(v14.m0);
    public final p14 f = new p14(this);

    public s14(v14 v14Var, String str) {
        this.g = v14Var;
        fr4.t(str, "authority");
        this.e = str;
    }

    @Override // defpackage.f60
    public final kv0 c0(f74 f74Var, dl0 dl0Var) {
        v14 v14Var = this.g;
        r37 r37Var = v14Var.p;
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        g14 g14Var = v14.m0;
        if (obj != g14Var) {
            return k0(f74Var, dl0Var);
        }
        r37Var.execute(new q14(this, 2));
        if (atomicReference.get() != g14Var) {
            return k0(f74Var, dl0Var);
        }
        if (v14Var.J.get()) {
            return new hn1(2);
        }
        r14 r14Var = new r14(this, zb1.b(), f74Var, dl0Var);
        r37Var.execute(new hm1(27, this, r14Var));
        return r14Var;
    }

    public final kv0 k0(f74 f74Var, dl0 dl0Var) {
        n23 n23Var = (n23) this.d.get();
        p14 p14Var = this.f;
        if (n23Var == null) {
            return p14Var.c0(f74Var, dl0Var);
        }
        if (!(n23Var instanceof d24)) {
            return new l14(n23Var, p14Var, this.g.k, f74Var, dl0Var);
        }
        e24 e24Var = ((d24) n23Var).b;
        c24 c24Var = (c24) e24Var.b.get(f74Var.b);
        if (c24Var == null) {
            c24Var = (c24) e24Var.c.get(f74Var.c);
        }
        if (c24Var == null) {
            c24Var = e24Var.a;
        }
        if (c24Var != null) {
            dl0Var = dl0Var.c(c24.g, c24Var);
        }
        return p14Var.c0(f74Var, dl0Var);
    }

    public final void l0(n23 n23Var) {
        LinkedHashSet linkedHashSet;
        AtomicReference atomicReference = this.d;
        n23 n23Var2 = (n23) atomicReference.get();
        atomicReference.set(n23Var);
        if (n23Var2 != v14.m0 || (linkedHashSet = this.g.E) == null) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((r14) it.next()).d();
        }
    }
}
