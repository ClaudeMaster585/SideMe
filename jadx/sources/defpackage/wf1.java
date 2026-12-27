package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class wf1 {
    public final dh a;
    public final ir b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public c97 j;
    public t97 k;
    public wj4 l;
    public wq5 n;
    public wq5 o;
    public final Object c = new Object();
    public ue2 m = xg.I;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = o44.a();
    public final Matrix r = new Matrix();

    public wf1(dh dhVar, ir irVar) {
        this.a = dhVar;
        this.b = irVar;
    }

    public final void a() {
        ir irVar = this.b;
        ce3 ce3Var = (ce3) irVar.c;
        InputMethodManager inputMethodManager = (InputMethodManager) ce3Var.getValue();
        View view = (View) irVar.b;
        if (inputMethodManager.isActive(view)) {
            ue2 ue2Var = this.m;
            float[] fArr = this.q;
            ue2Var.invoke(new o44(fArr));
            this.a.r(fArr);
            Matrix matrix = this.r;
            rh.J(matrix, fArr);
            c97 c97Var = this.j;
            c97Var.getClass();
            long j = c97Var.b;
            wj4 wj4Var = this.l;
            wj4Var.getClass();
            t97 t97Var = this.k;
            t97Var.getClass();
            z94 z94Var = t97Var.b;
            wq5 wq5Var = this.n;
            wq5Var.getClass();
            float f = wq5Var.d;
            float f2 = wq5Var.b;
            wq5 wq5Var2 = this.o;
            wq5Var2.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            CursorAnchorInfo.Builder builder = this.p;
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
                boolean zY = i80.y(wq5Var, fB, wq5VarC.b);
                boolean zY2 = i80.y(wq5Var, fB, wq5VarC.d);
                boolean z5 = t97Var.a(iS) == kt5Var;
                int i = (zY || zY2) ? 1 : 0;
                if (!zY || !zY2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                float f3 = wq5VarC.b;
                float f4 = wq5VarC.d;
                builder.setInsertionMarkerLocation(fB, f3, f4, f4, i);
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
                        float f5 = fArr2[i2];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f6 = fArr2[i2 + 1];
                        int i3 = iE;
                        float f7 = fArr2[i2 + 2];
                        float f8 = fArr2[i2 + 3];
                        int i4 = iF2;
                        int i5 = (wq5Var.a < f7 ? 1 : 0) & (f5 < wq5Var.c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!i80.y(wq5Var, f5, f6) || !i80.y(wq5Var, f7, f8)) {
                            i5 |= 2;
                        }
                        if (t97Var.a(iS4) == kt5Var) {
                            i5 |= 4;
                        }
                        builder3.addCharacterBounds(i4, f5, f6, f7, f8, i5);
                        builder2 = builder3;
                        iF2 = i4 + 1;
                        iE = i3;
                    }
                }
            }
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 33 && z3) {
                builder2.setEditorBoundsInfo(ha.k().setEditorBounds(zs4.L(wq5Var2)).setHandwritingBounds(zs4.L(wq5Var2)).build());
            }
            if (i6 >= 34 && z4 && !wq5Var.g()) {
                int i7 = z94Var.f - 1;
                if (i7 < 0) {
                    i7 = 0;
                }
                int iC = fr4.C(z94Var.e(f2), 0, i7);
                int iC2 = fr4.C(z94Var.e(f), 0, i7);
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
            ((InputMethodManager) ce3Var.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.e = false;
        }
    }
}
