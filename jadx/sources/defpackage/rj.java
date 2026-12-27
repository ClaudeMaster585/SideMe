package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rj {
    public final vj a;
    public final int b;
    public final long c;
    public final r97 d;
    public final CharSequence e;
    public final List f;

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:101:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0143  */
    /* JADX WARN: Code duplicated, block: B:106:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x019a  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:141:0x020d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0210  */
    /* JADX WARN: Code duplicated, block: B:144:0x022a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0244  */
    /* JADX WARN: Code duplicated, block: B:148:0x0248 A[LOOP:1: B:147:0x0246->B:148:0x0248, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x0273  */
    /* JADX WARN: Code duplicated, block: B:152:0x0277  */
    /* JADX WARN: Code duplicated, block: B:154:0x028f  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:157:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:160:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:163:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:166:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x02db  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x011a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0123  */
    /* JADX WARN: Code duplicated, block: B:97:0x0126  */
    /* JADX WARN: Code duplicated, block: B:98:0x0129  */
    /* JADX WARN: Instruction removed from duplicated block: B:146:0x0244, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:152:0x0277, please report this as an issue */
    public rj(vj vjVar, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        r97 r97VarA;
        int i7;
        rj rjVar;
        int i8;
        int i9;
        int i10;
        Layout layout;
        Spanned spanned;
        e86[] e86VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i11;
        List list;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z3;
        wq5 wq5Var;
        float fH;
        int i12;
        int i13;
        this.a = vjVar;
        this.b = i;
        this.c = j;
        if (xa1.i(j) != 0 || xa1.j(j) != 0) {
            lz2.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            lz2.a("maxLines should be greater than 0");
        }
        oa7 oa7Var = vjVar.b;
        CharSequence charSequence2 = vjVar.l;
        if (i2 == 2) {
            i3 = 0;
            if (!sa7.a(oa7Var.a.h, fr4.q0(0)) && !sa7.a(oa7Var.a.h, sa7.c) && (i13 = oa7Var.b.a) != 0 && i13 != 5 && i13 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!ju4.N(spannableString, rx2.class)) {
                    spannableString.setSpan(new rx2(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        CharSequence charSequence3 = charSequence2;
        this.e = charSequence3;
        lv4 lv4Var = oa7Var.b;
        eg6 eg6Var = oa7Var.a;
        int i14 = lv4Var.a;
        int i15 = 3;
        int i16 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i17 = i14 == 4 ? 1 : i3;
        int i18 = lv4Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i19 = lv4Var.g;
        int i20 = i19 & 255;
        if (i20 == 1) {
            i4 = i3;
        } else if (i20 == 2) {
            i4 = 1;
        } else if (i20 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i21 = (i19 >> 8) & 255;
        if (i21 == 1) {
            i15 = i3;
        } else if (i21 == 2) {
            i15 = 1;
        } else if (i21 == 3) {
            i15 = 2;
        } else if (i21 != 4) {
            i15 = i3;
        }
        int i22 = (i19 >> 16) & 255;
        if (i22 != 1) {
            i5 = 2;
            i6 = i22 == 2 ? 1 : i6;
            if (i2 == i5) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i2 == 5) {
                    if (i2 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        c = ' ';
                        truncateAt = null;
                    }
                    r97VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                    Layout layout2 = r97VarA.f;
                    i7 = i16;
                    if (Build.VERSION.SDK_INT < 35 || vjVar.k.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        rjVar = this;
                        i8 = i;
                        i9 = i7;
                        i10 = 2;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i10 = 2;
                        CharSequence[] charSequenceArr = {charSequence3.subSequence(0, ellipsisStart), "…", charSequence3.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence3.length())};
                        rjVar = this;
                        i8 = i;
                        i9 = i7;
                        r97VarA = rjVar.a(i9, i17, truncateAt, i8, i18, i4, i15, i6, TextUtils.concat(charSequenceArr));
                    }
                    int i23 = r97VarA.g;
                    if (i2 == i10 || r97VarA.a() <= xa1.g(j) || i8 <= 1) {
                        rjVar.d = r97VarA;
                    } else {
                        int iG = xa1.g(j);
                        int i24 = 0;
                        while (true) {
                            if (i24 >= i23) {
                                i24 = i23;
                                break;
                            } else if (r97VarA.e(i24) > iG) {
                                break;
                            } else {
                                i24++;
                            }
                        }
                        if (i24 >= 0 && i24 != rjVar.b) {
                            r97VarA = rjVar.a(i9, i17, truncateAt, i24 < 1 ? 1 : i24, i18, i4, i15, i6, rjVar.e);
                        }
                        rjVar.d = r97VarA;
                    }
                    rjVar.a.k.c(eg6Var.a.a(), (((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c), eg6Var.a.c());
                    layout = rjVar.d.f;
                    if (layout.getText() instanceof Spanned) {
                        CharSequence text = layout.getText();
                        text.getClass();
                        spanned = (Spanned) text;
                        if (spanned.nextSpanTransition(-1, spanned.length(), e86.class) != spanned.length()) {
                            CharSequence text2 = layout.getText();
                            text2.getClass();
                            e86VarArr = (e86[]) ((Spanned) text2).getSpans(0, layout.getText().length(), e86.class);
                        } else {
                            e86VarArr = null;
                        }
                    } else {
                        e86VarArr = null;
                    }
                    if (e86VarArr != null) {
                        for (e86 e86Var : e86VarArr) {
                            e86Var.c.setValue(new ub6((((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c)));
                        }
                    }
                    charSequence = rjVar.e;
                    if (charSequence instanceof Spanned) {
                        spanned2 = (Spanned) charSequence;
                        Object[] spans = spanned2.getSpans(0, charSequence.length(), p75.class);
                        arrayList = new ArrayList(spans.length);
                        for (Object obj : spans) {
                            p75 p75Var = (p75) obj;
                            int spanStart = spanned2.getSpanStart(p75Var);
                            spanEnd = spanned2.getSpanEnd(p75Var);
                            lineForOffset = rjVar.d.f.getLineForOffset(spanStart);
                            if (lineForOffset >= rjVar.b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (rjVar.d.f.getEllipsisCount(lineForOffset) > 0 || spanEnd <= rjVar.d.f.getEllipsisStart(lineForOffset) + rjVar.d.f.getLineStart(lineForOffset)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            if (spanEnd > rjVar.d.f(lineForOffset)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z2 && !z3 && !z) {
                                int iOrdinal = (rjVar.d.f.isRtlCharAt(spanStart) ? kt5.b : kt5.a).ordinal();
                                if (iOrdinal == 0) {
                                    fH = rjVar.d.h(spanStart, false);
                                } else {
                                    if (iOrdinal != 1) {
                                        qz1.b();
                                        throw null;
                                    }
                                    float fH2 = rjVar.d.h(spanStart, false);
                                    if (!p75Var.d) {
                                        lz2.b("PlaceholderSpan is not laid out yet.");
                                    }
                                    fH = fH2 - p75Var.b;
                                }
                                if (!p75Var.d) {
                                    lz2.b("PlaceholderSpan is not laid out yet.");
                                }
                                float f = p75Var.b + fH;
                                float fD = rjVar.d.d(lineForOffset) - p75Var.b();
                                wq5Var = new wq5(fH, fD, f, p75Var.b() + fD);
                            }
                            arrayList.add(wq5Var);
                        }
                        list = arrayList;
                    } else {
                        list = fy1.a;
                    }
                    rjVar.f = list;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            c = ' ';
            truncateAt = truncateAt2;
            r97VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
            Layout layout3 = r97VarA.f;
            i7 = i16;
            if (Build.VERSION.SDK_INT < 35) {
                rjVar = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            } else {
                rjVar = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            }
            int i25 = r97VarA.g;
            if (i2 == i10) {
                rjVar.d = r97VarA;
            } else {
                rjVar.d = r97VarA;
            }
            rjVar.a.k.c(eg6Var.a.a(), (((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c), eg6Var.a.c());
            layout = rjVar.d.f;
            if (layout.getText() instanceof Spanned) {
                e86VarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), e86.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    e86VarArr = (e86[]) ((Spanned) text4).getSpans(0, layout.getText().length(), e86.class);
                } else {
                    e86VarArr = null;
                }
            }
            if (e86VarArr != null) {
                while (i12 < r2) {
                    e86Var.c.setValue(new ub6((((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c)));
                }
            }
            charSequence = rjVar.e;
            if (charSequence instanceof Spanned) {
                list = fy1.a;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), p75.class);
                arrayList = new ArrayList(spans2.length);
                while (i11 < r4) {
                    p75 p75Var2 = (p75) obj;
                    int spanStart2 = spanned2.getSpanStart(p75Var2);
                    spanEnd = spanned2.getSpanEnd(p75Var2);
                    lineForOffset = rjVar.d.f.getLineForOffset(spanStart2);
                    if (lineForOffset >= rjVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (rjVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > rjVar.d.f(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    wq5Var = z2 ? null : null;
                    arrayList.add(wq5Var);
                }
                list = arrayList;
            }
            rjVar.f = list;
        }
        i5 = 2;
        i6 = i3;
        if (i2 == i5) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i2 == 5) {
                if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    c = ' ';
                    truncateAt = null;
                }
                r97VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                Layout layout4 = r97VarA.f;
                i7 = i16;
                if (Build.VERSION.SDK_INT < 35) {
                    rjVar = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                } else {
                    rjVar = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                }
                int i26 = r97VarA.g;
                if (i2 == i10) {
                    rjVar.d = r97VarA;
                } else {
                    rjVar.d = r97VarA;
                }
                rjVar.a.k.c(eg6Var.a.a(), (((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c), eg6Var.a.c());
                layout = rjVar.d.f;
                if (layout.getText() instanceof Spanned) {
                    e86VarArr = null;
                } else {
                    CharSequence text5 = layout.getText();
                    text5.getClass();
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), e86.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        text6.getClass();
                        e86VarArr = (e86[]) ((Spanned) text6).getSpans(0, layout.getText().length(), e86.class);
                    } else {
                        e86VarArr = null;
                    }
                }
                if (e86VarArr != null) {
                    while (i12 < r2) {
                        e86Var.c.setValue(new ub6((((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c)));
                    }
                }
                charSequence = rjVar.e;
                if (charSequence instanceof Spanned) {
                    list = fy1.a;
                } else {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans3 = spanned2.getSpans(0, charSequence.length(), p75.class);
                    arrayList = new ArrayList(spans3.length);
                    while (i11 < r4) {
                        p75 p75Var3 = (p75) obj;
                        int spanStart3 = spanned2.getSpanStart(p75Var3);
                        spanEnd = spanned2.getSpanEnd(p75Var3);
                        lineForOffset = rjVar.d.f.getLineForOffset(spanStart3);
                        if (lineForOffset >= rjVar.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (rjVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > rjVar.d.f(lineForOffset)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                        }
                        arrayList.add(wq5Var);
                    }
                    list = arrayList;
                }
                rjVar.f = list;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        c = ' ';
        truncateAt = truncateAt2;
        r97VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
        Layout layout5 = r97VarA.f;
        i7 = i16;
        if (Build.VERSION.SDK_INT < 35) {
            rjVar = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        } else {
            rjVar = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        }
        int i27 = r97VarA.g;
        if (i2 == i10) {
            rjVar.d = r97VarA;
        } else {
            rjVar.d = r97VarA;
        }
        rjVar.a.k.c(eg6Var.a.a(), (((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c), eg6Var.a.c());
        layout = rjVar.d.f;
        if (layout.getText() instanceof Spanned) {
            e86VarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), e86.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                e86VarArr = (e86[]) ((Spanned) text8).getSpans(0, layout.getText().length(), e86.class);
            } else {
                e86VarArr = null;
            }
        }
        if (e86VarArr != null) {
            while (i12 < r2) {
                e86Var.c.setValue(new ub6((((long) Float.floatToRawIntBits(rjVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(rjVar.d())) << c)));
            }
        }
        charSequence = rjVar.e;
        if (charSequence instanceof Spanned) {
            list = fy1.a;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), p75.class);
            arrayList = new ArrayList(spans4.length);
            while (i11 < r4) {
                p75 p75Var4 = (p75) obj;
                int spanStart4 = spanned2.getSpanStart(p75Var4);
                spanEnd = spanned2.getSpanEnd(p75Var4);
                lineForOffset = rjVar.d.f.getLineForOffset(spanStart4);
                if (lineForOffset >= rjVar.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (rjVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > rjVar.d.f(lineForOffset)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(wq5Var);
            }
            list = arrayList;
        }
        rjVar.f = list;
    }

    public final r97 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        h85 h85Var;
        float fD = d();
        vj vjVar = this.a;
        ql qlVar = vjVar.k;
        int i8 = vjVar.p;
        ic3 ic3Var = vjVar.m;
        oa7 oa7Var = vjVar.b;
        sj sjVar = tj.a;
        v85 v85Var = oa7Var.c;
        return new r97(charSequence, fD, qlVar, i, truncateAt, i8, (v85Var == null || (h85Var = v85Var.b) == null) ? false : h85Var.a, i3, i5, i6, i7, i4, i2, ic3Var);
    }

    public final float b() {
        return this.d.a();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Type inference failed for: r10v26, types: [gj] */
    public final long c(wq5 wq5Var, int i, s46 s46Var) {
        i46 mm2Var;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderQ;
        RectF rectFL = zs4.L(wq5Var);
        boolean z = i != 0 && i == 1;
        final m73 m73Var = new m73(s46Var, 5);
        r97 r97Var = this.d;
        TextPaint textPaint = r97Var.a;
        Layout layout = r97Var.f;
        int i3 = Build.VERSION.SDK_INT;
        int i4 = 10;
        if (i3 >= 34) {
            if (z) {
                segmentFinderQ = new tq(new gb6(i4, layout.getText(), r97Var.j()));
            } else {
                fj.u();
                segmentFinderQ = fj.q(fj.p(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFL, segmentFinderQ, new Layout.TextInclusionStrategy() { // from class: gj
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) m73Var.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            ux3 ux3VarC = r97Var.c();
            if (z) {
                mm2Var = new gb6(i4, layout.getText(), r97Var.j());
            } else {
                CharSequence text = layout.getText();
                mm2Var = i3 >= 29 ? new mm2(text, textPaint) : new nm2(text);
            }
            i46 i46Var = mm2Var;
            int lineForVertical = layout.getLineForVertical((int) rectFL.top);
            if (rectFL.top <= r97Var.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < r97Var.g) {
                int i5 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFL.bottom);
                if (lineForVertical2 != 0 || rectFL.bottom >= r97Var.g(0)) {
                    int iE = ht4.E(r97Var, layout, ux3VarC, i5, rectFL, i46Var, m73Var, true);
                    while (true) {
                        i2 = i5;
                        if (iE != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i5 = i2 + 1;
                        iE = ht4.E(r97Var, layout, ux3VarC, i5, rectFL, i46Var, m73Var, true);
                    }
                    if (iE == -1) {
                        rangeForRect = null;
                    } else {
                        int i6 = lineForVertical2;
                        int iE2 = ht4.E(r97Var, layout, ux3VarC, i6, rectFL, i46Var, m73Var, false);
                        while (iE2 == -1 && i2 < i6) {
                            i6--;
                            iE2 = ht4.E(r97Var, layout, ux3VarC, i6, rectFL, i46Var, m73Var, false);
                        }
                        if (iE2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{i46Var.c(iE + 1), i46Var.d(iE2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? ea7.b : op4.k(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return xa1.h(this.c);
    }

    public final void e(xn0 xn0Var) {
        Canvas canvasA = eg.a(xn0Var);
        r97 r97Var = this.d;
        if (r97Var.d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i = r97Var.h;
        if (canvasA.getClipBounds(r97Var.p)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            ThreadLocal threadLocal = v97.a;
            Object o67Var = threadLocal.get();
            if (o67Var == null) {
                o67Var = new o67();
                threadLocal.set(o67Var);
            }
            o67 o67Var2 = (o67) o67Var;
            o67Var2.a = canvasA;
            try {
                r97Var.f.draw(o67Var2);
                o67Var2.a = null;
                if (i != 0) {
                    canvasA.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                o67Var2.a = null;
                throw th;
            }
        }
        if (r97Var.d) {
            canvasA.restore();
        }
    }

    public final void f(xn0 xn0Var, long j, f86 f86Var, s77 s77Var, iv1 iv1Var) {
        ql qlVar = this.a.k;
        int i = qlVar.c;
        qlVar.d(j);
        qlVar.f(f86Var);
        qlVar.g(s77Var);
        qlVar.e(iv1Var);
        qlVar.b(3);
        e(xn0Var);
        qlVar.b(i);
    }

    public final void g(xn0 xn0Var, vf0 vf0Var, float f, f86 f86Var, s77 s77Var, iv1 iv1Var) {
        ql qlVar = this.a.k;
        int i = qlVar.c;
        float fD = d();
        qlVar.c(f, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), vf0Var);
        qlVar.f(f86Var);
        qlVar.g(s77Var);
        qlVar.e(iv1Var);
        qlVar.b(3);
        e(xn0Var);
        qlVar.b(i);
    }
}
