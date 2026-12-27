package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class an2 implements sm2 {
    public static final zm2 C = new zm2();
    public float A;
    public wb0 B;
    public final ev1 b;
    public final ao0 c;
    public final fs7 d;
    public final Resources e;
    public final Rect f;
    public Paint g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public float p;
    public boolean q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public long x;
    public float y;
    public float z;

    public an2(ev1 ev1Var) {
        ao0 ao0Var = new ao0();
        zn0 zn0Var = new zn0();
        this.b = ev1Var;
        this.c = ao0Var;
        fs7 fs7Var = new fs7(ev1Var, ao0Var, zn0Var);
        this.d = fs7Var;
        this.e = ev1Var.getResources();
        this.f = new Rect();
        ev1Var.addView(fs7Var);
        fs7Var.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.o = 0;
        this.p = 1.0f;
        this.r = 1.0f;
        this.s = 1.0f;
        long j = b11.b;
        this.w = j;
        this.x = j;
    }

    @Override // defpackage.sm2
    public final float A() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
    }

    @Override // defpackage.sm2
    public final float B() {
        return this.t;
    }

    @Override // defpackage.sm2
    public final void C(wb0 wb0Var) {
        this.B = wb0Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(wb0Var != null ? wb0Var.a() : null);
        }
    }

    @Override // defpackage.sm2
    public final void D(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.sm2
    public final float E() {
        return this.y;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.sm2
    public final void F(go1 go1Var, cc3 cc3Var, qm2 qm2Var, ke keVar) {
        fs7 fs7Var = this.d;
        ViewParent parent = fs7Var.getParent();
        ev1 ev1Var = this.b;
        if (parent == null) {
            ev1Var.addView(fs7Var);
        }
        fs7Var.k = go1Var;
        fs7Var.l = cc3Var;
        fs7Var.m = keVar;
        fs7Var.n = qm2Var;
        if (fs7Var.isAttachedToWindow()) {
            fs7Var.setVisibility(4);
            fs7Var.setVisibility(0);
            try {
                ao0 ao0Var = this.c;
                zm2 zm2Var = C;
                dg dgVar = ao0Var.a;
                Canvas canvas = dgVar.a;
                dgVar.a = zm2Var;
                ev1Var.a(dgVar, fs7Var, fs7Var.getDrawingTime());
                ao0Var.a.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.sm2
    public final void G(int i) {
        this.o = i;
        Q();
    }

    @Override // defpackage.sm2
    public final void H(float f) {
        this.t = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.sm2
    public final void I(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.x = j;
            this.d.setOutlineSpotShadowColor(u90.q0(j));
        }
    }

    @Override // defpackage.sm2
    public final Matrix J() {
        return this.d.getMatrix();
    }

    @Override // defpackage.sm2
    public final void K(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.sm2
    public final float L() {
        return this.v;
    }

    @Override // defpackage.sm2
    public final float M() {
        return this.s;
    }

    @Override // defpackage.sm2
    public final void N(float f) {
        this.y = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.sm2
    public final int O() {
        return this.n;
    }

    public final void P(int i) {
        fs7 fs7Var = this.d;
        boolean z = true;
        if (i == 1) {
            fs7Var.setLayerType(2, this.g);
        } else {
            Paint paint = this.g;
            if (i == 2) {
                fs7Var.setLayerType(0, paint);
                z = false;
            } else {
                fs7Var.setLayerType(0, paint);
            }
        }
        fs7Var.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void Q() {
        int i = this.o;
        if (i != 1 && this.n == 3) {
            P(i);
        } else {
            P(1);
        }
    }

    @Override // defpackage.sm2
    public final float a() {
        return this.p;
    }

    @Override // defpackage.sm2
    public final void b(float f) {
        this.z = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.sm2
    public final float c() {
        return this.r;
    }

    @Override // defpackage.sm2
    public final void d(float f) {
        this.v = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.sm2
    public final wb0 e() {
        return this.B;
    }

    @Override // defpackage.sm2
    public final void f(float f) {
        this.A = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.sm2
    public final void g(float f) {
        this.u = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.sm2
    public final void h(Outline outline, long j) {
        fs7 fs7Var = this.d;
        fs7Var.e = outline;
        fs7Var.invalidateOutline();
        if ((this.m || fs7Var.getClipToOutline()) && outline != null) {
            fs7Var.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.sm2
    public final void i(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(lk1.J(i)));
        Q();
    }

    @Override // defpackage.sm2
    public final void j() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.sm2
    public final void k(xn0 xn0Var) {
        Rect rect;
        boolean z = this.k;
        fs7 fs7Var = this.d;
        if (z) {
            if ((this.m || fs7Var.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = fs7Var.getWidth();
                rect.bottom = fs7Var.getHeight();
            } else {
                rect = null;
            }
            fs7Var.setClipBounds(rect);
        }
        if (eg.a(xn0Var).isHardwareAccelerated()) {
            this.b.a(xn0Var, fs7Var, fs7Var.getDrawingTime());
        }
    }

    @Override // defpackage.sm2
    public final int l() {
        return this.o;
    }

    @Override // defpackage.sm2
    public final d11 m() {
        return null;
    }

    @Override // defpackage.sm2
    public final void n(float f) {
        this.s = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.sm2
    public final void o(int i, int i2, long j) {
        boolean zA = l13.a(this.j, j);
        fs7 fs7Var = this.d;
        if (zA) {
            int i3 = this.h;
            if (i3 != i) {
                fs7Var.offsetLeftAndRight(i - i3);
            }
            int i4 = this.i;
            if (i4 != i2) {
                fs7Var.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (this.m || fs7Var.getClipToOutline()) {
                this.k = true;
            }
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            fs7Var.layout(i, i2, i + i5, i2 + i6);
            this.j = j;
            if (this.q) {
                fs7Var.setPivotX(i5 / 2.0f);
                fs7Var.setPivotY(i6 / 2.0f);
            }
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.sm2
    public final float p() {
        return this.z;
    }

    @Override // defpackage.sm2
    public final float r() {
        return this.A;
    }

    @Override // defpackage.sm2
    public final void s(long j) {
        long j2 = 9223372034707292159L & j;
        fs7 fs7Var = this.d;
        if (j2 != 9205357640488583168L) {
            this.q = false;
            fs7Var.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            fs7Var.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                fs7Var.resetPivot();
                return;
            }
            this.q = true;
            fs7Var.setPivotX(((int) (this.j >> 32)) / 2.0f);
            fs7Var.setPivotY(((int) (this.j & 4294967295L)) / 2.0f);
        }
    }

    @Override // defpackage.sm2
    public final long t() {
        return this.w;
    }

    @Override // defpackage.sm2
    public final void u(float f) {
        this.p = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.sm2
    public final float v() {
        return this.u;
    }

    @Override // defpackage.sm2
    public final long w() {
        return this.x;
    }

    @Override // defpackage.sm2
    public final void x(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.w = j;
            this.d.setOutlineAmbientShadowColor(u90.q0(j));
        }
    }

    @Override // defpackage.sm2
    public final void y() {
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(null);
        Q();
    }

    @Override // defpackage.sm2
    public final void z(float f) {
        this.r = f;
        this.d.setScaleX(f);
    }
}
