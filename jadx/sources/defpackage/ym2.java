package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class ym2 implements sm2 {
    public final ao0 b;
    public final zn0 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public float i;
    public int j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public long p;
    public long q;
    public float r;
    public float s;
    public float t;
    public float u;
    public boolean v;
    public boolean w;
    public boolean x;
    public wb0 y;
    public int z;

    public ym2() {
        ao0 ao0Var = new ao0();
        zn0 zn0Var = new zn0();
        this.b = ao0Var;
        this.c = zn0Var;
        RenderNode renderNodeB = wm2.b();
        this.d = renderNodeB;
        this.e = 0L;
        renderNodeB.setClipToBounds(false);
        Q(renderNodeB, 0);
        this.i = 1.0f;
        this.j = 3;
        this.k = 1.0f;
        this.l = 1.0f;
        long j = b11.b;
        this.p = j;
        this.q = j;
        this.u = 8.0f;
        this.z = 0;
    }

    @Override // defpackage.sm2
    public final float A() {
        return this.u;
    }

    @Override // defpackage.sm2
    public final float B() {
        return this.m;
    }

    @Override // defpackage.sm2
    public final void C(wb0 wb0Var) {
        this.y = wb0Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(wb0Var != null ? wb0Var.a() : null);
        }
    }

    @Override // defpackage.sm2
    public final void D(boolean z) {
        this.v = z;
        P();
    }

    @Override // defpackage.sm2
    public final float E() {
        return this.r;
    }

    @Override // defpackage.sm2
    public final void F(go1 go1Var, cc3 cc3Var, qm2 qm2Var, ke keVar) {
        zn0 zn0Var = this.c;
        RecordingCanvas recordingCanvasBeginRecording = this.d.beginRecording();
        try {
            ao0 ao0Var = this.b;
            dg dgVar = ao0Var.a;
            Canvas canvas = dgVar.a;
            dgVar.a = recordingCanvasBeginRecording;
            ir irVar = zn0Var.b;
            irVar.z0(go1Var);
            irVar.A0(cc3Var);
            irVar.c = qm2Var;
            irVar.B0(this.e);
            irVar.y0(dgVar);
            keVar.invoke(zn0Var);
            ao0Var.a.a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // defpackage.sm2
    public final void G(int i) {
        this.z = i;
        R();
    }

    @Override // defpackage.sm2
    public final void H(float f) {
        this.m = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.sm2
    public final void I(long j) {
        this.q = j;
        this.d.setSpotShadowColor(u90.q0(j));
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
        this.u = f;
        this.d.setCameraDistance(f);
    }

    @Override // defpackage.sm2
    public final float L() {
        return this.o;
    }

    @Override // defpackage.sm2
    public final float M() {
        return this.l;
    }

    @Override // defpackage.sm2
    public final void N(float f) {
        this.r = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.sm2
    public final int O() {
        return this.j;
    }

    public final void P() {
        boolean z = this.v;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.w) {
            this.w = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.x) {
            this.x = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void Q(RenderNode renderNode, int i) {
        Paint paint = this.f;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i = this.z;
        if (i != 1 && this.j == 3 && this.y == null) {
            Q(this.d, i);
        } else {
            Q(this.d, 1);
        }
    }

    @Override // defpackage.sm2
    public final float a() {
        return this.i;
    }

    @Override // defpackage.sm2
    public final void b(float f) {
        this.s = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.sm2
    public final float c() {
        return this.k;
    }

    @Override // defpackage.sm2
    public final void d(float f) {
        this.o = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.sm2
    public final wb0 e() {
        return this.y;
    }

    @Override // defpackage.sm2
    public final void f(float f) {
        this.t = f;
        this.d.setRotationZ(f);
    }

    @Override // defpackage.sm2
    public final void g(float f) {
        this.n = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.sm2
    public final void h(Outline outline, long j) {
        this.d.setOutline(outline);
        this.h = outline != null;
        P();
    }

    @Override // defpackage.sm2
    public final void i(int i) {
        this.j = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setBlendMode(lk1.H(i));
        R();
    }

    @Override // defpackage.sm2
    public final void j() {
        this.d.discardDisplayList();
    }

    @Override // defpackage.sm2
    public final void k(xn0 xn0Var) {
        eg.a(xn0Var).drawRenderNode(this.d);
    }

    @Override // defpackage.sm2
    public final int l() {
        return this.z;
    }

    @Override // defpackage.sm2
    public final d11 m() {
        return null;
    }

    @Override // defpackage.sm2
    public final void n(float f) {
        this.l = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.sm2
    public final void o(int i, int i2, long j) {
        this.d.setPosition(i, i2, ((int) (j >> 32)) + i, ((int) (4294967295L & j)) + i2);
        this.e = v70.Q(j);
    }

    @Override // defpackage.sm2
    public final float p() {
        return this.s;
    }

    @Override // defpackage.sm2
    public final boolean q() {
        return this.d.hasDisplayList();
    }

    @Override // defpackage.sm2
    public final float r() {
        return this.t;
    }

    @Override // defpackage.sm2
    public final void s(long j) {
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.d;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // defpackage.sm2
    public final long t() {
        return this.p;
    }

    @Override // defpackage.sm2
    public final void u(float f) {
        this.i = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.sm2
    public final float v() {
        return this.n;
    }

    @Override // defpackage.sm2
    public final long w() {
        return this.q;
    }

    @Override // defpackage.sm2
    public final void x(long j) {
        this.p = j;
        this.d.setAmbientShadowColor(u90.q0(j));
    }

    @Override // defpackage.sm2
    public final void y() {
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(null);
        R();
    }

    @Override // defpackage.sm2
    public final void z(float f) {
        this.k = f;
        this.d.setScaleX(f);
    }
}
