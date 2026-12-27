package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e17 {
    public static final int a = lv.l(16777215, 1.0d);

    public static final void a(mh2 mh2Var, pv pvVar, List list, double d, double d2, double d3, double d4, double d5, Paint.Cap cap) {
        Paint.Join join = Paint.Join.MITER;
        LinearGradient linearGradient = new LinearGradient((float) d, (float) d2, (float) d3, (float) d4, v01.J1(list), (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = mh2Var.a.l;
        paint.setShader(linearGradient);
        try {
            mh2Var.o(pvVar, a, d5, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : null, 0.0d);
        } finally {
            paint.setShader(null);
        }
    }

    public static final int b(pf7 pf7Var, double d) {
        return lv.l((c(((Number) pf7Var.a).doubleValue()) << 16) | (c(((Number) pf7Var.b).doubleValue()) << 8) | c(((Number) pf7Var.c).doubleValue()), d);
    }

    public static final int c(double d) {
        return (int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.ArrayList] */
    public static final void d(mh2 mh2Var, pv pvVar, List list, double d, double d2, double d3, List list2) {
        ?? arrayList;
        if (d3 <= 0.0d || list.size() < 2) {
            return;
        }
        double dA = fr4.A(0.0d / d3, 0.0d, 1.0d);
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
        RadialGradient radialGradient = new RadialGradient((float) d, (float) d2, (float) d3, v01.J1(arrayList2), v01.H1(arrayList3), Shader.TileMode.CLAMP);
        Paint paint = mh2Var.a.l;
        paint.setShader(radialGradient);
        try {
            mh2Var.i(pvVar, a);
        } finally {
            paint.setShader(null);
        }
    }
}
