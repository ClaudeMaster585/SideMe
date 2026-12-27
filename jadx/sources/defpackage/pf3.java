package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pf3 extends t84 implements gv1 {
    public sf3 s;

    @Override // defpackage.t84
    public final void O0() {
        this.s.j = this;
    }

    @Override // defpackage.t84
    public final void P0() {
        sf3 sf3Var = this.s;
        sf3Var.e();
        sf3Var.b = null;
        sf3Var.c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pf3) && y33.D(this.s, ((pf3) obj).s);
    }

    public final int hashCode() {
        return this.s.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.s + ')';
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        zn0 zn0Var = vc3Var.a;
        ArrayList arrayList = this.s.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            nf3 nf3Var = (nf3) arrayList.get(i);
            qm2 qm2Var = nf3Var.l;
            if (qm2Var != null) {
                long j = nf3Var.k;
                long j2 = qm2Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (4294967295L & j2));
                ((u21) zn0Var.b.b).x(f, f2);
                try {
                    ha0.z(vc3Var, qm2Var);
                    ((u21) zn0Var.b.b).x(-f, -f2);
                } catch (Throwable th) {
                    ((u21) zn0Var.b.b).x(-f, -f2);
                    throw th;
                }
            }
        }
        vc3Var.b();
    }
}
