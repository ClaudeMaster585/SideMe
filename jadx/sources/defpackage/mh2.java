package defpackage;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mh2 {
    public final wv a;
    public final Matrix b;
    public final fw0 c;
    public final double d;
    public final int e;

    public mh2(wv wvVar, Matrix matrix, fw0 fw0Var, double d, int i) {
        matrix.getClass();
        this.a = wvVar;
        this.b = matrix;
        this.c = fw0Var;
        this.d = d;
        this.e = i;
    }

    public static /* synthetic */ mh2 c(mh2 mh2Var, pv pvVar) {
        return mh2Var.b(pvVar, false);
    }

    public static /* synthetic */ void p(mh2 mh2Var, pv pvVar, int i, double d, Paint.Cap cap, Paint.Join join, double[] dArr, int i2) {
        mh2Var.o(pvVar, i, d, (120 & 8) != 0 ? Paint.Cap.ROUND : cap, (120 & 16) != 0 ? Paint.Join.ROUND : join, (120 & 32) != 0 ? null : dArr, 0.0d);
    }

    public static mh2 t(mh2 mh2Var, Matrix matrix, fw0 fw0Var, double d, int i) {
        if ((i & 1) != 0) {
            matrix = mh2Var.b;
        }
        Matrix matrix2 = matrix;
        if ((i & 2) != 0) {
            fw0Var = mh2Var.c;
        }
        fw0 fw0Var2 = fw0Var;
        if ((i & 4) != 0) {
            d = mh2Var.d;
        }
        return new mh2(mh2Var.a, matrix2, fw0Var2, d, mh2Var.e);
    }

    public final Canvas a(boolean z) {
        fw0 fw0Var;
        wv wvVar = this.a;
        Canvas canvas = wvVar.a;
        if (wvVar.g == this && wvVar.h == z && ((fw0Var = this.c) == null || !fw0Var.e)) {
            return canvas;
        }
        f(z);
        canvas.save();
        canvas.concat(this.b);
        wvVar.b(this);
        wvVar.h = z;
        return canvas;
    }

    public final mh2 b(pv pvVar, boolean z) {
        int i;
        pvVar.getClass();
        Path path = pvVar.a;
        Path path2 = new Path(path);
        Matrix matrix = this.b;
        path2.transform(matrix);
        boolean z2 = true;
        if (!this.a.e && (((i = pvVar.g) != 1 && (i != 2 || pvVar.h > 8 || Build.VERSION.SDK_INT < 30 || !path.isConvex())) || !matrix.rectStaysRect())) {
            z2 = false;
        }
        return t(this, null, new fw0(path2, z, this.c, z2), 0.0d, 5);
    }

    public final mh2 d(g08 g08Var) {
        Matrix matrix = new Matrix(this.b);
        matrix.preConcat(g08Var.a);
        return t(this, matrix, null, 0.0d, 6);
    }

    public final Path e(Path path) {
        if (path.isEmpty() || !l()) {
            return null;
        }
        Matrix matrix = new Matrix();
        if (!this.b.invert(matrix)) {
            return null;
        }
        fw0 fw0Var = this.c;
        for (fw0 fw0Var2 = fw0Var; fw0Var2 != null; fw0Var2 = fw0Var2.c) {
            boolean z = fw0Var2.b;
            if (fw0Var2.h) {
                Path path2 = new Path(fw0Var2.a);
                path2.transform(matrix);
                Path path3 = new Path();
                if (!path3.op(path, path2, z ? Path.Op.DIFFERENCE : Path.Op.INTERSECT)) {
                    return null;
                }
                if (path3.isEmpty() && !path.isEmpty()) {
                    if (z) {
                        return null;
                    }
                    RectF rectF = new RectF();
                    RectF rectF2 = new RectF();
                    path.computeBounds(rectF, true);
                    path2.computeBounds(rectF2, true);
                    if (RectF.intersects(rectF, rectF2)) {
                        return null;
                    }
                }
                path = path3;
            }
        }
        while (fw0Var != null) {
            if (fw0Var.h) {
                fw0Var.f++;
            }
            fw0Var = fw0Var.c;
        }
        return path;
    }

    public final Canvas f(boolean z) {
        int i;
        wv wvVar = this.a;
        Canvas canvas = wvVar.a;
        ArrayList arrayList = wvVar.i;
        while (true) {
            boolean zIsEmpty = arrayList.isEmpty();
            i = this.e;
            if (zIsEmpty || ((uv) v01.h1(arrayList)).a <= i) {
                break;
            }
            arrayList.remove(arrayList.size() - 1);
        }
        if (arrayList.isEmpty() || ((uv) v01.h1(arrayList)).a != i) {
            arrayList.add(new uv(i));
        }
        uv uvVar = (uv) v01.h1(arrayList);
        ArrayList arrayList2 = uvVar.b;
        int i2 = uvVar.a;
        ArrayList arrayList3 = uvVar.b;
        if (canvas.getSaveCount() < (arrayList3.isEmpty() ? i2 : ((vv) v01.h1(arrayList3)).b + 1)) {
            canvas.restoreToCount(i);
            arrayList2.clear();
        }
        ArrayList arrayList4 = wvVar.j;
        arrayList4.clear();
        fw0 fw0Var = this.c;
        if (fw0Var != null) {
            if (!z && fw0Var.e) {
                fw0Var.a(true);
            }
            while (fw0Var != null) {
                if (!fw0Var.h) {
                    arrayList4.add(fw0Var);
                }
                fw0Var = fw0Var.c;
            }
        }
        int size = arrayList4.size();
        int i3 = 0;
        while (i3 < arrayList2.size() && i3 < size && ((vv) arrayList2.get(i3)).a == arrayList4.get((size - 1) - i3)) {
            i3++;
        }
        if (i3 < arrayList2.size()) {
            canvas.restoreToCount(((vv) arrayList2.get(i3)).b);
            while (arrayList2.size() > i3) {
                arrayList2.remove(arrayList2.size() - 1);
            }
        } else {
            if (!arrayList3.isEmpty()) {
                i2 = ((vv) v01.h1(arrayList3)).b + 1;
            }
            canvas.restoreToCount(i2);
        }
        while (i3 < size) {
            Object obj = arrayList4.get((size - 1) - i3);
            obj.getClass();
            fw0 fw0Var2 = (fw0) obj;
            int iSave = canvas.save();
            boolean z2 = fw0Var2.b;
            Path path = fw0Var2.a;
            if (z2) {
                canvas.clipOutPath(path);
            } else {
                canvas.clipPath(path);
            }
            arrayList2.add(new vv(fw0Var2, iSave));
            i3++;
        }
        vv vvVar = (vv) v01.i1(arrayList2);
        if (vvVar != null && vvVar.a.g && !vvVar.c) {
            vvVar.c = true;
            canvas.drawPaint((Paint) wvVar.k.getValue());
        }
        return canvas;
    }

    public final void g(dj djVar, ae0 ae0Var) {
        djVar.getClass();
        ae0Var.getClass();
        if (this.d <= 0.0d) {
            return;
        }
        Canvas canvasA = a(false);
        Paint paint = new Paint(3);
        paint.setAlpha((int) ((fr4.A(this.d, 0.0d, 1.0d) * 255.0d) + 0.5d));
        canvasA.drawBitmap(o08.t0(djVar), (Rect) null, new RectF((float) ae0Var.a, (float) ae0Var.b, (float) ae0Var.b(), (float) ae0Var.c()), paint);
    }

    public final void h(ue2 ue2Var) {
        Paint paint;
        Canvas canvasF = f(false);
        double d = this.d;
        if (d >= 1.0d) {
            paint = null;
        } else {
            paint = new Paint();
            paint.setAlpha((int) ((d * 255.0d) + 0.5d));
        }
        int iSaveLayer = canvasF.saveLayer(null, paint);
        wv wvVar = this.a;
        wvVar.b(null);
        ue2Var.invoke(new mh2(wvVar, this.b, null, 1.0d, canvasF.getSaveCount()));
        canvasF.restoreToCount(iSaveLayer);
        wvVar.b(null);
    }

    public final void i(pv pvVar, int i) {
        rv rvVar;
        int i2;
        pvVar.getClass();
        Path pathA = pvVar.a;
        Path pathE = e(pathA);
        if (pathE == null || !pathE.isEmpty()) {
            Canvas canvasA = a(pathE != null);
            wv wvVar = this.a;
            Paint paint = wvVar.l;
            paint.setStyle(Paint.Style.FILL);
            double d = this.d;
            if (d < 1.0d) {
                i = lv.g(i, d);
            }
            paint.setColor(i);
            paint.setPathEffect(null);
            if (pathE != null) {
                pathA = pathE;
            }
            if ((pathE != null || (pvVar.g != 1 && (1 > (i2 = pvVar.i) || i2 >= 11))) && (rvVar = wvVar.c) != null) {
                pathA = rvVar.a(pathA, this.b);
            }
            canvasA.drawPath(pathA, paint);
        }
    }

    public final void j(tv tvVar, int i) {
        tvVar.getClass();
        int i2 = tvVar.a;
        if (i2 == 0) {
            return;
        }
        float[] fArr = new float[9];
        this.b.getValues(fArr);
        float[] fArr2 = new float[i2];
        float[] fArr3 = new float[i2];
        float[] fArr4 = new float[i2];
        float[] fArr5 = new float[i2];
        float fMin = Float.MAX_VALUE;
        int i3 = 0;
        float fMax = -3.4028235E38f;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        while (i3 < i2) {
            int i4 = i3 * 5;
            double[] dArr = tvVar.c;
            double d = dArr[i4];
            double d2 = dArr[i4 + 1];
            double d3 = dArr[i4 + 2];
            double d4 = dArr[i4 + 3];
            float[] fArr6 = fArr;
            float[] fArr7 = fArr3;
            float[] fArr8 = fArr5;
            int i5 = i3;
            float fMax3 = -3.4028235E38f;
            float fMax4 = -3.4028235E38f;
            float fMin3 = Float.MAX_VALUE;
            float fMin4 = Float.MAX_VALUE;
            int i6 = 0;
            while (i6 < 4) {
                float f = (float) (i6 % 2 == 0 ? d : d + d3);
                float f2 = (float) (i6 < 2 ? d2 : d2 + d4);
                float f3 = (fArr6[1] * f2) + (fArr6[0] * f) + fArr6[2];
                float f4 = (fArr6[4] * f2) + (fArr6[3] * f) + fArr6[5];
                fMin4 = Math.min(fMin4, f3);
                fMin3 = Math.min(fMin3, f4);
                fMax3 = Math.max(fMax3, f3);
                fMax4 = Math.max(fMax4, f4);
                i6++;
                fMax = fMax;
                fMin2 = fMin2;
            }
            fArr2[i5] = fMin4 - 1.5f;
            fArr7[i5] = fMin3 - 1.5f;
            fArr4[i5] = fMax3 + 1.5f;
            fArr8[i5] = 1.5f + fMax4;
            fMin = Math.min(fMin, fMin4);
            fMin2 = Math.min(fMin2, fMin3);
            fMax2 = Math.max(fMax2, fMax3);
            fMax = Math.max(fMax, fMax4);
            i3 = i5 + 1;
            fArr = fArr6;
            fArr3 = fArr7;
            fArr5 = fArr8;
        }
        float[] fArr9 = fArr3;
        float[] fArr10 = fArr5;
        int i7 = 1;
        float f5 = fMax - fMin2;
        if (f5 <= 200.0f && (fMax2 - fMin) * f5 <= 40000.0f) {
            pv pvVar = new pv();
            for (int i8 = 0; i8 < i2; i8++) {
                tvVar.b(pvVar, i8);
            }
            i(pvVar, i);
            return;
        }
        int[] iArr = new int[i2];
        for (int i9 = 0; i9 < i2; i9++) {
            iArr[i9] = i9;
        }
        List listX1 = v01.x1(new k30(fArr2, i7), fr4.Q0(0, i2));
        ArrayList arrayList = new ArrayList();
        Iterator it = listX1.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            a11.N0(arrayList, new lh2(fArr4, fArr2, iIntValue, 0));
            Iterator it2 = arrayList.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                int iIntValue2 = ((Number) next).intValue();
                if (fArr9[iIntValue2] <= fArr10[iIntValue] && fArr9[iIntValue] <= fArr10[iIntValue2]) {
                    int i10 = iIntValue;
                    while (true) {
                        int i11 = iArr[i10];
                        if (i11 == i10) {
                            break;
                        }
                        int i12 = iArr[i11];
                        iArr[i10] = i12;
                        i10 = i12;
                    }
                    while (true) {
                        int i13 = iArr[iIntValue2];
                        if (i13 == iIntValue2) {
                            break;
                        }
                        int i14 = iArr[i13];
                        iArr[iIntValue2] = i14;
                        iIntValue2 = i14;
                    }
                    if (i10 != iIntValue2) {
                        iArr[i10] = iIntValue2;
                    }
                }
            }
            arrayList.add(Integer.valueOf(iIntValue));
        }
        float[] fArr11 = new float[i2];
        for (int i15 = 0; i15 < i2; i15++) {
            fArr11[i15] = Float.MAX_VALUE;
        }
        float[] fArr12 = new float[i2];
        for (int i16 = 0; i16 < i2; i16++) {
            fArr12[i16] = Float.MAX_VALUE;
        }
        float[] fArr13 = new float[i2];
        for (int i17 = 0; i17 < i2; i17++) {
            fArr13[i17] = -3.4028235E38f;
        }
        float[] fArr14 = new float[i2];
        for (int i18 = 0; i18 < i2; i18++) {
            fArr14[i18] = -3.4028235E38f;
        }
        for (int i19 = 0; i19 < i2; i19++) {
            int i20 = i19;
            while (true) {
                int i21 = iArr[i20];
                if (i21 != i20) {
                    int i22 = iArr[i21];
                    iArr[i20] = i22;
                    i20 = i22;
                }
            }
            fArr11[i20] = Math.min(fArr11[i20], fArr2[i19]);
            fArr12[i20] = Math.min(fArr12[i20], fArr9[i19]);
            fArr13[i20] = Math.max(fArr13[i20], fArr4[i19]);
            fArr14[i20] = Math.max(fArr14[i20], fArr10[i19]);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i23 = 0; i23 < i2; i23++) {
            int i24 = i23;
            while (true) {
                int i25 = iArr[i24];
                if (i25 == i24) {
                    break;
                }
                int i26 = iArr[i25];
                iArr[i24] = i26;
                i24 = i26;
            }
            Long lValueOf = Long.valueOf((((long) Math.floor(((fArr11[i24] + fArr13[i24]) / 2.0f) / 160.0f)) << 32) ^ (((long) Math.floor(((fArr12[i24] + fArr14[i24]) / 2.0f) / 160.0f)) & 4294967295L));
            Object pvVar2 = linkedHashMap.get(lValueOf);
            if (pvVar2 == null) {
                pvVar2 = new pv();
                linkedHashMap.put(lValueOf, pvVar2);
            }
            tvVar.b((pv) pvVar2, i23);
        }
        for (Object obj : linkedHashMap.values()) {
            obj.getClass();
            i((pv) obj, i);
        }
    }

    public final double k() {
        return this.d;
    }

    public final boolean l() {
        fw0 fw0Var = this.c;
        if (fw0Var != null && fw0Var.e) {
            fw0Var.a(false);
            while (fw0Var != null) {
                if (fw0Var.h) {
                    return true;
                }
                fw0Var = fw0Var.c;
            }
        }
        return false;
    }

    public final mh2 m(double d) {
        Matrix matrix = new Matrix(this.b);
        matrix.preRotate((float) Math.toDegrees(d));
        return t(this, matrix, null, 0.0d, 6);
    }

    public final mh2 n(double d, double d2) {
        Matrix matrix = new Matrix(this.b);
        matrix.preScale((float) d, (float) d2);
        return t(this, matrix, null, 0.0d, 6);
    }

    public final void o(pv pvVar, int i, double d, Paint.Cap cap, Paint.Join join, double[] dArr, double d2) {
        DashPathEffect dashPathEffect;
        pvVar.getClass();
        Path pathA = pvVar.a;
        cap.getClass();
        join.getClass();
        wv wvVar = this.a;
        rv rvVar = wvVar.c;
        Paint paint = wvVar.l;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth((float) d);
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(join);
        double d3 = this.d;
        paint.setColor(d3 >= 1.0d ? i : lv.g(i, d3));
        Matrix matrix = this.b;
        if (dArr == null && d > 0.0d && l()) {
            float fB = fr4.B(matrix.mapRadius(1.0f), 1.0f, 64.0f);
            float strokeWidth = paint.getStrokeWidth();
            Path path = new Path(pathA);
            Matrix matrix2 = new Matrix();
            matrix2.setScale(fB, fB);
            path.transform(matrix2);
            Path path2 = new Path();
            paint.setStrokeWidth(strokeWidth * fB);
            paint.setPathEffect(null);
            boolean fillPath = paint.getFillPath(path, path2);
            paint.setStrokeWidth(strokeWidth);
            if (fillPath) {
                Matrix matrix3 = new Matrix();
                float f = 1.0f / fB;
                matrix3.setScale(f, f);
                path2.transform(matrix3);
            } else {
                path2 = null;
            }
            Path pathE = path2 != null ? e(path2) : null;
            if (pathE != null) {
                if (pathE.isEmpty()) {
                    return;
                }
                paint.setStyle(Paint.Style.FILL);
                paint.setPathEffect(null);
                Canvas canvasA = a(true);
                if (rvVar != null) {
                    pathE = rvVar.a(pathE, matrix);
                }
                canvasA.drawPath(pathE, paint);
                return;
            }
        }
        Canvas canvasA2 = a(false);
        if (dArr != null) {
            int length = dArr.length;
            float[] fArr = new float[length];
            for (int i2 = 0; i2 < length; i2++) {
                fArr[i2] = (float) dArr[i2];
            }
            dashPathEffect = new DashPathEffect(fArr, (float) d2);
        } else {
            dashPathEffect = null;
        }
        paint.setPathEffect(dashPathEffect);
        if (pvVar.g != 1 && rvVar != null) {
            pathA = rvVar.a(pathA, matrix);
        }
        canvasA2.drawPath(pathA, paint);
        paint.setPathEffect(null);
    }

    public final void q(String str, double d, double d2, double d3, int i, Typeface typeface, n67 n67Var, double d4) {
        Paint.Align align;
        float f;
        double d5;
        str.getClass();
        typeface.getClass();
        n67Var.getClass();
        Canvas canvasA = a(false);
        Paint paint = this.a.m;
        paint.setTypeface(typeface);
        paint.setTextSize((float) d3);
        paint.setLetterSpacing(d3 > 0.0d ? (float) (d4 / d3) : 0.0f);
        double d6 = this.d;
        if (d6 < 1.0d) {
            i = lv.g(i, d6);
        }
        paint.setColor(i);
        int iOrdinal = n67Var.ordinal();
        if (iOrdinal != 1) {
            align = iOrdinal != 2 ? Paint.Align.CENTER : Paint.Align.RIGHT;
        } else {
            align = Paint.Align.LEFT;
        }
        paint.setTextAlign(align);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        int iOrdinal2 = n67Var.ordinal();
        if (iOrdinal2 != 3) {
            if (iOrdinal2 != 4) {
                d5 = (fontMetrics.ascent + fontMetrics.descent) / 2.0f;
            } else {
                f = fontMetrics.descent;
            }
            canvasA.drawText(str, (float) d, (float) (d2 - d5), paint);
        }
        f = fontMetrics.ascent;
        d5 = f;
        canvasA.drawText(str, (float) d, (float) (d2 - d5), paint);
    }

    public final mh2 s(double d, double d2) {
        Matrix matrix = new Matrix(this.b);
        matrix.preTranslate((float) d, (float) d2);
        return t(this, matrix, null, 0.0d, 6);
    }

    public final mh2 u(double d) {
        return t(this, null, null, fr4.A(d, 0.0d, 1.0d), 3);
    }
}
