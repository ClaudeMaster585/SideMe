package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class dg implements xn0 {
    public Canvas a = eg.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.xn0
    public final void a(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.xn0
    public final void b(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.xn0
    public final void c(float f, long j, pj pjVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, pjVar.a);
    }

    @Override // defpackage.xn0
    public final void d(dj djVar, long j, long j2, long j3, pj pjVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapT0 = o08.t0(djVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmapT0, rect, rect2, pjVar.a);
    }

    @Override // defpackage.xn0
    public final void e(wj wjVar, pj pjVar) {
        Canvas canvas = this.a;
        if (wjVar instanceof wj) {
            canvas.drawPath(wjVar.a, pjVar.a);
        } else {
            t32.r("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.xn0
    public final void f(float f, float f2, float f3, float f4, pj pjVar) {
        this.a.drawOval(f, f2, f3, f4, pjVar.a);
    }

    @Override // defpackage.xn0
    public final void g(float f, float f2, float f3, float f4, float f5, float f6, pj pjVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, pjVar.a);
    }

    @Override // defpackage.xn0
    public final void h() {
        this.a.save();
    }

    @Override // defpackage.xn0
    public final void i(long j, long j2, pj pjVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), pjVar.a);
    }

    @Override // defpackage.xn0
    public final void j() {
        nb0.Q(this.a, false);
    }

    @Override // defpackage.xn0
    public final void k(float f, float f2, float f3, float f4, pj pjVar) {
        this.a.drawRect(f, f2, f3, f4, pjVar.a);
    }

    @Override // defpackage.xn0
    public final void l(float[] fArr) {
        if (o60.k0(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        rh.J(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.xn0
    public final void m(wj wjVar) {
        Canvas canvas = this.a;
        if (wjVar instanceof wj) {
            canvas.clipPath(wjVar.a, Region.Op.INTERSECT);
        } else {
            t32.r("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.xn0
    public final void n(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.xn0
    public final void o(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.xn0
    public final void p(dj djVar, long j, pj pjVar) {
        this.a.drawBitmap(o08.t0(djVar), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), pjVar.a);
    }

    @Override // defpackage.xn0
    public final void q() {
        this.a.restore();
    }

    @Override // defpackage.xn0
    public final void s(wq5 wq5Var, pj pjVar) {
        this.a.saveLayer(wq5Var.a, wq5Var.b, wq5Var.c, wq5Var.d, pjVar.a, 31);
    }

    @Override // defpackage.xn0
    public final void t() {
        nb0.Q(this.a, true);
    }

    @Override // defpackage.xn0
    public final void u(float f, float f2, float f3, float f4, float f5, float f6, pj pjVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, pjVar.a);
    }
}
