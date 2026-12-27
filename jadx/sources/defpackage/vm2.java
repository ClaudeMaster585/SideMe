package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class vm2 implements sm2 {
    public static final AtomicBoolean C = new AtomicBoolean(true);
    public boolean A;
    public wb0 B;
    public final ao0 b;
    public final zn0 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public float l;
    public boolean m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public long s;
    public long t;
    public float u;
    public float v;
    public float w;
    public float x;
    public boolean y;
    public boolean z;

    public vm2(dh dhVar, ao0 ao0Var, zn0 zn0Var) {
        this.b = ao0Var;
        this.c = zn0Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", dhVar);
        this.d = renderNodeCreate;
        this.e = 0L;
        this.i = 0L;
        if (C.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                ns5.c(renderNodeCreate, ns5.a(renderNodeCreate));
                ns5.d(renderNodeCreate, ns5.b(renderNodeCreate));
            }
            ms5.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        Q(0);
        this.j = 0;
        this.k = 3;
        this.l = 1.0f;
        this.n = 1.0f;
        this.o = 1.0f;
        long j = b11.b;
        this.s = j;
        this.t = j;
        this.x = 8.0f;
    }

    @Override // defpackage.sm2
    public final float A() {
        return this.x;
    }

    @Override // defpackage.sm2
    public final float B() {
        return this.p;
    }

    @Override // defpackage.sm2
    public final void C(wb0 wb0Var) {
        this.B = wb0Var;
    }

    @Override // defpackage.sm2
    public final void D(boolean z) {
        this.y = z;
        P();
    }

    @Override // defpackage.sm2
    public final float E() {
        return this.u;
    }

    @Override // defpackage.sm2
    public final void F(go1 go1Var, cc3 cc3Var, qm2 qm2Var, ke keVar) {
        Canvas canvasStart = this.d.start(Math.max((int) (this.e >> 32), (int) (this.i >> 32)), Math.max((int) (this.e & 4294967295L), (int) (this.i & 4294967295L)));
        try {
            dg dgVar = this.b.a;
            Canvas canvas = dgVar.a;
            dgVar.a = canvasStart;
            zn0 zn0Var = this.c;
            ir irVar = zn0Var.b;
            long jQ = v70.Q(this.e);
            go1 go1VarJ = irVar.J();
            cc3 cc3VarM = irVar.M();
            xn0 xn0VarG = irVar.G();
            long jQ2 = irVar.Q();
            qm2 qm2Var2 = (qm2) irVar.c;
            irVar.z0(go1Var);
            irVar.A0(cc3Var);
            irVar.y0(dgVar);
            irVar.B0(jQ);
            irVar.c = qm2Var;
            dgVar.h();
            try {
                keVar.invoke(zn0Var);
                dgVar.q();
                irVar.z0(go1VarJ);
                irVar.A0(cc3VarM);
                irVar.y0(xn0VarG);
                irVar.B0(jQ2);
                irVar.c = qm2Var2;
                dgVar.a = canvas;
                this.d.end(canvasStart);
            } catch (Throwable th) {
                dgVar.q();
                ir irVar2 = zn0Var.b;
                irVar2.z0(go1VarJ);
                irVar2.A0(cc3VarM);
                irVar2.y0(xn0VarG);
                irVar2.B0(jQ2);
                irVar2.c = qm2Var2;
                throw th;
            }
        } catch (Throwable th2) {
            this.d.end(canvasStart);
            throw th2;
        }
    }

    @Override // defpackage.sm2
    public final void G(int i) {
        this.j = i;
        R();
    }

    @Override // defpackage.sm2
    public final void H(float f) {
        this.p = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.sm2
    public final void I(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.t = j;
            ns5.d(this.d, u90.q0(j));
        }
    }

    @Override // defpackage.sm2
    public final Matrix J() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.sm2
    public final void K(float f) {
        this.x = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.sm2
    public final float L() {
        return this.r;
    }

    @Override // defpackage.sm2
    public final float M() {
        return this.o;
    }

    @Override // defpackage.sm2
    public final void N(float f) {
        this.u = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.sm2
    public final int O() {
        return this.k;
    }

    public final void P() {
        boolean z = this.y;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.z) {
            this.z = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.A) {
            this.A = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void Q(int i) {
        RenderNode renderNode = this.d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i = this.j;
        if (i != 1 && this.k == 3) {
            Q(i);
        } else {
            Q(1);
        }
    }

    @Override // defpackage.sm2
    public final float a() {
        return this.l;
    }

    @Override // defpackage.sm2
    public final void b(float f) {
        this.v = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.sm2
    public final float c() {
        return this.n;
    }

    @Override // defpackage.sm2
    public final void d(float f) {
        this.r = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.sm2
    public final wb0 e() {
        return this.B;
    }

    @Override // defpackage.sm2
    public final void f(float f) {
        this.w = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.sm2
    public final void g(float f) {
        this.q = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.sm2
    public final void h(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        P();
    }

    @Override // defpackage.sm2
    public final void i(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(lk1.J(i)));
        R();
    }

    @Override // defpackage.sm2
    public final void j() {
        ms5.a(this.d);
    }

    @Override // defpackage.sm2
    public final void k(xn0 xn0Var) {
        DisplayListCanvas displayListCanvasA = eg.a(xn0Var);
        displayListCanvasA.getClass();
        displayListCanvasA.drawRenderNode(this.d);
    }

    @Override // defpackage.sm2
    public final int l() {
        return this.j;
    }

    @Override // defpackage.sm2
    public final d11 m() {
        return null;
    }

    @Override // defpackage.sm2
    public final void n(float f) {
        this.o = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.sm2
    public final void o(int i, int i2, long j) {
        int i3 = (int) (j >> 32);
        int i4 = (int) (4294967295L & j);
        this.d.setLeftTopRightBottom(i, i2, i + i3, i2 + i4);
        if (l13.a(this.e, j)) {
            return;
        }
        if (this.m) {
            this.d.setPivotX(i3 / 2.0f);
            this.d.setPivotY(i4 / 2.0f);
        }
        this.e = j;
    }

    @Override // defpackage.sm2
    public final float p() {
        return this.v;
    }

    @Override // defpackage.sm2
    public final boolean q() {
        return this.d.isValid();
    }

    @Override // defpackage.sm2
    public final float r() {
        return this.w;
    }

    @Override // defpackage.sm2
    public final void s(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.m = true;
            this.d.setPivotX(((int) (this.e >> 32)) / 2.0f);
            this.d.setPivotY(((int) (4294967295L & this.e)) / 2.0f);
        } else {
            this.m = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // defpackage.sm2
    public final long t() {
        return this.s;
    }

    @Override // defpackage.sm2
    public final void u(float f) {
        this.l = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.sm2
    public final float v() {
        return this.q;
    }

    @Override // defpackage.sm2
    public final long w() {
        return this.t;
    }

    @Override // defpackage.sm2
    public final void x(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.s = j;
            ns5.c(this.d, u90.q0(j));
        }
    }

    @Override // defpackage.sm2
    public final void y() {
        R();
    }

    @Override // defpackage.sm2
    public final void z(float f) {
        this.n = f;
        this.d.setScaleX(f);
    }
}
