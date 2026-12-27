package defpackage;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes3.dex */
public final class g08 {
    public static final f08 Companion = new f08();
    public final Matrix a;

    public g08(Matrix matrix) {
        this.a = matrix;
    }

    public final uj5 a(uj5 uj5Var) {
        uj5Var.getClass();
        float[] fArr = {(float) uj5Var.a, (float) uj5Var.b};
        this.a.mapPoints(fArr);
        return new uj5(fArr[0], fArr[1]);
    }

    public final g08 b(g08 g08Var) {
        g08Var.getClass();
        Matrix matrix = new Matrix(this.a);
        matrix.postConcat(g08Var.a);
        return new g08(matrix);
    }

    public final g08 c(double d) {
        Matrix matrix = new Matrix(this.a);
        matrix.preRotate((float) Math.toDegrees(d));
        return new g08(matrix);
    }

    public final g08 d(double d, double d2) {
        Matrix matrix = new Matrix(this.a);
        matrix.preScale((float) d, (float) d2);
        return new g08(matrix);
    }

    public final g08 e(double d, double d2) {
        Matrix matrix = new Matrix(this.a);
        matrix.preTranslate((float) d, (float) d2);
        return new g08(matrix);
    }
}
