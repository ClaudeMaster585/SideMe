package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class em3 {
    public final i05 a;
    public final wz2 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public c97 j;
    public t97 k;
    public wj4 l;
    public wq5 m;
    public wq5 n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = o44.a();
    public final Matrix q = new Matrix();

    public em3(i05 i05Var, wz2 wz2Var) {
        this.a = i05Var;
        this.b = wz2Var;
    }

    public final void a() {
        wz2 wz2Var = this.b;
        InputMethodManager inputMethodManagerA = wz2Var.A();
        View view = (View) wz2Var.b;
        if (!inputMethodManagerA.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        o44.d(fArr);
        bc3 bc3Var = (bc3) ((dm3) this.a.b).v.getValue();
        if (bc3Var != null) {
            if (!bc3Var.j()) {
                bc3Var = null;
            }
            if (bc3Var != null) {
                bc3Var.l(fArr);
            }
        }
        wq5 wq5Var = this.n;
        wq5Var.getClass();
        float f = -wq5Var.a;
        wq5 wq5Var2 = this.n;
        wq5Var2.getClass();
        o44.g(fArr, f, -wq5Var2.b);
        Matrix matrix = this.q;
        rh.J(matrix, fArr);
        c97 c97Var = this.j;
        c97Var.getClass();
        long j = c97Var.b;
        wj4 wj4Var = this.l;
        wj4Var.getClass();
        t97 t97Var = this.k;
        t97Var.getClass();
        z94 z94Var = t97Var.b;
        wq5 wq5Var3 = this.m;
        wq5Var3.getClass();
        float f2 = wq5Var3.d;
        float f3 = wq5Var3.b;
        wq5 wq5Var4 = this.n;
        wq5Var4.getClass();
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        ea7 ea7Var = c97Var.c;
        int iF = ea7.f(j);
        builder.setSelectionRange(iF, ea7.e(j));
        kt5 kt5Var = kt5.b;
        if (z && iF >= 0) {
            int iS = wj4Var.s(iF);
            wq5 wq5VarC = t97Var.c(iS);
            float fB = fr4.B(wq5VarC.a, 0.0f, (int) (t97Var.c >> 32));
            boolean zV = ha0.v(wq5Var3, fB, wq5VarC.b);
            boolean zV2 = ha0.v(wq5Var3, fB, wq5VarC.d);
            boolean z5 = t97Var.a(iS) == kt5Var;
            int i = (zV || zV2) ? 1 : 0;
            if (!zV || !zV2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f4 = wq5VarC.b;
            float f5 = wq5VarC.d;
            builder.setInsertionMarkerLocation(fB, f4, f5, f5, i);
        }
        CursorAnchorInfo.Builder builder2 = builder;
        if (z2) {
            int iF2 = ea7Var != null ? ea7.f(ea7Var.a) : -1;
            int iE = ea7Var != null ? ea7.e(ea7Var.a) : -1;
            if (iF2 >= 0 && iF2 < iE) {
                builder2.setComposingText(iF2, c97Var.a.b.subSequence(iF2, iE));
                int iS2 = wj4Var.s(iF2);
                int iS3 = wj4Var.s(iE);
                float[] fArr2 = new float[(iS3 - iS2) * 4];
                z94Var.a(op4.k(iS2, iS3), fArr2);
                while (iF2 < iE) {
                    int iS4 = wj4Var.s(iF2);
                    int i2 = (iS4 - iS2) * 4;
                    float f6 = fArr2[i2];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f7 = fArr2[i2 + 1];
                    int i3 = iS2;
                    float f8 = fArr2[i2 + 2];
                    float f9 = fArr2[i2 + 3];
                    int i4 = iE;
                    int i5 = (wq5Var3.a < f8 ? 1 : 0) & (f6 < wq5Var3.c ? 1 : 0) & (f3 < f9 ? 1 : 0) & (f7 < f2 ? 1 : 0);
                    if (!ha0.v(wq5Var3, f6, f7) || !ha0.v(wq5Var3, f8, f9)) {
                        i5 |= 2;
                    }
                    if (t97Var.a(iS4) == kt5Var) {
                        i5 |= 4;
                    }
                    int i6 = iF2;
                    builder3.addCharacterBounds(i6, f6, f7, f8, f9, i5);
                    builder2 = builder3;
                    iF2 = i6 + 1;
                    iS2 = i3;
                    iE = i4;
                }
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33 && z3) {
            builder2.setEditorBoundsInfo(ha.k().setEditorBounds(zs4.L(wq5Var4)).setHandwritingBounds(zs4.L(wq5Var4)).build());
        }
        if (i7 >= 34 && z4 && !wq5Var3.g()) {
            int i8 = z94Var.f - 1;
            if (i8 < 0) {
                i8 = 0;
            }
            int iC = fr4.C(z94Var.e(f3), 0, i8);
            int iC2 = fr4.C(z94Var.e(f2), 0, i8);
            if (iC <= iC2) {
                while (true) {
                    builder2.addVisibleLineBounds(t97Var.f(iC), z94Var.f(iC), t97Var.g(iC), z94Var.b(iC));
                    if (iC == iC2) {
                        break;
                    } else {
                        iC++;
                    }
                }
            }
        }
        wz2Var.A().updateCursorAnchorInfo(view, builder2.build());
        this.e = false;
    }
}
