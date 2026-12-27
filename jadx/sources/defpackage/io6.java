package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public final class io6 {
    public final String a;
    public final double b;
    public final int c;
    public final Typeface d;
    public final double e;
    public final double f;

    public io6(int i, String str, double d) {
        str.getClass();
        this.a = str;
        this.b = d;
        this.c = i;
        Typeface typeface = q05.a;
        Typeface typeface2 = q05.a;
        this.d = typeface2;
        this.e = j05.g(str, d, typeface2);
        Paint paint = m05.b;
        paint.setTypeface(typeface2);
        paint.setTextSize((float) d);
        this.f = paint.getFontMetrics().descent;
    }

    public final void a(mh2 mh2Var, double d, double d2) {
        double d3 = this.b;
        mh2Var.q(this.a, d, (d2 - (0.2109375d * d3)) + this.f, d3, this.c, this.d, (128 & 64) != 0 ? n67.a : n67.d, 0.0d);
    }
}
