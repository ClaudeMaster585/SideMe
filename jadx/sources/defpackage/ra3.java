package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ra3 {
    private static final qa3 Companion = new qa3();
    public final Paint a = new Paint(1);
    public final Path b = zs4.r("M18.14 -24.62C36.45 40.31 -36.45 40.31 -18.14 -24.62C-17.9 -25.47 -18.77 -26.28 -19.58 -25.91C-40.04 -16.66 -46.02 -28.97 -10.1 -38.55C-3.51 -40.31 3.51 -40.31 10.1 -38.55C46.02 -28.97 40.04 -16.66 19.58 -25.91C18.77 -26.28 17.9 -25.47 18.14 -24.62Z");
    public final Path c = zs4.r("M0 -3.5C10.49 -3.5 19 -1.93 19 0C18.98 9.59 10.49 9.59 0 9.59C-10.49 9.59 -19.25 9.59 -19 0C-19 -1.93 -10.49 -3.5 0 -3.5Z");
    public final Path d = zs4.r("M-66 -36.5L66 -36.5L66 36.5C24.29 35.53 23.04 21.38 19.35 13.24C19.15 12.8 18.67 12.59 18.21 12.71C3.98 16.43 -3.98 16.43 -18.21 12.71C-18.67 12.59 -19.15 12.8 -19.35 13.24C-23.04 21.44 -24.28 36.5 -66 36.5L-66 -36.5Z");
    public final Path e = zs4.r("M-58.45 15.47C-64.48 15.47 -68.34 13.07 -69.51 9.87C-69.71 9.35 -69.83 8.78 -69.83 8.24C-69.83 6.62 -68.72 5.55 -67.14 5.55C-65.89 5.55 -65.06 6.03 -64.33 7.33C-63.38 9.55 -61.1 10.56 -58.31 10.56C-55.04 10.56 -52.81 8.99 -52.81 6.84C-52.81 4.92 -54.19 3.83 -57.85 3.08L-60.94 2.48C-66.76 1.32 -69.61 -1.47 -69.61 -5.81C-69.61 -11.15 -64.96 -14.69 -58.47 -14.69C-53.13 -14.69 -49.11 -12.44 -47.82 -8.64C-47.68 -8.24 -47.6 -7.81 -47.6 -7.29C-47.6 -5.83 -48.65 -4.84 -50.2 -4.84C-51.58 -4.84 -52.43 -5.39 -53.11 -6.64C-54.09 -8.84 -55.97 -9.75 -58.47 -9.75C-61.48 -9.75 -63.49 -8.34 -63.49 -6.2C-63.49 -4.4 -62.09 -3.28 -58.63 -2.6L-55.56 -1.97C-49.38 -0.74 -46.71 1.75 -46.71 6.18C-46.71 11.88 -51.17 15.47 -58.45 15.47ZM-40.42 -9.37C-42.2 -9.37 -43.57 -10.72 -43.57 -12.42C-43.57 -14.14 -42.2 -15.47 -40.42 -15.47C-38.64 -15.47 -37.27 -14.14 -37.27 -12.42C-37.27 -10.72 -38.64 -9.37 -40.42 -9.37ZM-40.42 15.41C-42.26 15.41 -43.37 14.26 -43.37 12.34L-43.37 -4.03C-43.37 -5.95 -42.26 -7.13 -40.42 -7.13C-38.6 -7.13 -37.47 -5.95 -37.47 -4.03L-37.47 12.34C-37.47 14.26 -38.6 15.41 -40.42 15.41ZM-25.48 15.33C-30.9 15.33 -34.32 11.05 -34.31 4.11C-34.32 -2.76 -30.88 -7.02 -25.44 -7.02C-22.31 -7.02 -19.88 -5.37 -18.83 -2.96L-18.71 -2.96L-18.71 -11.53C-18.71 -13.55 -17.48 -14.63 -15.76 -14.63C-14.02 -14.63 -12.81 -13.55 -12.81 -11.53L-12.81 12.42C-12.81 14.38 -14.02 15.41 -15.74 15.41C-17.44 15.41 -18.71 14.4 -18.71 12.42L-18.71 11.17L-18.81 11.17C-19.76 13.59 -22.15 15.33 -25.48 15.33ZM-23.48 10.58C-20.55 10.58 -18.67 8.12 -18.67 4.15C-18.67 0.21 -20.55 -2.29 -23.48 -2.29C-26.45 -2.29 -28.27 0.19 -28.27 4.15C-28.27 8.14 -26.45 10.58 -23.48 10.58ZM1.1 15.45C-5.67 15.45 -9.65 11.27 -9.65 4.26C-9.65 -2.72 -5.59 -7.15 0.82 -7.15C6.96 -7.15 11.09 -2.94 11.09 2.94C11.09 4.58 10.16 5.51 8.52 5.51L-3.85 5.51L-3.85 5.77C-3.85 8.99 -1.91 11.09 1.08 11.09C3.24 11.09 4.66 10.36 6.26 8.48C6.88 7.83 7.41 7.61 8.18 7.61C9.45 7.61 10.48 8.42 10.48 9.77C10.48 10.24 10.34 10.72 10.08 11.21C8.64 13.88 5.29 15.45 1.1 15.45ZM-3.79 1.89L5.41 1.89C5.29 -0.94 3.47 -2.78 0.88 -2.78C-1.71 -2.78 -3.59 -0.88 -3.79 1.89ZM17.37 15.37C15.66 15.37 14.65 14.32 14.65 12.52L14.65 -10.64C14.65 -13.11 16.1 -14.59 18.59 -14.59C20.71 -14.59 21.88 -13.7 22.77 -11.43L30.01 6.5L30.17 6.5L37.39 -11.43C38.28 -13.68 39.47 -14.59 41.61 -14.59C44.08 -14.59 45.53 -13.13 45.53 -10.64L45.53 12.52C45.53 14.32 44.52 15.37 42.8 15.37C41.09 15.37 40.1 14.32 40.1 12.52L40.1 -4.7L39.93 -4.7L32.72 12.95C32.19 14.24 31.38 14.81 30.11 14.81C28.82 14.81 27.97 14.22 27.46 12.97L20.24 -4.7L20.08 -4.7L20.08 12.52C20.08 14.32 19.09 15.37 17.37 15.37ZM59.85 15.45C53.07 15.45 49.09 11.27 49.09 4.26C49.09 -2.72 53.16 -7.15 59.56 -7.15C65.71 -7.15 69.83 -2.94 69.83 2.94C69.83 4.58 68.9 5.51 67.26 5.51L54.89 5.51L54.89 5.77C54.89 8.99 56.83 11.09 59.83 11.09C61.99 11.09 63.4 10.36 65 8.48C65.63 7.83 66.15 7.61 66.92 7.61C68.19 7.61 69.23 8.42 69.23 9.77C69.23 10.24 69.08 10.72 68.82 11.21C67.39 13.88 64.03 15.45 59.85 15.45ZM54.95 1.89L64.15 1.89C64.03 -0.94 62.21 -2.78 59.62 -2.78C57.04 -2.78 55.16 -0.88 54.95 1.89Z");
    public final Path f;
    public final Path g;

    public ra3() {
        Path path = new Path();
        path.addCircle(0.0f, 0.0f, 34.12f, Path.Direction.CW);
        this.f = path;
        this.g = new Path();
    }

    public final void a(Canvas canvas, float f, float f2, ja3 ja3Var) {
        canvas.getClass();
        ja3Var.getClass();
        double d = f2;
        float f3 = (float) (d / 852.0d);
        List list = ka3.a;
        double d2 = f;
        double dMax = Math.max((500.0d * d) / 852.0d, (Math.hypot(d2, d) / 2.0d) * 1.0657d);
        float f4 = (float) (ja3Var.d * dMax);
        float f5 = (float) (dMax * ja3Var.e);
        canvas.save();
        float f6 = f / 2.0f;
        float f7 = f2 / 2.0f;
        canvas.translate(f6, f7);
        float fHypot = (((float) Math.hypot(d2, d)) / 2.0f) + 2.0f;
        Paint paint = this.a;
        if (f5 <= 0.0f) {
            paint.setColor(-15655126);
            canvas.drawRect((-f) / 2.0f, (-f2) / 2.0f, f6, f7, paint);
        } else {
            c(canvas, f4 - 1.0f, fHypot, -15655126);
        }
        c(canvas, f5, f4, -16477983);
        canvas.scale(f3, f3);
        double d3 = ja3Var.b;
        if (d3 > 0.0d) {
            if (d3 < 1.0d) {
                canvas.saveLayerAlpha(null, (int) (d3 * 255.0d));
            } else {
                canvas.save();
            }
            uj5 uj5Var = ja3Var.f;
            double d4 = ja3Var.a;
            canvas.save();
            canvas.translate((float) uj5Var.a, (float) uj5Var.b);
            float f8 = (float) d4;
            canvas.scale(f8, f8);
            paint.setColor(-1);
            canvas.drawCircle(0.0f, 0.0f, 24.0f, paint);
            canvas.restore();
            uj5 uj5Var2 = ja3Var.g;
            canvas.save();
            canvas.translate((float) uj5Var2.a, (float) uj5Var2.b);
            canvas.scale(f8, f8);
            paint.setColor(-280446);
            canvas.drawCircle(0.0f, 0.0f, 34.0f, paint);
            Path path = this.d;
            Path path2 = this.g;
            path2.set(path);
            uj5 uj5Var3 = ja3Var.k;
            path2.offset((float) uj5Var3.a, (float) uj5Var3.b);
            path2.op(this.f, Path.Op.INTERSECT);
            paint.setColor(-1);
            canvas.drawPath(path2, paint);
            uj5 uj5Var4 = ja3Var.m;
            canvas.save();
            canvas.translate((float) uj5Var4.a, (float) uj5Var4.b);
            canvas.scale(1.0f, 1.0f);
            uj5 uj5Var5 = ja3Var.o;
            double d5 = ja3Var.q;
            b(canvas, uj5Var5, d5);
            canvas.restore();
            uj5 uj5Var6 = ja3Var.n;
            canvas.save();
            canvas.translate((float) uj5Var6.a, (float) uj5Var6.b);
            canvas.scale(1.0f, 1.0f);
            b(canvas, ja3Var.p, d5);
            canvas.restore();
            uj5 uj5Var7 = ja3Var.l;
            canvas.save();
            canvas.translate((float) uj5Var7.a, (float) uj5Var7.b);
            canvas.scale(1.0f, 1.0f);
            paint.setColor(-280446);
            canvas.drawPath(this.c, paint);
            canvas.restore();
            canvas.restore();
            uj5[] uj5VarArr = {ja3Var.h, ja3Var.i};
            int i = 0;
            while (i < 2) {
                uj5 uj5Var8 = uj5VarArr[i];
                canvas.save();
                canvas.translate((float) uj5Var8.a, (float) uj5Var8.b);
                canvas.scale(f8, f8);
                paint.setColor(-280446);
                Paint paint2 = paint;
                canvas.drawRoundRect(-5.0f, -9.0f, 5.0f, 9.0f, 5.0f, 5.0f, paint2);
                paint = paint2;
                canvas.restore();
                i++;
                f8 = f8;
            }
            float f9 = f8;
            uj5 uj5Var9 = ja3Var.j;
            canvas.save();
            canvas.translate((float) uj5Var9.a, (float) uj5Var9.b);
            canvas.scale(f9, f9);
            paint.setColor(-1);
            canvas.drawPath(this.b, paint);
            canvas.restore();
            canvas.restore();
        }
        canvas.restore();
        double d6 = ja3Var.c;
        if (d6 > 0.0d) {
            if (d6 < 1.0d) {
                canvas.saveLayerAlpha(null, (int) (d6 * 255.0d));
            } else {
                canvas.save();
            }
            canvas.translate(f6, (float) (d * 0.9060856807511737d));
            canvas.scale(f3, f3);
            paint.setColor(-16477983);
            canvas.drawPath(this.e, paint);
            canvas.restore();
        }
    }

    public final void b(Canvas canvas, uj5 uj5Var, double d) {
        Paint paint = this.a;
        paint.setColor(-1);
        canvas.drawCircle(0.0f, 0.0f, 10.0f, paint);
        canvas.save();
        canvas.translate((float) uj5Var.a, (float) uj5Var.b);
        canvas.scale(1.0f, 1.0f);
        canvas.save();
        canvas.translate(1.0f, 1.8257f);
        canvas.scale(1.0f, 1.0f);
        paint.setColor(-11842741);
        canvas.drawRoundRect(-3.5f, -6.0f, 3.5f, 6.0f, 3.5f, 3.5f, paint);
        canvas.restore();
        canvas.save();
        canvas.translate(-2.0f, -2.6743f);
        canvas.scale(1.0f, 1.0f);
        paint.setColor(-1);
        canvas.drawCircle(0.0f, 0.0f, 2.5f, paint);
        canvas.restore();
        canvas.restore();
        float f = (float) (d + 11.0035d);
        paint.setColor(-280446);
        if (f >= 10.12f) {
            canvas.drawCircle(0.0f, 0.0f, 10.12f, paint);
        } else if (f > -10.12f) {
            float degrees = (float) Math.toDegrees(Math.asin(f / 10.12f));
            canvas.drawArc(-10.12f, -10.12f, 10.12f, 10.12f, 180.0f - degrees, (2.0f * degrees) + 180.0f, false, paint);
        }
    }

    public final void c(Canvas canvas, float f, float f2, int i) {
        float f3 = f2 - f;
        if (f3 < 0.01f) {
            return;
        }
        Paint paint = this.a;
        paint.setColor(i);
        if (f <= 0.0f) {
            canvas.drawCircle(0.0f, 0.0f, f2, paint);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f3);
        canvas.drawCircle(0.0f, 0.0f, (f + f2) / 2.0f, paint);
        paint.setStyle(Paint.Style.FILL);
    }
}
