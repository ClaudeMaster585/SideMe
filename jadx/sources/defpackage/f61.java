package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f61 extends n61 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final tv4 f = new tv4(v45.d, r63.z);
    public final /* synthetic */ h61 g;

    public f61(h61 h61Var, long j, boolean z, boolean z2, u21 u21Var) {
        this.g = h61Var;
        this.a = j;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.n61
    public final void a(t61 t61Var, if2 if2Var) {
        this.g.b.a(t61Var, if2Var);
    }

    @Override // defpackage.n61
    public final nb4 b(t61 t61Var, da6 da6Var, if2 if2Var) {
        return this.g.b.b(t61Var, da6Var, if2Var);
    }

    @Override // defpackage.n61
    public final void c() {
        this.g.A--;
    }

    @Override // defpackage.n61
    public final boolean d() {
        return this.g.b.d();
    }

    @Override // defpackage.n61
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.n61
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.n61
    public final long g() {
        return this.a;
    }

    @Override // defpackage.n61
    public final m61 h() {
        return this.g.h;
    }

    @Override // defpackage.n61
    public final v45 i() {
        return (v45) this.f.getValue();
    }

    @Override // defpackage.n61
    public final kd1 j() {
        return this.g.b.j();
    }

    @Override // defpackage.n61
    public final boolean k() {
        return this.g.b.k();
    }

    @Override // defpackage.n61
    public final void l(t61 t61Var) {
        h61 h61Var = this.g;
        h61Var.b.l(h61Var.h);
        h61Var.b.l(t61Var);
    }

    @Override // defpackage.n61
    public final u94 m(v94 v94Var) {
        return this.g.b.m(v94Var);
    }

    @Override // defpackage.n61
    public final nb4 n(t61 t61Var, da6 da6Var, nb4 nb4Var) {
        return this.g.b.n(t61Var, da6Var, nb4Var);
    }

    @Override // defpackage.n61
    public final void o(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.n61
    public final void p(h61 h61Var) {
        this.e.add(h61Var);
    }

    @Override // defpackage.n61
    public final void q(mq5 mq5Var) {
        this.g.b.q(mq5Var);
    }

    @Override // defpackage.n61
    public final void r(t61 t61Var) {
        this.g.b.r(t61Var);
    }

    @Override // defpackage.n61
    public final sn0 s(bk bkVar) {
        return this.g.b.s(bkVar);
    }

    @Override // defpackage.n61
    public final void t() {
        this.g.A++;
    }

    @Override // defpackage.n61
    public final void u(b61 b61Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                b61Var.getClass();
                set.remove(((h61) b61Var).z());
            }
        }
        LinkedHashSet linkedHashSet = this.e;
        qg7.t(linkedHashSet);
        linkedHashSet.remove(b61Var);
    }

    @Override // defpackage.n61
    public final void v(t61 t61Var) {
        this.g.b.v(t61Var);
    }

    public final void w() {
        LinkedHashSet<h61> linkedHashSet = this.e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet != null) {
            for (h61 h61Var : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(h61Var.z());
                }
            }
        }
        linkedHashSet.clear();
    }
}
