package defpackage;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ua7 {
    public static final l11 a;

    static {
        long j = e11.h;
        long j2 = e11.r;
        long j3 = e11.j;
        long j4 = e11.g;
        long j5 = e11.f;
        long j6 = e11.k;
        long j7 = e11.a;
        long j8 = e11.K0;
        long j9 = e11.s;
        long j10 = e11.m;
        long j11 = e11.d;
        mi6 mi6Var = n11.a;
        a = new l11(j, j2, j3, j2, c11.c, j4, j2, j5, j2, j6, j2, c11.y, c11.j, j7, j2, j7, j2, j8, j9, j, c11.d, c11.b, j10, j2, c11.a, c11.e, j11, j11, c11.o, c11.r, c11.x, c11.s, c11.t, c11.u, c11.v, c11.w, c11.m, c11.n, c11.f, c11.g, c11.p, c11.q, c11.h, c11.i, c11.z, c11.A, c11.k, c11.l);
    }

    public static final void a(g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1637479071);
        int i2 = 2;
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            View view = (View) h61Var.k(yh.f);
            if (view.isInEditMode()) {
                h61Var.e0(-100886973);
            } else {
                h61Var.e0(-99398508);
                boolean zI = h61Var.i(view);
                Object objR = h61Var.R();
                if (zI || objR == a61.a) {
                    objR = new es0(view, i2);
                    h61Var.o0(objR);
                }
                y33.w((Function0) objR, h61Var);
            }
            h61Var.q(false);
            m44.b(a, null, rg7.c, qg7.Y(-132822453, new sd(g41Var, 14), h61Var), h61Var, 3462);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i, 15);
        }
    }
}
