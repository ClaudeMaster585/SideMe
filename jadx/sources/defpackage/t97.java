package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t97 {
    public final s97 a;
    public final z94 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public t97(s97 s97Var, z94 z94Var, long j) {
        this.a = s97Var;
        this.b = z94Var;
        this.c = j;
        ArrayList arrayList = z94Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((hv4) arrayList.get(0)).a.d.d(0);
        if (!arrayList.isEmpty()) {
            hv4 hv4Var = (hv4) v01.h1(arrayList);
            r97 r97Var = hv4Var.a.d;
            fD = r97Var.d(r97Var.g - 1) + hv4Var.f;
        }
        this.e = fD;
        this.f = z94Var.g;
    }

    public final kt5 a(int i) {
        z94 z94Var = this.b;
        z94Var.l(i);
        int length = ((mo) z94Var.a.a).b.length();
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(i == length ? w70.l0(arrayList) : f60.M(i, arrayList));
        return hv4Var.a.d.f.isRtlCharAt(hv4Var.d(i)) ? kt5.b : kt5.a;
    }

    public final wq5 b(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        z94 z94Var = this.b;
        z94Var.k(i);
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.M(i, arrayList));
        rj rjVar = hv4Var.a;
        int iD = hv4Var.d(i);
        CharSequence charSequence = rjVar.e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbS = pp3.s(iD, "offset(", ") is out of bounds [0,");
            sbS.append(charSequence.length());
            sbS.append(')');
            lz2.a(sbS.toString());
        }
        r97 r97Var = rjVar.d;
        Layout layout = r97Var.f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = r97Var.g(lineForOffset);
        float fE = r97Var.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = r97Var.i(iD, false);
                fH2 = r97Var.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = r97Var.h(iD, false);
                fH2 = r97Var.h(iD + 1, true);
            } else {
                fI = r97Var.i(iD, false);
                fI2 = r97Var.i(iD + 1, true);
            }
            float f = fH;
            fI = fH2;
            fI2 = f;
        } else {
            fI = r97Var.h(iD, false);
            fI2 = r97Var.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return hv4Var.a(new wq5(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final wq5 c(int i) {
        z94 z94Var = this.b;
        z94Var.l(i);
        int length = ((mo) z94Var.a.a).b.length();
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(i == length ? w70.l0(arrayList) : f60.M(i, arrayList));
        rj rjVar = hv4Var.a;
        int iD = hv4Var.d(i);
        CharSequence charSequence = rjVar.e;
        r97 r97Var = rjVar.d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbS = pp3.s(iD, "offset(", ") is out of bounds [0,");
            sbS.append(charSequence.length());
            sbS.append(']');
            lz2.a(sbS.toString());
        }
        float fH = r97Var.h(iD, false);
        int lineForOffset = r97Var.f.getLineForOffset(iD);
        return hv4Var.a(new wq5(fH, r97Var.g(lineForOffset), fH, r97Var.e(lineForOffset)));
    }

    public final boolean d() {
        long j = this.c;
        float f = (int) (j >> 32);
        z94 z94Var = this.b;
        return f < z94Var.d || z94Var.c || ((float) ((int) (j & 4294967295L))) < z94Var.e;
    }

    public final float e(int i, boolean z) {
        z94 z94Var = this.b;
        z94Var.l(i);
        int length = ((mo) z94Var.a.a).b.length();
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(i == length ? w70.l0(arrayList) : f60.M(i, arrayList));
        rj rjVar = hv4Var.a;
        int iD = hv4Var.d(i);
        r97 r97Var = rjVar.d;
        return z ? r97Var.h(iD, false) : r97Var.i(iD, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t97) {
            t97 t97Var = (t97) obj;
            if (y33.D(this.a, t97Var.a) && this.b == t97Var.b && l13.a(this.c, t97Var.c) && this.d == t97Var.d && this.e == t97Var.e && y33.D(this.f, t97Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        z94 z94Var = this.b;
        z94Var.m(i);
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        int i2 = i - hv4Var.d;
        r97 r97Var = rjVar.d;
        return r97Var.f.getLineLeft(i2) + (i2 == r97Var.g + (-1) ? r97Var.j : 0.0f);
    }

    public final float g(int i) {
        z94 z94Var = this.b;
        z94Var.m(i);
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        int i2 = i - hv4Var.d;
        r97 r97Var = rjVar.d;
        return r97Var.f.getLineRight(i2) + (i2 == r97Var.g + (-1) ? r97Var.k : 0.0f);
    }

    public final int h(int i) {
        z94 z94Var = this.b;
        z94Var.m(i);
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        return rjVar.d.f.getLineStart(i - hv4Var.d) + hv4Var.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + j12.c(this.e, j12.c(this.d, gx4.i((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final kt5 i(int i) {
        z94 z94Var = this.b;
        z94Var.l(i);
        int length = ((mo) z94Var.a.a).b.length();
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(i == length ? w70.l0(arrayList) : f60.M(i, arrayList));
        rj rjVar = hv4Var.a;
        int iD = hv4Var.d(i);
        r97 r97Var = rjVar.d;
        return r97Var.f.getParagraphDirection(r97Var.f.getLineForOffset(iD)) == 1 ? kt5.a : kt5.b;
    }

    public final wj j(int i, int i2) {
        z94 z94Var = this.b;
        mo moVar = (mo) z94Var.a.a;
        if (i < 0 || i > i2 || i2 > moVar.b.length()) {
            StringBuilder sbR = pp3.r(i, i2, "Start(", ") or End(", ") is out of range [0..");
            sbR.append(moVar.b.length());
            sbR.append("), or start > end!");
            lz2.a(sbR.toString());
        }
        if (i == i2) {
            return zj.a();
        }
        wj wjVarA = zj.a();
        f60.P(z94Var.h, op4.k(i, i2), new fy0(wjVarA, i, i2, 1));
        return wjVarA;
    }

    public final long k(int i) {
        int iK;
        int iJ;
        int iJ2;
        z94 z94Var = this.b;
        z94Var.l(i);
        int length = ((mo) z94Var.a.a).b.length();
        ArrayList arrayList = z94Var.h;
        hv4 hv4Var = (hv4) arrayList.get(i == length ? w70.l0(arrayList) : f60.M(i, arrayList));
        rj rjVar = hv4Var.a;
        int iD = hv4Var.d(i);
        gj0 gj0VarJ = rjVar.d.j();
        if (gj0VarJ.i(gj0VarJ.k(iD))) {
            gj0VarJ.a(iD);
            iK = iD;
            while (iK != -1 && (!gj0VarJ.i(iK) || gj0VarJ.e(iK))) {
                iK = gj0VarJ.k(iK);
            }
        } else {
            gj0VarJ.a(iD);
            if (gj0VarJ.h(iD)) {
                iK = (!gj0VarJ.f(iD) || gj0VarJ.d(iD)) ? gj0VarJ.k(iD) : iD;
            } else {
                iK = gj0VarJ.d(iD) ? gj0VarJ.k(iD) : -1;
            }
        }
        if (iK == -1) {
            iK = iD;
        }
        if (gj0VarJ.e(gj0VarJ.j(iD))) {
            gj0VarJ.a(iD);
            iJ = iD;
            while (iJ != -1 && (gj0VarJ.i(iJ) || !gj0VarJ.e(iJ))) {
                iJ = gj0VarJ.j(iJ);
            }
        } else {
            gj0VarJ.a(iD);
            if (gj0VarJ.d(iD)) {
                if (!gj0VarJ.f(iD) || gj0VarJ.h(iD)) {
                    iJ2 = gj0VarJ.j(iD);
                    iJ = iJ2;
                } else {
                    iJ = iD;
                }
            } else if (gj0VarJ.h(iD)) {
                iJ2 = gj0VarJ.j(iD);
                iJ = iJ2;
            } else {
                iJ = -1;
            }
        }
        if (iJ != -1) {
            iD = iJ;
        }
        return hv4Var.b(op4.k(iK, iD), false);
    }

    public final boolean l(int i) {
        z94 z94Var = this.b;
        z94Var.m(i);
        ArrayList arrayList = z94Var.h;
        Layout layout = ((hv4) arrayList.get(f60.N(i, arrayList))).a.d.f;
        ThreadLocal threadLocal = v97.a;
        return layout.getEllipsisCount(i) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) l13.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
