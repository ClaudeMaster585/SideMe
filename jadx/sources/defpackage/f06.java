package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f06 implements e06 {
    public static final te3 e = new te3(28, new lb5(13), new xw5(5));
    public final Map a;
    public final mb4 b;
    public h06 c;
    public final k55 d;

    public f06(Map map) {
        this.a = map;
        long[] jArr = m16.a;
        this.b = new mb4();
        this.d = new k55(this, 11);
    }

    @Override // defpackage.e06
    public final void e(Object obj, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(533563200);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(this) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            h61Var.h0(obj);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                k55 k55Var = this.d;
                if (!((Boolean) k55Var.invoke(obj)).booleanValue()) {
                    n64.w(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                Map map = (Map) this.a.get(obj);
                mi6 mi6Var = j06.a;
                k06 k06Var = new k06(new i06(map, k55Var));
                h61Var.o0(k06Var);
                objR = k06Var;
            }
            k06 k06Var2 = (k06) objR;
            m34.d(new w53[]{j06.a.a(k06Var2), ay3.a.a(k06Var2)}, g41Var, h61Var, (i2 & 112) | 8);
            boolean zI = h61Var.i(this) | h61Var.i(obj) | h61Var.i(k06Var2);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new oi5(this, obj, k06Var2, 5);
                h61Var.o0(objR2);
            }
            y33.f(ui7.a, (ue2) objR2, h61Var);
            if (h61Var.y && h61Var.G.i == h61Var.z) {
                h61Var.z = -1;
                h61Var.y = false;
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 18, this, obj, g41Var);
        }
    }

    @Override // defpackage.e06
    public final void f(Object obj) {
        if (this.b.k(obj) == null) {
            this.a.remove(obj);
        }
    }
}
