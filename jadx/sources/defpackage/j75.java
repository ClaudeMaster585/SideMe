package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class j75 implements go1 {
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(j75 j75Var, k75 k75Var) {
        j75Var.getClass();
        if (k75Var instanceof l94) {
            ((l94) k75Var).I(j75Var.a);
        }
    }

    public static void m(j75 j75Var, k75 k75Var, long j) {
        j75Var.getClass();
        b(j75Var, k75Var);
        k75Var.p0(d13.d(j, k75Var.e), 0.0f, null);
    }

    public static void q(j75 j75Var, k75 k75Var, int i, int i2, b1 b1Var, int i3) {
        ue2 ue2Var = b1Var;
        if ((i3 & 8) != 0) {
            int i4 = m75.b;
            ue2Var = l75.b;
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j75Var.g() == cc3.a || j75Var.h() == 0) {
            b(j75Var, k75Var);
            k75Var.p0(d13.d(j, k75Var.e), 0.0f, ue2Var);
        } else {
            b(j75Var, k75Var);
            k75Var.p0(d13.d((((long) ((j75Var.h() - k75Var.a) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), k75Var.e), 0.0f, ue2Var);
        }
    }

    public static void u(j75 j75Var, k75 k75Var, long j) {
        int i = m75.b;
        l75 l75Var = l75.b;
        if (j75Var.g() == cc3.a || j75Var.h() == 0) {
            b(j75Var, k75Var);
            k75Var.p0(d13.d(j, k75Var.e), 0.0f, l75Var);
        } else {
            int iH = (j75Var.h() - k75Var.a) - ((int) (j >> 32));
            b(j75Var, k75Var);
            k75Var.p0(d13.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iH) << 32), k75Var.e), 0.0f, l75Var);
        }
    }

    public static void x(j75 j75Var, k75 k75Var, int i, int i2, ue2 ue2Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = m75.b;
            ue2Var = l75.b;
        }
        j75Var.getClass();
        b(j75Var, k75Var);
        k75Var.p0(d13.d((((long) i2) & 4294967295L) | (((long) i) << 32), k75Var.e), 0.0f, ue2Var);
    }

    public static void y(j75 j75Var, k75 k75Var, long j) {
        int i = m75.b;
        l75 l75Var = l75.b;
        j75Var.getClass();
        b(j75Var, k75Var);
        k75Var.p0(d13.d(j, k75Var.e), 0.0f, l75Var);
    }

    public float c(lr2 lr2Var) {
        return Float.NaN;
    }

    public abstract bc3 e();

    public abstract cc3 g();

    public abstract int h();

    public final void j(float f, int i, int i2, k75 k75Var) {
        b(this, k75Var);
        k75Var.p0(d13.d((((long) i2) & 4294967295L) | (((long) i) << 32), k75Var.e), f, null);
    }

    public final void n(float f, int i, int i2, k75 k75Var) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (g() == cc3.a || h() == 0) {
            b(this, k75Var);
            k75Var.p0(d13.d(j, k75Var.e), f, null);
        } else {
            int iH = (h() - k75Var.a) - ((int) (j >> 32));
            b(this, k75Var);
            k75Var.p0(d13.d((((long) iH) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), k75Var.e), f, null);
        }
    }
}
