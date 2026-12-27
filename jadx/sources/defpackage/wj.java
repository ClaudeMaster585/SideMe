package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class wj {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public wj(Path path) {
        this.a = path;
    }

    public static void b(wj wjVar, vx5 vx5Var) {
        if (wjVar.b == null) {
            wjVar.b = new RectF();
        }
        RectF rectF = wjVar.b;
        rectF.getClass();
        float f = vx5Var.a;
        long j = vx5Var.h;
        long j2 = vx5Var.g;
        long j3 = vx5Var.f;
        long j4 = vx5Var.e;
        rectF.set(f, vx5Var.b, vx5Var.c, vx5Var.d);
        if (wjVar.c == null) {
            wjVar.c = new float[8];
        }
        float[] fArr = wjVar.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = wjVar.a;
        RectF rectF2 = wjVar.b;
        rectF2.getClass();
        float[] fArr2 = wjVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void a(wj wjVar) {
        if (!(wjVar instanceof wj)) {
            t32.r("Unable to obtain android.graphics.Path");
            return;
        }
        this.a.addPath(wjVar.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public final void c() {
        this.a.close();
    }

    public final void d(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final wq5 e() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new wq5(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void f(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void g(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean h(wj wjVar, wj wjVar2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(wjVar instanceof wj)) {
            t32.r("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = wjVar.a;
        if (wjVar2 instanceof wj) {
            return this.a.op(path, wjVar2.a, op);
        }
        t32.r("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void i(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void j() {
        this.a.reset();
    }

    public final void k(float[] fArr) {
        if (this.d == null) {
            this.d = new Matrix();
        }
        Matrix matrix = this.d;
        matrix.getClass();
        rh.J(matrix, fArr);
        Matrix matrix2 = this.d;
        matrix2.getClass();
        this.a.transform(matrix2);
    }

    public final void l(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
