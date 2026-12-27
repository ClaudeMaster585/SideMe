package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hd0 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hd0(float f, float f2, Function0 function0) {
        this.b = f;
        this.c = f2;
        this.d = function0;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Paint paint;
        int i = this.a;
        float f = this.c;
        float f2 = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                Function0 function0 = (Function0) obj2;
                fk0 fk0Var = (fk0) obj;
                fk0Var.getClass();
                float fA = fk0Var.a() * f2;
                float fA2 = fk0Var.a() * 2.5f;
                PathMeasure pathMeasure = new PathMeasure();
                yj yjVar = new yj(pathMeasure);
                wq5 wq5VarE = at4.b(0L, fk0Var.a.d()).e(fA2);
                float fA3 = (fk0Var.a() * f) + fA2;
                float f3 = wq5VarE.a;
                float f4 = wq5VarE.b;
                float f5 = wq5VarE.c;
                float f6 = wq5VarE.d;
                float fMin = Math.min(fA3, Math.min((f5 - f3) / 2.0f, (f6 - f4) / 2.0f));
                if (fMin < 0.0f) {
                    fMin = 0.0f;
                }
                wj wjVarA = zj.a();
                Path path = wjVarA.a;
                wjVarA.g((f3 + f5) / 2.0f, f4);
                wjVarA.f(f5 - fMin, f4);
                float f7 = 2.0f * fMin;
                float f8 = f5 - f7;
                float f9 = f4 + f7;
                if (wjVarA.b == null) {
                    wjVarA.b = new RectF();
                }
                RectF rectF = wjVarA.b;
                rectF.getClass();
                rectF.set(f8, f4, f5, f9);
                RectF rectF2 = wjVarA.b;
                rectF2.getClass();
                float f10 = fMin;
                path.arcTo(rectF2, -90.0f, 90.0f, false);
                wjVarA.f(f5, f6 - f10);
                float f11 = f6 - f7;
                if (wjVarA.b == null) {
                    wjVarA.b = new RectF();
                }
                RectF rectF3 = wjVarA.b;
                rectF3.getClass();
                rectF3.set(f8, f11, f5, f6);
                RectF rectF4 = wjVarA.b;
                rectF4.getClass();
                path.arcTo(rectF4, 0.0f, 90.0f, false);
                wjVarA.f(f3 + f10, f6);
                float f12 = f7 + f3;
                if (wjVarA.b == null) {
                    wjVarA.b = new RectF();
                }
                RectF rectF5 = wjVarA.b;
                rectF5.getClass();
                rectF5.set(f3, f11, f12, f6);
                RectF rectF6 = wjVarA.b;
                rectF6.getClass();
                path.arcTo(rectF6, 90.0f, 90.0f, false);
                wjVarA.f(f3, f4 + f10);
                if (wjVarA.b == null) {
                    wjVarA.b = new RectF();
                }
                RectF rectF7 = wjVarA.b;
                rectF7.getClass();
                rectF7.set(f3, f4, f12, f9);
                RectF rectF8 = wjVarA.b;
                rectF8.getClass();
                path.arcTo(rectF8, 180.0f, 90.0f, false);
                wjVarA.c();
                pathMeasure.setPath(path, false);
                float length = pathMeasure.getLength();
                wj wjVarA2 = zj.a();
                xp6 xp6Var = new xp6(fA, 0.0f, 0, 0, null, 30);
                if (Build.VERSION.SDK_INT >= 28) {
                    paint = new Paint();
                    paint.setAntiAlias(true);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(fA * 3.0f);
                    paint.setColor(-1);
                    paint.setMaskFilter(new BlurMaskFilter(((fk0Var.a() * 4.0f) - 0.5f) / 0.57735f, BlurMaskFilter.Blur.NORMAL));
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
                } else {
                    paint = null;
                }
                return fk0Var.b(new lp(function0, wjVarA2, yjVar, length, paint, xp6Var));
            default:
                k75 k75Var = (k75) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.j(0.0f, j75Var.x0(f2) - (k75Var.a / 2), j75Var.x0(f) - (k75Var.b / 2), k75Var);
                return ui7.a;
        }
    }

    public /* synthetic */ hd0(k75 k75Var, float f, float f2) {
        this.d = k75Var;
        this.b = f;
        this.c = f2;
    }
}
