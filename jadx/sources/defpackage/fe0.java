package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fe0 {
    public static final mb4 a = c(true);
    public static final mb4 b = c(false);
    public static final l0 c = l0.g;

    public static final void a(int i, b61 b61Var, u84 u84Var) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-211209833);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(h61Var.T);
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            v45 v45VarM = h61Var.m();
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, c);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(u84Var, i, i3);
        }
    }

    public static final void b(j75 j75Var, k75 k75Var, p44 p44Var, cc3 cc3Var, int i, int i2, de deVar) {
        de deVar2;
        Object objD = p44Var.D();
        ce0 ce0Var = objD instanceof ce0 ? (ce0) objD : null;
        j75.m(j75Var, k75Var, ((ce0Var == null || (deVar2 = ce0Var.s) == null) ? deVar : deVar2).a((((long) k75Var.a) << 32) | (((long) k75Var.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), cc3Var));
    }

    public static final mb4 c(boolean z) {
        mb4 mb4Var = new mb4(9);
        b80 b80Var = s47.b;
        mb4Var.m(b80Var, new ge0(b80Var, z));
        b80 b80Var2 = s47.c;
        mb4Var.m(b80Var2, new ge0(b80Var2, z));
        b80 b80Var3 = s47.d;
        mb4Var.m(b80Var3, new ge0(b80Var3, z));
        b80 b80Var4 = s47.e;
        mb4Var.m(b80Var4, new ge0(b80Var4, z));
        b80 b80Var5 = s47.f;
        mb4Var.m(b80Var5, new ge0(b80Var5, z));
        b80 b80Var6 = s47.k;
        mb4Var.m(b80Var6, new ge0(b80Var6, z));
        b80 b80Var7 = s47.l;
        mb4Var.m(b80Var7, new ge0(b80Var7, z));
        b80 b80Var8 = s47.m;
        mb4Var.m(b80Var8, new ge0(b80Var8, z));
        b80 b80Var9 = s47.n;
        mb4Var.m(b80Var9, new ge0(b80Var9, z));
        return mb4Var;
    }

    public static final u44 d(de deVar, boolean z) {
        u44 u44Var = (u44) (z ? a : b).g(deVar);
        return u44Var == null ? new ge0(deVar, z) : u44Var;
    }
}
