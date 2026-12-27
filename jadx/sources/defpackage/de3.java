package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class de3 implements kf3 {
    public final ze3 a;

    public de3(ze3 ze3Var) {
        this.a = ze3Var;
    }

    @Override // defpackage.kf3
    public final int a() {
        return this.a.g().p;
    }

    @Override // defpackage.kf3
    public final int b() {
        return ((qe3) v01.h1(this.a.g().m)).a;
    }

    @Override // defpackage.kf3
    public final int c() {
        int i;
        ze3 ze3Var = this.a;
        int i2 = 0;
        if (ze3Var.g().m.isEmpty()) {
            return 0;
        }
        pe3 pe3VarG = ze3Var.g();
        nr4 nr4Var = pe3VarG.q;
        nr4 nr4Var2 = nr4.a;
        int iE = (int) (nr4Var == nr4Var2 ? pe3VarG.e() & 4294967295L : pe3VarG.e() >> 32);
        pe3 pe3VarG2 = ze3Var.g();
        nr4 nr4Var3 = pe3VarG2.q;
        List list = pe3VarG2.m;
        boolean z = nr4Var3 == nr4Var2;
        if (!list.isEmpty()) {
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (i3 < list.size()) {
                qe3 qe3Var = (qe3) list.get(i3);
                int i6 = z ? qe3Var.u : qe3Var.v;
                if (i6 == -1) {
                    i3++;
                } else {
                    int iMax = 0;
                    while (i3 < list.size()) {
                        qe3 qe3Var2 = (qe3) list.get(i3);
                        if ((z ? qe3Var2.u : qe3Var2.v) != i6) {
                            break;
                        }
                        iMax = Math.max(iMax, (int) (z ? ((qe3) list.get(i3)).s & 4294967295L : ((qe3) list.get(i3)).s >> 32));
                        i3++;
                    }
                    i4 += iMax;
                    i5++;
                }
            }
            i2 = (i4 / i5) + pe3VarG2.s;
        }
        if (i2 != 0 && (i = iE / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.kf3
    public final boolean d() {
        return !this.a.g().m.isEmpty();
    }

    @Override // defpackage.kf3
    public final int e() {
        return this.a.d.b.h();
    }
}
