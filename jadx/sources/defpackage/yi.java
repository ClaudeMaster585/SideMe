package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class yi implements px1 {
    public Context a;

    public yi(Context context, int i) {
        switch (i) {
            case 2:
                this.a = context.getApplicationContext();
                break;
            case 3:
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    @Override // defpackage.px1
    public void a(c70 c70Var) {
        h71 h71Var = new h71("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), h71Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new ml(this, c70Var, threadPoolExecutor, 5));
    }

    public dg1 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        dg1 dg1Var = new dg1();
        dg1Var.a = ys1.a(y66.n);
        s12 s12Var = new s12(context, false);
        dg1Var.b = s12Var;
        dg1Var.c = ys1.a(new te3(6, s12Var, new u21(s12Var, 20)));
        s12 s12Var2 = dg1Var.b;
        dg1Var.d = new xz1(s12Var2, 1);
        rj5 rj5VarA = ys1.a(new xz1(s12Var2, 0));
        dg1Var.e = rj5VarA;
        rj5 rj5VarA2 = ys1.a(new te3(27, dg1Var.d, rj5VarA));
        dg1Var.f = rj5VarA2;
        xg4 xg4Var = new xg4(25);
        s12 s12Var3 = dg1Var.b;
        uu5 uu5Var = new uu5(s12Var3, rj5VarA2, xg4Var, 3);
        rj5 rj5Var = dg1Var.a;
        rj5 rj5Var2 = dg1Var.c;
        ux3 ux3Var = new ux3(rj5Var, rj5Var2, uu5Var, rj5VarA2, rj5VarA2);
        g00 g00Var = new g00();
        g00Var.a = s12Var3;
        g00Var.b = rj5Var2;
        g00Var.c = rj5VarA2;
        g00Var.d = uu5Var;
        g00Var.e = rj5Var;
        g00Var.f = rj5VarA2;
        g00Var.k = rj5VarA2;
        dg1Var.k = ys1.a(new uu5(ux3Var, g00Var, new jd2(rj5Var, rj5VarA2, uu5Var, rj5VarA2), 8));
        return dg1Var;
    }

    public Typeface c(nt5 nt5Var) throws Exception {
        String strA;
        Context context = this.a;
        if (!(nt5Var instanceof nt5)) {
            return null;
        }
        Typeface typefaceA = st5.a(context, nt5Var.a);
        typefaceA.getClass();
        db2 db2Var = nt5Var.c;
        ThreadLocal threadLocal = vg7.a;
        if (typefaceA == null) {
            return null;
        }
        ArrayList arrayList = db2Var.a;
        if (arrayList.isEmpty()) {
            return typefaceA;
        }
        ThreadLocal threadLocal2 = vg7.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceA);
        ko1 ko1VarC = e83.c(context);
        int i = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            strA = jw3.a(arrayList, null, new fs4(ko1VarC), 31);
        } else {
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                n64.b();
                return null;
            }
            float fB = fr4.B(i + 400.0f, 1.0f, 1000.0f);
            strA = (arrayList.isEmpty() ? "" : "".concat(",")) + "'wght' " + fB;
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }
}
