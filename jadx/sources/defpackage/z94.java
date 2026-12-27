package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z94 {
    public final ux3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public z94(ux3 ux3Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = ux3Var;
        this.b = i;
        if (xa1.j(j) != 0 || xa1.i(j) != 0) {
            lz2.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) ux3Var.d;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            iv4 iv4Var = (iv4) arrayList2.get(i6);
            vj vjVar = iv4Var.a;
            int iH = xa1.h(j);
            if (xa1.c(j)) {
                i4 = i6;
                iG = xa1.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = xa1.g(j);
            }
            i3 = 0;
            rj rjVar = new rj(vjVar, this.b - i7, i2, ya1.b(0, iH, iG, 5));
            float fB = rjVar.b() + f;
            r97 r97Var = rjVar.d;
            int i8 = i7 + r97Var.g;
            arrayList.add(new hv4(rjVar, iv4Var.b, iv4Var.c, i7, i8, f, fB));
            if (!r97Var.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != w70.l0((ArrayList) this.a.d)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = fB;
            }
            z = true;
            i7 = i8;
            f = fB;
            break;
        }
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = xa1.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            hv4 hv4Var = (hv4) arrayList.get(i9);
            List list = hv4Var.a.f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                wq5 wq5Var = (wq5) list.get(i10);
                arrayList4.add(wq5Var != null ? hv4Var.a(wq5Var) : null);
            }
            a11.L0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.a.b).size()) {
            int size4 = ((List) this.a.b).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = v01.p1(arrayList5, arrayList3);
        }
        this.g = arrayList3;
    }

    public final void a(long j, float[] fArr) {
        k(ea7.f(j));
        l(ea7.e(j));
        dr5 dr5Var = new dr5();
        dr5Var.a = 0;
        f60.P(this.h, j, new qc0(j, fArr, dr5Var, new cr5()));
    }

    public final float b(int i) {
        m(i);
        ArrayList arrayList = this.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        return rjVar.d.e(i - hv4Var.d) + hv4Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        m(i);
        ArrayList arrayList = this.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        int i2 = i - hv4Var.d;
        r97 r97Var = rjVar.d;
        if (z) {
            Layout layout = r97Var.f;
            ThreadLocal threadLocal = v97.a;
            if (layout.getEllipsisCount(i2) <= 0 || r97Var.b != TextUtils.TruncateAt.END) {
                ux3 ux3VarC = r97Var.c();
                Layout layout2 = (Layout) ux3VarC.a;
                iF = ux3VarC.s(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = r97Var.f(i2);
        }
        return iF + hv4Var.b;
    }

    public final int d(int i) {
        int iM;
        int length = ((mo) this.a.a).b.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iM = w70.l0(arrayList);
        } else {
            iM = i < 0 ? 0 : f60.M(i, arrayList);
        }
        hv4 hv4Var = (hv4) arrayList.get(iM);
        return hv4Var.a.d.f.getLineForOffset(hv4Var.d(i)) + hv4Var.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.O(arrayList, f));
        int i = hv4Var.c - hv4Var.b;
        int i2 = hv4Var.d;
        if (i == 0) {
            return i2;
        }
        rj rjVar = hv4Var.a;
        float f2 = f - hv4Var.f;
        r97 r97Var = rjVar.d;
        return r97Var.f.getLineForVertical(((int) f2) - r97Var.h) + i2;
    }

    public final float f(int i) {
        m(i);
        ArrayList arrayList = this.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.N(i, arrayList));
        rj rjVar = hv4Var.a;
        return rjVar.d.g(i - hv4Var.d) + hv4Var.f;
    }

    public final int g(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        hv4 hv4Var = (hv4) arrayList.get(f60.O(arrayList, fIntBitsToFloat));
        int i2 = hv4Var.c;
        int i3 = hv4Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        rj rjVar = hv4Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - hv4Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        r97 r97Var = rjVar.d;
        int lineForVertical = r97Var.f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - r97Var.h);
        return r97Var.f.getOffsetForHorizontal(lineForVertical, (r97Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i3;
    }

    public final long h(wq5 wq5Var, int i, s46 s46Var) {
        long jB;
        long j;
        float f = wq5Var.b;
        ArrayList arrayList = this.h;
        int iO = f60.O(arrayList, f);
        float f2 = ((hv4) arrayList.get(iO)).g;
        float f3 = wq5Var.d;
        if (f2 >= f3 || iO == w70.l0(arrayList)) {
            hv4 hv4Var = (hv4) arrayList.get(iO);
            return hv4Var.b(hv4Var.a.c(hv4Var.c(wq5Var), i, s46Var), true);
        }
        int iO2 = f60.O(arrayList, f3);
        long jB2 = ea7.b;
        while (true) {
            jB = ea7.b;
            if (!ea7.b(jB2, jB) || iO > iO2) {
                break;
            }
            hv4 hv4Var2 = (hv4) arrayList.get(iO);
            jB2 = hv4Var2.b(hv4Var2.a.c(hv4Var2.c(wq5Var), i, s46Var), true);
            iO++;
        }
        if (ea7.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = ea7.b;
            if (!ea7.b(jB, j) || iO > iO2) {
                break;
            }
            hv4 hv4Var3 = (hv4) arrayList.get(iO2);
            jB = hv4Var3.b(hv4Var3.a.c(hv4Var3.c(wq5Var), i, s46Var), true);
            iO2--;
        }
        return ea7.b(jB, j) ? jB2 : op4.k((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void i(xn0 xn0Var, long j, f86 f86Var, s77 s77Var, iv1 iv1Var) {
        xn0Var.h();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hv4 hv4Var = (hv4) arrayList.get(i);
            hv4Var.a.f(xn0Var, j, f86Var, s77Var, iv1Var);
            xn0Var.o(0.0f, hv4Var.a.b());
        }
        xn0Var.q();
    }

    public final void j(xn0 xn0Var, vf0 vf0Var, float f, f86 f86Var, s77 s77Var, iv1 iv1Var) {
        xn0Var.h();
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 1 || (vf0Var instanceof pf6)) {
            wo0.z(this, xn0Var, vf0Var, f, f86Var, s77Var, iv1Var);
        } else {
            if (!(vf0Var instanceof d86)) {
                qz1.b();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i = 0; i < size; i++) {
                hv4 hv4Var = (hv4) arrayList.get(i);
                fB += hv4Var.a.b();
                fMax = Math.max(fMax, hv4Var.a.d());
            }
            Shader shaderB = ((d86) vf0Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                rj rjVar = ((hv4) arrayList.get(i2)).a;
                rjVar.g(xn0Var, new wf0(shaderB), f, f86Var, s77Var, iv1Var);
                xn0Var.o(0.0f, rjVar.b());
                matrix.setTranslate(0.0f, -rjVar.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        xn0Var.q();
    }

    public final void k(int i) {
        mo moVar = (mo) this.a.a;
        if (i < 0 || i >= moVar.b.length()) {
            StringBuilder sbS = pp3.s(i, "offset(", ") is out of bounds [0, ");
            sbS.append(moVar.b.length());
            sbS.append(')');
            lz2.a(sbS.toString());
        }
    }

    public final void l(int i) {
        mo moVar = (mo) this.a.a;
        if (i < 0 || i > moVar.b.length()) {
            StringBuilder sbS = pp3.s(i, "offset(", ") is out of bounds [0, ");
            sbS.append(moVar.b.length());
            sbS.append(']');
            lz2.a(sbS.toString());
        }
    }

    public final void m(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        lz2.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
