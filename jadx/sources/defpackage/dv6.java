package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dv6 {
    public static final Paint a = new Paint(129);

    public static final void a(u84 u84Var, if2 if2Var, b61 b61Var, int i) {
        int i2;
        if2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-487580033);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (h61Var.i(if2Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            String strJ = is4.J(h61Var, R.string.level_continue_caps);
            boolean zG = h61Var.g(context) | h61Var.g(strJ);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                Context context2 = yz6.a;
                context.getClass();
                strJ.getClass();
                yz6.a = context.getApplicationContext();
                yz6.c = strJ;
                qz6.h(context);
                h61Var.o0(ui7.a);
            }
            u84 u84VarA = m34.A(u84Var);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new zm6(12);
                h61Var.o0(objR2);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR2);
            boolean z = (i3 & 112) == 32;
            Object objR3 = h61Var.R();
            if (z || objR3 == xj0Var) {
                objR3 = new r80(if2Var, 15);
                h61Var.o0(objR3);
            }
            lv.a(u84VarA2, (kf2) objR3, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(u84Var, if2Var, i, 23);
        }
    }

    public static final ae0 b(ae0 ae0Var, double d, double d2) {
        ae0Var.getClass();
        return new ae0(ae0Var.a + d, ae0Var.b + d2, ae0Var.c, ae0Var.d);
    }

    public static final pv c(double d, ae0 ae0Var) {
        ae0Var.getClass();
        return lv.n(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d, d);
    }

    public static final int d(double d, double d2, double d3) {
        return (e(d) << 16) | (-16777216) | (e(d2) << 8) | e(d3);
    }

    public static final int e(double d) {
        return (int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    public static final void f(mh2 mh2Var, pv pvVar, List list, uj5 uj5Var, double d) {
        if (d <= 0.0d || list.size() < 2) {
            return;
        }
        double dA = fr4.A(0.0d / d, 0.0d, 1.0d);
        ArrayList arrayList = new ArrayList(list.size() + 1);
        ArrayList arrayList2 = new ArrayList(list.size() + 1);
        if (dA > 0.0d) {
            arrayList.add(list.get(0));
            arrayList2.add(Float.valueOf(0.0f));
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(list.get(i));
            arrayList2.add(Float.valueOf((float) gx4.z(1.0d, dA, ((double) i) / ((double) (list.size() - 1)), dA)));
        }
        g(mh2Var, pvVar, new RadialGradient((float) uj5Var.a, (float) uj5Var.b, (float) d, v01.J1(arrayList), v01.H1(arrayList2), Shader.TileMode.CLAMP));
    }

    public static final void g(mh2 mh2Var, pv pvVar, Shader shader) {
        Paint paint = mh2Var.a.l;
        paint.setShader(shader);
        try {
            mh2Var.i(pvVar, -1);
        } finally {
            paint.setShader(null);
        }
    }

    public static final void h(mh2 mh2Var, String str, double d, a07 a07Var, int i, uj5 uj5Var) {
        mh2Var.getClass();
        str.getClass();
        mh2Var.q(str, uj5Var.a, uj5Var.b, d, i, yz6.a(a07Var), (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    public static final oz6 i(String str, double d, a07 a07Var) {
        str.getClass();
        Typeface typefaceA = yz6.a(a07Var);
        Paint paint = a;
        paint.setTypeface(typefaceA);
        paint.setTextSize((float) d);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return new oz6(paint.measureText(str), fontMetrics.descent - fontMetrics.ascent);
    }
}
