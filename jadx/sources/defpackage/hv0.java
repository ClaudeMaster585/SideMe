package defpackage;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class hv0 extends k7 {
    public g95 Q;

    @Override // defpackage.k7, defpackage.l95
    public final void M() {
        super.M();
        if (this.Q != null) {
            this.Q = null;
            d1(false);
        }
    }

    @Override // defpackage.k7
    public final l37 a1() {
        return null;
    }

    @Override // defpackage.k7
    public final boolean i1(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.k7
    public final void j1(KeyEvent keyEvent) {
        this.A.invoke();
    }

    @Override // defpackage.k7, defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        super.z(z85Var, a95Var, j);
        if (a95Var != a95.b) {
            if (a95Var != a95.c || this.Q == null) {
                return;
            }
            List list = z85Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                g95 g95Var = (g95) list.get(i);
                if (g95Var.b() && g95Var != this.Q) {
                    this.Q = null;
                    d1(false);
                    return;
                }
            }
            return;
        }
        g95 g95Var2 = this.Q;
        if (g95Var2 == null) {
            if (t57.e(z85Var, true)) {
                g95 g95Var3 = (g95) z85Var.a.get(0);
                g95Var3.a();
                this.Q = g95Var3;
                if (this.z) {
                    f1(g95Var3.c, false);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = z85Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!at4.o((g95) list2.get(i2))) {
                long jC0 = i80.V(this).D.C0(((as7) ha0.x(this, a71.s)).d());
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    g95 g95Var4 = (g95) list2.get(i3);
                    if (g95Var4.b() || at4.P(g95Var4, j, jFloatToRawIntBits)) {
                        this.Q = null;
                        d1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((g95) list2.get(0)).a();
        if (this.z) {
            e1(g95Var2.c, false);
            this.A.invoke();
        }
        this.Q = null;
    }
}
