package defpackage;

import android.content.Context;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gq {
    public static final c71 a = new c71(new s1(10));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v1, types: [b61, h61] */
    public static final void a(int i, l05 l05Var, Double d, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        u84 u84Var2;
        ?? r10;
        l05Var.getClass();
        function0.getClass();
        ?? r7 = (h61) b61Var;
        r7.g0(649728228);
        int i3 = i2 | (r7.e(i) ? 4 : 2) | (r7.e(l05Var.ordinal()) ? 32 : 16) | (r7.g(d) ? 256 : 128) | (r7.i(function0) ? SemanticState.Modal : 1024) | 24576;
        if (r7.U(i3 & 1, (i3 & 9363) != 9362)) {
            Context context = (Context) r7.k(yh.b);
            boolean zC = c(r7);
            ov4 ov4VarD = u05.d(zC || d == null, r7);
            String strJ = is4.J(r7, R.string.answerstreak_in_a_row);
            boolean zG = r7.g(context);
            Object objR = r7.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                q05.a(context);
                r7.o0(ui7.a);
            }
            u84 u84VarA = m34.A(e83.q(ec6.c, e11.a, wo0.B));
            Object objR2 = r7.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(r7);
            }
            u84 u84VarT = e83.t(u84VarA, (qa4) objR2, null, false, null, new ix5(0), function0, 12);
            int i4 = i3 & 14;
            boolean zG2 = (i4 == 4) | r7.g(strJ);
            Object objR3 = r7.R();
            if (zG2 || objR3 == xj0Var) {
                r10 = 0;
                objR3 = new cq(i, strJ, (int) (0 == true ? 1 : 0));
                r7.o0(objR3);
            } else {
                r10 = 0;
            }
            u84 u84VarB = j56.b(u84VarT, r10, (ue2) objR3);
            ?? r0 = ((((((i3 & 896) == 256 ? 1 : r10) | (((((r7.g(ov4VarD) ? 1 : 0) | (r7.h(zC) ? 1 : 0)) == true ? 1 : 0) | ((i3 & 112) == 32 ? 1 : r10)) == true ? 1 : 0)) == true ? 1 : 0) | (i4 != 4 ? r10 : 1)) == true ? 1 : 0) | (r7.g(strJ) ? 1 : 0);
            Object objR4 = r7.R();
            if (r0 != 0 || objR4 == xj0Var) {
                dq dqVar = new dq(ov4VarD, zC, l05Var, d, i, strJ);
                r7.o0(dqVar);
                objR4 = dqVar;
            }
            lv.a(u84VarB, (kf2) objR4, r7, r10);
            u84Var2 = r84.b;
        } else {
            r7.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = r7.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(i, l05Var, d, function0, u84Var2, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(up upVar, u84 u84Var, b61 b61Var, int i) {
        r84 r84Var;
        Object fqVar;
        up upVar2 = upVar;
        upVar2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2103452303);
        int i2 = (h61Var.g(upVar2) ? 4 : 2) | i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zC = c(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Double.valueOf(u05.c() + 0.3d);
                h61Var.o0(objR);
            }
            double dDoubleValue = ((Number) objR).doubleValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            ov4 ov4VarD = u05.d(zC || ((Boolean) tb4Var.getValue()).booleanValue(), h61Var);
            String strJ = is4.J(h61Var, R.string.answerstreak_in_a_row);
            boolean zG = h61Var.g(context);
            Object objR3 = h61Var.R();
            ui7 ui7Var = ui7.a;
            if (zG || objR3 == xj0Var) {
                q05.a(context);
                h61Var.o0(ui7Var);
            }
            r84 r84Var2 = r84.b;
            u84 u84VarA = m34.A(ec6.n(r84Var2, 203.52f, 188.68f));
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new n1(18);
                h61Var.o0(objR4);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR4);
            int i3 = i2 & 14;
            boolean zG2 = h61Var.g(ov4VarD) | h61Var.h(zC) | (i3 == 4) | h61Var.g(strJ);
            Object objR5 = h61Var.R();
            if (zG2 || objR5 == xj0Var) {
                objR5 = new eq(ov4VarD, zC, upVar2, dDoubleValue, strJ);
                zC = zC;
                h61Var.o0(objR5);
            }
            lv.a(u84VarA2, (kf2) objR5, h61Var, 0);
            boolean zH = h61Var.h(zC) | (i3 == 4) | h61Var.i(context);
            Object objR6 = h61Var.R();
            if (zH || objR6 == xj0Var) {
                upVar2 = upVar;
                fqVar = new fq(zC, upVar2, context, tb4Var, null);
                h61Var.o0(fqVar);
            } else {
                fqVar = objR6;
                upVar2 = upVar;
            }
            y33.l(h61Var, (if2) fqVar, ui7Var);
            r84Var = r84Var2;
        } else {
            h61Var.X();
            r84Var = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(upVar2, r84Var, i, 5);
        }
    }

    public static final boolean c(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }
}
