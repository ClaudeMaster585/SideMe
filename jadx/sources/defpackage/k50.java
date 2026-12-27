package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k50 {
    public static final vg6 a = wo0.r(0.35d, 0.7d);

    public static final u84 a(u84 u84Var, final j86 j86Var, final long j, final long j2, final float f) {
        u84Var.getClass();
        j86Var.getClass();
        return x33.y(u84Var, new ue2() { // from class: z40
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                long j3 = j2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                zs4 zs4VarA = j86Var.a(hv1Var.d(), hv1Var.getLayoutDirection(), hv1Var);
                float fL0 = hv1Var.l0(f);
                ((u21) hv1Var.q0().b).x(0.0f, fL0);
                try {
                    at4.w(hv1Var, zs4VarA, j3, null, 60);
                    ((u21) hv1Var.q0().b).x(-0.0f, -fL0);
                    at4.w(hv1Var, zs4VarA, j, null, 60);
                    return ui7.a;
                } catch (Throwable th) {
                    ((u21) hv1Var.q0().b).x(-0.0f, -fL0);
                    throw th;
                }
            }
        });
    }

    public static final u84 b(u84 u84Var, qa4 qa4Var, b61 b61Var, int i) {
        u84Var.getClass();
        qa4Var.getClass();
        xh6 xh6VarB = vm.b(((Boolean) at4.q(qa4Var, b61Var, (i >> 3) & 14).getValue()).booleanValue() ? 4.0f : 0.0f, wo0.t(0.08d, jw1.a, 0.0d), "pressDown", b61Var, 3072, 20);
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(xh6VarB);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new z0(xh6VarB, 11);
            h61Var.o0(objR);
        }
        return x33.U(u84Var, (ue2) objR);
    }

    public static long c(int i) {
        return u90.h(((i >> 16) & 255) / 255.0f, ((i >> 8) & 255) / 255.0f, (i & 255) / 255.0f, 1.0f, 16);
    }
}
