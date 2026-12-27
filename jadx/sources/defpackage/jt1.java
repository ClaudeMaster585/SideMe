package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jt1 {
    public static final int a = n(16777215);
    public static final Paint b = new Paint(129);

    public static final pv a(List list) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            arrayList.add(new uj5(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue()));
        }
        return q(arrayList);
    }

    public static final pv b(Number number, Number number2, Number number3, Number number4, Number number5) {
        number3.getClass();
        double dMin = Math.min(number5.doubleValue(), Math.min(number3.doubleValue(), number4.doubleValue()) / 2.0d);
        if (dMin <= 0.0d) {
            pv pvVar = new pv();
            pvVar.k(number.doubleValue(), number2.doubleValue(), number3.doubleValue(), number4.doubleValue());
            return pvVar;
        }
        pv pvVar2 = new pv();
        pvVar2.l(number.doubleValue(), number2.doubleValue(), number3.doubleValue(), number4.doubleValue(), dMin);
        return pvVar2;
    }

    public static final pv c(cv4 cv4Var, cv4 cv4Var2, cv4 cv4Var3) {
        pv pvVar = new pv();
        pvVar.s(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        pvVar.i(((Number) cv4Var3.a).doubleValue(), ((Number) cv4Var3.b).doubleValue(), ((Number) cv4Var2.a).doubleValue(), ((Number) cv4Var2.b).doubleValue());
        return pvVar;
    }

    public static final pv d(Number number, Number number2, Number number3) {
        number.getClass();
        number2.getClass();
        pv pvVar = new pv();
        pvVar.e(number.doubleValue() - number3.doubleValue(), number2.doubleValue() - number3.doubleValue(), number3.doubleValue() * 2.0d, number3.doubleValue() * 2.0d);
        return pvVar;
    }

    public static final void e(mh2 mh2Var, pv pvVar, int i, Number number, List list) {
        double[] dArr;
        mh2Var.getClass();
        double dDoubleValue = number.doubleValue();
        if (list.isEmpty()) {
            dArr = null;
        } else {
            int size = list.size();
            double[] dArr2 = new double[size];
            for (int i2 = 0; i2 < size; i2++) {
                dArr2[i2] = ((Number) list.get(i2)).doubleValue();
            }
            dArr = dArr2;
        }
        mh2Var.o(pvVar, i, dDoubleValue, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : dArr, 0.0d);
    }

    public static final void f(int i, pv pvVar, mh2 mh2Var) {
        pv pvVarO = pvVar.o();
        pvVarO.p();
        mh2Var.i(pvVarO, i);
    }

    public static final pv g(List list) {
        list.getClass();
        pv pvVar = new pv();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var = (cv4) obj;
            Number number = (Number) cv4Var.a;
            Number number2 = (Number) cv4Var.b;
            if (i == 0) {
                pvVar.s(number.doubleValue(), number2.doubleValue());
            } else {
                pvVar.f(number.doubleValue(), number2.doubleValue());
            }
            i = i2;
        }
        return pvVar;
    }

    public static final double h(String str, lt1 lt1Var) {
        str.getClass();
        Typeface typefaceA = lt1Var.a();
        Paint paint = b;
        paint.setTypeface(typefaceA);
        paint.setTextSize((float) lt1Var.a);
        return paint.measureText(str);
    }

    public static final lt1 i(Number number, qt7 qt7Var) {
        qt7Var.getClass();
        return new lt1(number.doubleValue(), qt7Var, true);
    }

    public static final mh2 j(mh2 mh2Var, Number number, Number number2) {
        mh2Var.getClass();
        return mh2Var.s(number.doubleValue(), number2.doubleValue());
    }

    public static final pv k(Number number, Number number2, Number number3, Number number4) {
        pv pvVar = new pv();
        pvVar.e(number.doubleValue() - number3.doubleValue(), number2.doubleValue() - number4.doubleValue(), number3.doubleValue() * 2.0d, number4.doubleValue() * 2.0d);
        return pvVar;
    }

    public static final cv4 l(Number number, Number number2) {
        number.getClass();
        return new cv4(Double.valueOf(number.doubleValue()), Double.valueOf(number2.doubleValue()));
    }

    public static final int m(int i, Double d) {
        return lv.l(i, d.doubleValue());
    }

    public static /* synthetic */ int n(int i) {
        return m(i, Double.valueOf(1.0d));
    }

    public static final mh2 o(mh2 mh2Var, Number number, Number number2, Number number3) {
        mh2Var.getClass();
        number.getClass();
        number2.getClass();
        number3.getClass();
        return mh2Var.s(number2.doubleValue(), number3.doubleValue()).n(number.doubleValue(), number.doubleValue()).s(-number2.doubleValue(), -number3.doubleValue());
    }

    public static final pv p(List list) {
        pv pvVar = new pv();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var = (cv4) obj;
            Number number = (Number) cv4Var.a;
            Number number2 = (Number) cv4Var.b;
            if (i == 0) {
                pvVar.s(number.doubleValue(), number2.doubleValue());
            } else {
                pvVar.f(number.doubleValue(), number2.doubleValue());
            }
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static final pv q(List list) {
        pv pvVar = new pv();
        int size = list.size();
        int i = 0;
        pvVar.s(((uj5) list.get(0)).a, ((uj5) list.get(0)).b);
        while (i < size) {
            uj5 uj5Var = (uj5) list.get(((i - 1) + size) % size);
            uj5 uj5Var2 = (uj5) list.get(i);
            int i2 = i + 1;
            uj5 uj5Var3 = (uj5) list.get(i2 % size);
            uj5 uj5Var4 = (uj5) list.get((i + 2) % size);
            double d = uj5Var3.a;
            double d2 = uj5Var3.b;
            double d3 = uj5Var2.a;
            double dB = cf0.B(d, uj5Var.a, 6.0d, d3);
            double d4 = uj5Var2.b;
            pvVar.c(d, d2, dB, cf0.B(d2, uj5Var.b, 6.0d, d4), u10.x(uj5Var4.a, d3, 6.0d, d), u10.x(uj5Var4.b, d4, 6.0d, d2));
            i = i2;
        }
        pvVar.n();
        return pvVar;
    }

    public static final mh2 r(mh2 mh2Var, Number number, Number number2, Number number3, Number number4) {
        return mh2Var.s(number3.doubleValue(), number4.doubleValue()).n(number.doubleValue(), number2.doubleValue()).s(-number3.doubleValue(), -number4.doubleValue());
    }

    public static final pv s(pv pvVar, Double d) {
        Integer num = 0;
        Path path = pvVar.a;
        PathMeasure pathMeasure = new PathMeasure(path, false);
        pv pvVar2 = new pv();
        float length = 0.0f;
        do {
            length += pathMeasure.getLength();
        } while (pathMeasure.nextContour());
        if (length > 0.0f) {
            double d2 = length;
            float fA = (float) (fr4.A(num.doubleValue(), 0.0d, 1.0d) * d2);
            float fA2 = (float) (fr4.A(d.doubleValue(), 0.0d, 1.0d) * d2);
            PathMeasure pathMeasure2 = new PathMeasure(path, false);
            float f = 0.0f;
            do {
                float length2 = pathMeasure2.getLength();
                float fB = fr4.B(fA - f, 0.0f, length2);
                float fB2 = fr4.B(fA2 - f, 0.0f, length2);
                if (fB2 > fB) {
                    pathMeasure2.getSegment(fB, fB2, pvVar2.a, true);
                }
                f += length2;
            } while (pathMeasure2.nextContour());
        }
        return pvVar2;
    }

    public static final mh2 t(mh2 mh2Var, Number number, Number number2, Number number3) {
        mh2Var.getClass();
        return mh2Var.s(number2.doubleValue(), number3.doubleValue()).m((number.doubleValue() * 3.141592653589793d) / 180.0d).s(-number2.doubleValue(), -number3.doubleValue());
    }

    public static final void u(mh2 mh2Var, String str, lt1 lt1Var, int i, Number number, Number number2, boolean z) {
        str.getClass();
        if (str.length() == 0) {
            return;
        }
        mh2Var.q(str, number.doubleValue(), number2.doubleValue(), lt1Var.a, i, lt1Var.a(), (128 & 64) != 0 ? n67.a : z ? n67.b : n67.a, 0.0d);
    }
}
