package defpackage;

import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.EdgeEffect;
import java.util.List;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class y26 extends pu1 implements h83, k56 {
    public si M;
    public b62 N;
    public final df4 O;
    public final n26 P;
    public final hl1 Q;
    public final g36 R;
    public final t26 S;
    public final s92 T;
    public final nb1 U;
    public wn4 V;
    public w26 W;
    public dp1 X;

    public y26(si siVar, ye0 ye0Var, b62 b62Var, qa4 qa4Var, nr4 nr4Var, z26 z26Var, boolean z, boolean z2) {
        super(r26.a, z, qa4Var, nr4Var);
        this.M = siVar;
        this.N = b62Var;
        df4 df4Var = new df4();
        this.O = df4Var;
        n26 n26Var = new n26();
        n26Var.s = z;
        W0(n26Var);
        this.P = n26Var;
        hl1 hl1Var = new hl1(new nk1(new qg6(r26.d)));
        this.Q = hl1Var;
        si siVar2 = this.M;
        b62 b62Var2 = this.N;
        g36 g36Var = new g36(z26Var, siVar2, b62Var2 == null ? hl1Var : b62Var2, nr4Var, z2, df4Var, this, new u26(this, 0));
        this.R = g36Var;
        t26 t26Var = new t26(g36Var, z);
        this.S = t26Var;
        s92 s92Var = new s92(2, null, 10);
        W0(s92Var);
        this.T = s92Var;
        nb1 nb1Var = new nb1(nr4Var, g36Var, z2, ye0Var, new u26(this, 1));
        W0(nb1Var);
        this.U = nb1Var;
        W0(new hf4(t26Var, df4Var));
        ve0 ve0Var = new ve0();
        ve0Var.s = nb1Var;
        W0(ve0Var);
    }

    @Override // defpackage.h83
    public final boolean E(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.w || ((!b83.a(e83.E(keyEvent), b83.D) && !b83.a(u90.o(keyEvent.getKeyCode()), b83.C)) || e83.G(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.R.d == nr4.a;
        nb1 nb1Var = this.U;
        if (z) {
            int i = (int) (nb1Var.z & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(b83.a(u90.o(keyEvent.getKeyCode()), b83.C) ? i : -i)));
        } else {
            int i2 = (int) (nb1Var.z >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(b83.a(u90.o(keyEvent.getKeyCode()), b83.C) ? i2 : -i2)) << 32);
        }
        nb0.a0(K0(), null, new w26(this, jFloatToRawIntBits, null, 0), 3);
        return true;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        if (this.w && (this.V == null || this.W == null)) {
            this.V = new wn4(this, 15);
            this.W = new w26(this, null);
        }
        wn4 wn4Var = this.V;
        if (wn4Var != null) {
            KProperty[] kPropertyArr = t56.a;
            v56Var.a(e56.d, new v9(null, wn4Var));
        }
        w26 w26Var = this.W;
        if (w26Var != null) {
            KProperty[] kPropertyArr2 = t56.a;
            v56Var.a(e56.e, w26Var);
        }
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void O0() {
        if (this.r) {
            go1 go1Var = i80.V(this).D;
            hl1 hl1Var = this.Q;
            hl1Var.getClass();
            hl1Var.a = new nk1(new qg6(go1Var));
        }
        dp1 dp1Var = this.X;
        if (dp1Var != null) {
            dp1Var.e = i80.V(this).D;
        }
    }

    @Override // defpackage.rn1
    public final void c() {
        M();
        if (this.r) {
            go1 go1Var = i80.V(this).D;
            hl1 hl1Var = this.Q;
            hl1Var.getClass();
            hl1Var.a = new nk1(new qg6(go1Var));
        }
        dp1 dp1Var = this.X;
        if (dp1Var != null) {
            dp1Var.e = i80.V(this).D;
        }
    }

    @Override // defpackage.pu1
    public final Object d1(ou1 ou1Var, ou1 ou1Var2) {
        g36 g36Var = this.R;
        Object objF = g36Var.f(zb4.b, new fg4(ou1Var, g36Var, null, 11), ou1Var2);
        return objF == ud1.a ? objF : ui7.a;
    }

    @Override // defpackage.pu1
    public final void i1(long j) {
    }

    @Override // defpackage.h83
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.pu1
    public final void j1(yt1 yt1Var) {
        nb0.a0(this.O.c(), null, new ld5(yt1Var, this, (ic1) null, 7), 3);
    }

    @Override // defpackage.pu1
    public final boolean o1() {
        g36 g36Var = this.R;
        if (g36Var.a.a()) {
            return true;
        }
        si siVar = g36Var.b;
        if (siVar == null) {
            return false;
        }
        nw1 nw1Var = siVar.c;
        EdgeEffect edgeEffect = nw1Var.d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? pq.c(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = nw1Var.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? pq.c(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = nw1Var.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? pq.c(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = nw1Var.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? pq.c(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void r1(si siVar, ye0 ye0Var, b62 b62Var, qa4 qa4Var, nr4 nr4Var, z26 z26Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.w != z) {
            this.S.b = z;
            this.P.s = z;
            z3 = true;
        } else {
            z3 = false;
        }
        b62 b62Var2 = b62Var == null ? this.Q : b62Var;
        g36 g36Var = this.R;
        if (!y33.D(g36Var.a, z26Var)) {
            g36Var.a = z26Var;
            z5 = true;
        }
        g36Var.b = siVar;
        if (g36Var.d != nr4Var) {
            g36Var.d = nr4Var;
            z5 = true;
        }
        if (g36Var.e != z2) {
            g36Var.e = z2;
        } else {
            z4 = z5;
        }
        g36Var.c = b62Var2;
        g36Var.f = this.O;
        nb1 nb1Var = this.U;
        nb1Var.s = nr4Var;
        nb1Var.u = z2;
        nb1Var.v = ye0Var;
        this.M = siVar;
        this.N = b62Var;
        a16 a16Var = r26.a;
        nr4 nr4Var2 = g36Var.d;
        nr4 nr4Var3 = nr4.a;
        if (nr4Var2 != nr4Var3) {
            nr4Var3 = nr4.b;
        }
        q1(a16Var, z, qa4Var, nr4Var3, z4);
        if (z3) {
            this.V = null;
            this.W = null;
            ht4.I(this);
        }
    }

    @Override // defpackage.pu1, defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        List list = z85Var.a;
        List list2 = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.v.invoke(new s95(((g95) list.get(i)).i))).booleanValue()) {
                super.z(z85Var, a95Var, j);
                break;
            }
        }
        if (this.w) {
            a95 a95Var2 = a95.a;
            if (a95Var == a95Var2 && z85Var.f == 6) {
                if (this.X == null) {
                    this.X = new dp1(this.R, new u21(ViewConfiguration.get(n80.d0(this).getContext()), 7), new f41(2, this, y26.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), i80.V(this).D);
                }
                dp1 dp1Var = this.X;
                if (dp1Var != null) {
                    td1 td1VarK0 = K0();
                    if (((fh6) dp1Var.g) == null) {
                        dp1Var.g = nb0.a0(td1VarK0, null, new dg3(dp1Var, null, 21), 3);
                    }
                }
            }
            dp1 dp1Var2 = this.X;
            if (dp1Var2 == null || z85Var.f != 6) {
                return;
            }
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (((g95) list2.get(i2)).b()) {
                    return;
                }
            }
            if (a95Var == a95Var2 && dp1Var2.a) {
                dp1Var2.d(z85Var);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((g95) list2.get(i3)).a();
                }
            }
            if (a95Var == a95.b && !dp1Var2.a && dp1Var2.d(z85Var)) {
                int size4 = list2.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((g95) list2.get(i4)).a();
                }
            }
        }
    }
}
