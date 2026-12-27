package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class or2 extends t84 implements cf7, l95, u61 {
    public it1 s;
    public dk t;
    public boolean u;

    public or2(dk dkVar, it1 it1Var) {
        this.s = it1Var;
        this.t = dkVar;
    }

    @Override // defpackage.l95
    public final void M() {
        a1();
    }

    @Override // defpackage.t84
    public final void P0() {
        a1();
    }

    public final void W0() {
        dk dkVar;
        fr5 fr5Var = new fr5();
        fr4.N0(this, new l75(fr5Var));
        or2 or2Var = (or2) fr5Var.a;
        if (or2Var == null || (dkVar = or2Var.t) == null) {
            dkVar = this.t;
        }
        X0(dkVar);
    }

    public abstract void X0(e95 e95Var);

    public final void Y0() {
        zq5 zq5Var = new zq5();
        zq5Var.a = true;
        fr4.P0(this, new nt1(zq5Var));
        if (zq5Var.a) {
            W0();
        }
    }

    public abstract boolean Z0(int i);

    public final void a1() {
        if (this.u) {
            this.u = false;
            if (this.r) {
                fr5 fr5Var = new fr5();
                fr4.N0(this, new wg(fr5Var, 1));
                or2 or2Var = (or2) fr5Var.a;
                if (or2Var != null) {
                    or2Var.W0();
                } else {
                    X0(null);
                }
            }
        }
    }

    @Override // defpackage.l95
    public final long p() {
        if (this.s == null) {
            return bd7.a;
        }
        go1 go1Var = i80.V(this).D;
        int i = bd7.b;
        return b96.v(go1Var.x0(10.0f), go1Var.x0(40.0f), go1Var.x0(10.0f), go1Var.x0(40.0f));
    }

    @Override // defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        if (a95Var == a95.b) {
            List list = z85Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (Z0(((g95) list.get(i)).i)) {
                    int i2 = z85Var.f;
                    if (i2 == 4) {
                        this.u = true;
                        Y0();
                        return;
                    } else {
                        if (i2 == 5) {
                            a1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
