package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class nv2 {
    public static final u84 a = ec6.m(r84.b, y66.Y);

    public static final void a(nw2 nw2Var, String str, u84 u84Var, long j, b61 b61Var, int i, int i2) {
        int i3;
        String str2;
        long j2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-126890956);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(nw2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            } else if (i4 != 0) {
                u84Var = r84.b;
            }
            u84 u84Var3 = u84Var;
            h61Var.r();
            str2 = str;
            b(op4.o0(nw2Var, h61Var), str2, u84Var3, j, h61Var, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168));
            j2 = j;
            u84Var2 = u84Var3;
        } else {
            str2 = str;
            j2 = j;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mv2(nw2Var, str2, u84Var2, j2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0117  */
    public static final void b(zu4 zu4Var, String str, u84 u84Var, long j, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2142239481);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(zu4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.f(j) ? 2048 : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            boolean z = (((i2 & 7168) ^ 3072) > 2048 && h61Var.f(j)) || (i2 & 3072) == 2048;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                objR = b11.d(j, b11.i) ? null : new qb0(j, 5);
                h61Var.o0(objR);
            }
            d11 d11Var = (d11) objR;
            u84 u84Var3 = r84.b;
            if (str != null) {
                h61Var.e0(-536990979);
                boolean z2 = (i2 & 112) == 32;
                Object objR2 = h61Var.R();
                if (z2 || objR2 == xj0Var) {
                    objR2 = new y2(str, i3);
                    h61Var.o0(objR2);
                }
                u84 u84VarB = j56.b(u84Var3, false, (ue2) objR2);
                h61Var.q(false);
                u84Var2 = u84VarB;
            } else {
                h61Var.e0(-536832197);
                h61Var.q(false);
                u84Var2 = u84Var3;
            }
            if (ub6.a(zu4Var.i(), 9205357640488583168L)) {
                u84Var3 = a;
            } else {
                long jI = zu4Var.i();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jI >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jI & 4294967295L)))) {
                    u84Var3 = a;
                }
            }
            fe0.a(0, h61Var, rh.G(u84Var.then(u84Var3), zu4Var, null, rb1.b, 0.0f, d11Var, 22).then(u84Var2));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mx0(zu4Var, str, u84Var, j, i);
        }
    }
}
