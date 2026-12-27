package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class r97 {
    public final TextPaint a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public gj0 e;
    public final Layout f;
    public final int g;
    public final int h;
    public final int i;
    public final float j;
    public final float k;
    public final boolean l;
    public final Paint.FontMetricsInt m;
    public final int n;
    public final mv3[] o;
    public final Rect p = new Rect();
    public ux3 q;

    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0161  */
    /* JADX WARN: Code duplicated, block: B:86:0x0178  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a3 A[PHI: r14
  0x01a3: PHI (r14v7 int) = (r14v6 int), (r14v9 int) binds: [B:102:0x01b5, B:95:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    public r97(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, ic3 ic3Var) throws Throwable {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutW;
        mv3[] mv3VarArr;
        int i10;
        int i11;
        int i12;
        int i13;
        Throwable th;
        char c;
        long j;
        int i14;
        int i15;
        long jA;
        ?? IsFallbackLineSpacingEnabled;
        long jA2;
        int i16;
        ?? r6;
        int i17;
        this.a = textPaint;
        this.b = truncateAt;
        this.c = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicB = v97.b(i2);
        Layout.Alignment alignment = m67.a;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : m67.b : m67.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z2 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, b60.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsA = ic3Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsA == null || ic3Var.c() > f || z2) {
                this.l = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
                layoutW = cr4.w(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.l = true;
                if (iCeil < 0) {
                    lz2.a("negative width");
                }
                if (iCeil < 0) {
                    lz2.a("negative ellipsized width");
                }
                layoutW = Build.VERSION.SDK_INT >= 33 ? ha.h(charSequence, textPaint, iCeil, alignment2, metricsA, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsA, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
            }
            this.f = layoutW;
            Trace.endSection();
            int iMin = Math.min(layoutW.getLineCount(), i9);
            this.g = iMin;
            int i18 = iMin - 1;
            this.d = iMin >= i9 && (layoutW.getEllipsisCount(i18) > 0 || layoutW.getLineEnd(i18) != charSequence.length());
            if (layoutW.getText() instanceof Spanned) {
                CharSequence text = layoutW.getText();
                text.getClass();
                if (ju4.N((Spanned) text, mv3.class) || layoutW.getText().length() <= 0) {
                    CharSequence text2 = layoutW.getText();
                    text2.getClass();
                    i10 = 0;
                    mv3VarArr = (mv3[]) ((Spanned) text2).getSpans(0, layoutW.getText().length(), mv3.class);
                } else {
                    mv3VarArr = null;
                    i10 = 0;
                }
            } else {
                mv3VarArr = null;
                i10 = 0;
            }
            this.o = mv3VarArr;
            if (mv3VarArr == null) {
                i11 = 2;
                i12 = i10;
            } else {
                mv3 mv3Var = mv3VarArr.length == 0 ? null : mv3VarArr[i10];
                if (mv3Var != null) {
                    if (mv3Var.c) {
                        i11 = 2;
                        i17 = mv3Var.f == 2 ? 1 : i17;
                        i12 = i17;
                    } else {
                        i11 = 2;
                    }
                    i17 = i10;
                    i12 = i17;
                } else {
                    i11 = 2;
                    i12 = i10;
                }
            }
            if (mv3VarArr == null) {
                i13 = i10;
            } else {
                mv3 mv3Var2 = mv3VarArr.length == 0 ? null : mv3VarArr[i10];
                if (mv3Var2 != null && mv3Var2.d && mv3Var2.f == i11) {
                    i13 = 1;
                } else {
                    i13 = i10;
                }
            }
            if (i12 == 0 || i13 == 0) {
                long jA3 = v97.b;
                if (z) {
                    th = null;
                    c = ' ';
                    j = 4294967295L;
                    i14 = 1;
                    i15 = 33;
                } else {
                    if (this.l) {
                        BoringLayout boringLayout = (BoringLayout) layoutW;
                        i15 = 33;
                        if (Build.VERSION.SDK_INT >= 33) {
                            IsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                        } else {
                            IsFallbackLineSpacingEnabled = i10;
                        }
                    } else {
                        i15 = 33;
                        StaticLayout staticLayout = (StaticLayout) layoutW;
                        int i19 = Build.VERSION.SDK_INT;
                        if (i19 >= 33) {
                            IsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                        } else if (i19 >= 28) {
                            IsFallbackLineSpacingEnabled = 1;
                        } else {
                            IsFallbackLineSpacingEnabled = i10;
                        }
                    }
                    if (IsFallbackLineSpacingEnabled != 0) {
                        th = null;
                        c = ' ';
                        j = 4294967295L;
                        i14 = 1;
                    } else {
                        TextPaint paint = layoutW.getPaint();
                        CharSequence text3 = layoutW.getText();
                        th = null;
                        c = ' ';
                        Rect rectK0 = fr4.k0(paint, text3, layoutW.getLineStart(i10), layoutW.getLineEnd(i10));
                        int lineAscent = layoutW.getLineAscent(i10);
                        j = 4294967295L;
                        int i20 = rectK0.top;
                        int topPadding = i20 < lineAscent ? lineAscent - i20 : layoutW.getTopPadding();
                        i14 = 1;
                        rectK0 = iMin != 1 ? fr4.k0(paint, text3, layoutW.getLineStart(i18), layoutW.getLineEnd(i18)) : rectK0;
                        int lineDescent = layoutW.getLineDescent(i18);
                        int i21 = rectK0.bottom;
                        int bottomPadding = i21 > lineDescent ? i21 - lineDescent : layoutW.getBottomPadding();
                        if (topPadding != 0 || bottomPadding != 0) {
                            jA3 = v97.a(topPadding, bottomPadding);
                        }
                    }
                }
                jA = v97.a(i12 != 0 ? i10 : (int) (jA3 >> c), i13 != 0 ? i10 : (int) (jA3 & j));
            } else {
                jA = v97.b;
                th = null;
                c = ' ';
                j = 4294967295L;
                i14 = 1;
                i15 = 33;
            }
            if (mv3VarArr != null) {
                int length2 = mv3VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i22 = iMax2; i22 < length2; i22++) {
                    mv3 mv3Var3 = mv3VarArr[i22];
                    int i23 = mv3Var3.o;
                    iMax = i23 < 0 ? Math.max(iMax, Math.abs(i23)) : iMax;
                    int i24 = mv3Var3.p;
                    if (i24 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i24));
                    }
                }
                jA2 = (iMax == 0 && iMax2 == 0) ? v97.b : v97.a(iMax, iMax2);
            } else {
                jA2 = v97.b;
            }
            this.h = Math.max((int) (jA >> c), (int) (jA2 >> c));
            this.i = Math.max((int) (jA & j), (int) (jA2 & j));
            TextPaint textPaint2 = this.a;
            mv3[] mv3VarArr2 = this.o;
            int i25 = this.g - i14;
            Layout layout = this.f;
            if (layout.getLineStart(i25) != layout.getLineEnd(i25) || mv3VarArr2 == null || mv3VarArr2.length == 0) {
                i16 = i10;
                r6 = th;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                if (mv3VarArr2.length == 0) {
                    s46.h("Array is empty.");
                    throw th;
                }
                mv3 mv3Var4 = mv3VarArr2[i10];
                spannableString.setSpan(new mv3(mv3Var4.a, spannableString.length(), (i25 == 0 || !mv3Var4.d) ? mv3Var4.d : i10, mv3Var4.d, mv3Var4.e, mv3Var4.f), i10, spannableString.length(), i15);
                i16 = i10;
                StaticLayout staticLayoutW = cr4.w(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, yb3.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0);
                Paint.FontMetricsInt fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutW.getLineAscent(i16);
                fontMetricsInt.descent = staticLayoutW.getLineDescent(i16);
                fontMetricsInt.top = staticLayoutW.getLineTop(i16);
                fontMetricsInt.bottom = staticLayoutW.getLineBottom(i16);
                r6 = fontMetricsInt;
            }
            this.n = r6 != 0 ? ((Paint.FontMetricsInt) r6).bottom - ((int) (e(i18) - g(i18))) : i16;
            this.m = r6;
            Layout layout2 = this.f;
            this.j = n80.P(layout2, i18, layout2.getPaint());
            Layout layout3 = this.f;
            this.k = n80.Q(layout3, i18, layout3.getPaint());
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final int a() {
        boolean z = this.d;
        Layout layout = this.f;
        return (z ? layout.getLineBottom(this.g - 1) : layout.getHeight()) + this.h + this.i + this.n;
    }

    public final float b(int i) {
        if (i == this.g - 1) {
            return this.j + this.k;
        }
        return 0.0f;
    }

    public final ux3 c() {
        ux3 ux3Var = this.q;
        if (ux3Var != null) {
            return ux3Var;
        }
        ux3 ux3Var2 = new ux3(this.f);
        this.q = ux3Var2;
        return ux3Var2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.h + ((i != this.g + (-1) || (fontMetricsInt = this.m) == null) ? this.f.getLineBaseline(i) : g(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.g;
        int i3 = i2 - 1;
        Layout layout = this.f;
        if (i != i3 || (fontMetricsInt = this.m) == null) {
            return this.h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        ThreadLocal threadLocal = v97.a;
        Layout layout = this.f;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final float g(int i) {
        return this.f.getLineTop(i) + (i == 0 ? 0 : this.h);
    }

    public final float h(int i, boolean z) {
        return b(this.f.getLineForOffset(i)) + c().n(i, true, z);
    }

    public final float i(int i, boolean z) {
        return b(this.f.getLineForOffset(i)) + c().n(i, false, z);
    }

    public final gj0 j() {
        gj0 gj0Var = this.e;
        if (gj0Var != null) {
            return gj0Var;
        }
        Layout layout = this.f;
        gj0 gj0Var2 = new gj0(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.e = gj0Var2;
        return gj0Var2;
    }
}
