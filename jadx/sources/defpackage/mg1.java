package defpackage;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mg1 {
    public static final Paint a = new Paint(129);

    public static final void a(mh2 mh2Var, pv pvVar, Shader shader) {
        Paint paint = mh2Var.a.l;
        paint.setShader(shader);
        try {
            mh2Var.i(pvVar, lv.l(16777215, 1.0d));
        } finally {
            paint.setShader(null);
        }
    }

    public static final void b(mh2 mh2Var, pv pvVar, List list, double d, double d2, double d3, double d4, List list2) {
        float[] fArr;
        if (list.size() < 2) {
            Integer num = (Integer) v01.a1(list);
            if (num != null) {
                mh2Var.i(pvVar, num.intValue());
                return;
            }
            return;
        }
        float f = (float) d;
        float f2 = (float) d2;
        float f3 = (float) d3;
        float f4 = (float) d4;
        int[] iArrJ1 = v01.J1(list);
        if (list2 != null) {
            int size = list2.size();
            fArr = new float[size];
            for (int i = 0; i < size; i++) {
                fArr[i] = (float) ((Number) list2.get(i)).doubleValue();
            }
        } else {
            fArr = null;
        }
        a(mh2Var, pvVar, new LinearGradient(f, f2, f3, f4, iArrJ1, fArr, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    public static final void c(mh2 mh2Var, pv pvVar, List list, double d, double d2, double d3, double d4, List list2) {
        ?? arrayList;
        mh2Var.getClass();
        if (d4 <= 0.0d || list.size() < 2) {
            return;
        }
        double dA = fr4.A(d3 / d4, 0.0d, 1.0d);
        if (list2 == null) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add(Double.valueOf(((double) i) / ((double) (list.size() - 1))));
            }
        } else {
            arrayList = list2;
        }
        ArrayList arrayList2 = new ArrayList(list.size() + 1);
        ArrayList arrayList3 = new ArrayList(list.size() + 1);
        if (dA > 0.0d) {
            arrayList2.add(list.get(0));
            arrayList3.add(Float.valueOf(0.0f));
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList2.add(list.get(i2));
            arrayList3.add(Float.valueOf((float) gx4.z(1.0d, dA, ((Number) arrayList.get(i2)).doubleValue(), dA)));
        }
        a(mh2Var, pvVar, new RadialGradient((float) d, (float) d2, (float) d4, v01.J1(arrayList2), v01.H1(arrayList3), Shader.TileMode.CLAMP));
    }

    public static final Typeface d(b61 b61Var) {
        Object fu5Var;
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            try {
                fu5Var = st5.a(context, R.font.app_font_bold);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            Typeface typeface = (Typeface) fu5Var;
            if (typeface == null) {
                typeface = Typeface.DEFAULT_BOLD;
            }
            objR = typeface;
            h61Var.o0(objR);
        }
        Typeface typeface2 = (Typeface) objR;
        typeface2.getClass();
        return typeface2;
    }
}
