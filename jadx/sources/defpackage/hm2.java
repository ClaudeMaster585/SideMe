package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class hm2 extends sn1 implements gv1 {
    public final /* synthetic */ int u = 1;
    public final si v;
    public final nw1 w;
    public Object x;

    public hm2(l37 l37Var, si siVar, nw1 nw1Var, zt4 zt4Var) {
        this.v = siVar;
        this.w = nw1Var;
        this.x = zt4Var;
        W0(l37Var);
    }

    public static boolean Z0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean a1(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public RenderNode b1() {
        RenderNode renderNode = (RenderNode) this.x;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeG = xm2.g();
        this.x = renderNodeG;
        return renderNodeG;
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        boolean zA1;
        long j;
        char c;
        boolean z;
        boolean zZ0;
        int i = this.u;
        si siVar = this.v;
        nw1 nw1Var = this.w;
        switch (i) {
            case 0:
                zt4 zt4Var = (zt4) this.x;
                zn0 zn0Var = vc3Var.a;
                siVar.i(zn0Var.d());
                if (ub6.e(zn0Var.d())) {
                    vc3Var.b();
                    return;
                }
                vc3Var.b();
                siVar.d.getValue();
                Canvas canvasA = eg.a(zn0Var.b.G());
                if (nw1.f(nw1Var.f)) {
                    zA1 = a1(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(vc3Var.l0(zt4Var.b(vc3Var.getLayoutDirection())))) & 4294967295L), nw1Var.c(), canvasA);
                } else {
                    zA1 = false;
                }
                if (nw1.f(nw1Var.d)) {
                    EdgeEffect edgeEffectE = nw1Var.e();
                    zA1 = a1(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(vc3Var.l0(zt4Var.d()))) & 4294967295L), edgeEffectE, canvasA) || zA1;
                }
                if (nw1.f(nw1Var.g)) {
                    EdgeEffect edgeEffectD = nw1Var.d();
                    zA1 = a1(90.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(vc3Var.l0(zt4Var.c(vc3Var.getLayoutDirection())) + (-((float) n44.T(Float.intBitsToFloat((int) (zn0Var.d() >> 32))))))) & 4294967295L), edgeEffectD, canvasA) || zA1;
                }
                if (nw1.f(nw1Var.e)) {
                    EdgeEffect edgeEffectB = nw1Var.b();
                    float fL0 = vc3Var.l0(zt4Var.a());
                    zA1 = a1(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (zn0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L))) + fL0)) & 4294967295L), edgeEffectB, canvasA) || zA1;
                }
                if (zA1) {
                    siVar.d();
                    return;
                }
                return;
            default:
                zn0 zn0Var2 = vc3Var.a;
                siVar.i(zn0Var2.d());
                Canvas canvasA2 = eg.a(zn0Var2.b.G());
                siVar.d.getValue();
                if (ub6.e(zn0Var2.d())) {
                    vc3Var.b();
                    return;
                }
                if (!canvasA2.isHardwareAccelerated()) {
                    EdgeEffect edgeEffect = nw1Var.d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = nw1Var.e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = nw1Var.f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = nw1Var.g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = nw1Var.h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = nw1Var.i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = nw1Var.j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = nw1Var.k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    vc3Var.b();
                    return;
                }
                float fL1 = vc3Var.l0(30.0f);
                boolean z2 = nw1.f(nw1Var.d) || nw1.g(nw1Var.h) || nw1.f(nw1Var.e) || nw1.g(nw1Var.i);
                boolean z3 = nw1.f(nw1Var.f) || nw1.g(nw1Var.j) || nw1.f(nw1Var.g) || nw1.g(nw1Var.k);
                if (z2 && z3) {
                    j = 4294967295L;
                    c = ' ';
                    b1().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    j = 4294967295L;
                    c = ' ';
                    if (z2) {
                        b1().setPosition(0, 0, (n44.T(fL1) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                    } else {
                        if (!z3) {
                            vc3Var.b();
                            return;
                        }
                        b1().setPosition(0, 0, canvasA2.getWidth(), (n44.T(fL1) * 2) + canvasA2.getHeight());
                    }
                }
                RecordingCanvas recordingCanvasBeginRecording = b1().beginRecording();
                boolean zG = nw1.g(nw1Var.j);
                nr4 nr4Var = nr4.b;
                if (zG) {
                    EdgeEffect edgeEffectA = nw1Var.j;
                    if (edgeEffectA == null) {
                        edgeEffectA = nw1Var.a(nr4Var);
                        nw1Var.j = edgeEffectA;
                    }
                    Z0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
                    edgeEffectA.finish();
                }
                if (nw1.f(nw1Var.f)) {
                    EdgeEffect edgeEffectC = nw1Var.c();
                    zZ0 = Z0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
                    if (nw1.g(nw1Var.f)) {
                        z = z3;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (siVar.c() & j));
                        EdgeEffect edgeEffectA2 = nw1Var.j;
                        if (edgeEffectA2 == null) {
                            edgeEffectA2 = nw1Var.a(nr4Var);
                            nw1Var.j = edgeEffectA2;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        float fC = i2 >= 31 ? pq.c(edgeEffectC) : 0.0f;
                        float f = 1.0f - fIntBitsToFloat;
                        if (i2 >= 31) {
                            pq.d(edgeEffectA2, fC, f);
                        } else {
                            edgeEffectA2.onPull(fC, f);
                        }
                    } else {
                        z = z3;
                    }
                } else {
                    z = z3;
                    zZ0 = false;
                }
                boolean zG2 = nw1.g(nw1Var.h);
                nr4 nr4Var2 = nr4.a;
                if (zG2) {
                    EdgeEffect edgeEffectA3 = nw1Var.h;
                    if (edgeEffectA3 == null) {
                        edgeEffectA3 = nw1Var.a(nr4Var2);
                        nw1Var.h = edgeEffectA3;
                    }
                    Z0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
                    edgeEffectA3.finish();
                }
                if (nw1.f(nw1Var.d)) {
                    EdgeEffect edgeEffectE2 = nw1Var.e();
                    zZ0 = Z0(0.0f, edgeEffectE2, recordingCanvasBeginRecording) || zZ0;
                    if (nw1.g(nw1Var.d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (siVar.c() >> c));
                        EdgeEffect edgeEffectA4 = nw1Var.h;
                        if (edgeEffectA4 == null) {
                            edgeEffectA4 = nw1Var.a(nr4Var2);
                            nw1Var.h = edgeEffectA4;
                        }
                        int i3 = Build.VERSION.SDK_INT;
                        float fC2 = i3 >= 31 ? pq.c(edgeEffectE2) : 0.0f;
                        if (i3 >= 31) {
                            pq.d(edgeEffectA4, fC2, fIntBitsToFloat2);
                        } else {
                            edgeEffectA4.onPull(fC2, fIntBitsToFloat2);
                        }
                    }
                }
                if (nw1.g(nw1Var.k)) {
                    EdgeEffect edgeEffectA5 = nw1Var.k;
                    if (edgeEffectA5 == null) {
                        edgeEffectA5 = nw1Var.a(nr4Var);
                        nw1Var.k = edgeEffectA5;
                    }
                    Z0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
                    edgeEffectA5.finish();
                }
                if (nw1.f(nw1Var.g)) {
                    EdgeEffect edgeEffectD2 = nw1Var.d();
                    zZ0 = Z0(90.0f, edgeEffectD2, recordingCanvasBeginRecording) || zZ0;
                    if (nw1.g(nw1Var.g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (siVar.c() & j));
                        EdgeEffect edgeEffectA6 = nw1Var.k;
                        if (edgeEffectA6 == null) {
                            edgeEffectA6 = nw1Var.a(nr4Var);
                            nw1Var.k = edgeEffectA6;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float fC3 = i4 >= 31 ? pq.c(edgeEffectD2) : 0.0f;
                        if (i4 >= 31) {
                            pq.d(edgeEffectA6, fC3, fIntBitsToFloat3);
                        } else {
                            edgeEffectA6.onPull(fC3, fIntBitsToFloat3);
                        }
                    }
                }
                if (nw1.g(nw1Var.i)) {
                    EdgeEffect edgeEffectA7 = nw1Var.i;
                    if (edgeEffectA7 == null) {
                        edgeEffectA7 = nw1Var.a(nr4Var2);
                        nw1Var.i = edgeEffectA7;
                    }
                    Z0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
                    edgeEffectA7.finish();
                }
                if (nw1.f(nw1Var.e)) {
                    EdgeEffect edgeEffectB2 = nw1Var.b();
                    boolean z4 = Z0(180.0f, edgeEffectB2, recordingCanvasBeginRecording) || zZ0;
                    if (nw1.g(nw1Var.e)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (siVar.c() >> c));
                        EdgeEffect edgeEffectA8 = nw1Var.i;
                        if (edgeEffectA8 == null) {
                            edgeEffectA8 = nw1Var.a(nr4Var2);
                            nw1Var.i = edgeEffectA8;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fC4 = i5 >= 31 ? pq.c(edgeEffectB2) : 0.0f;
                        float f2 = 1.0f - fIntBitsToFloat4;
                        if (i5 >= 31) {
                            pq.d(edgeEffectA8, fC4, f2);
                        } else {
                            edgeEffectA8.onPull(fC4, f2);
                        }
                    }
                    zZ0 = z4;
                }
                if (zZ0) {
                    siVar.d();
                }
                float f3 = z ? 0.0f : fL1;
                float f4 = z2 ? 0.0f : fL1;
                cc3 layoutDirection = vc3Var.getLayoutDirection();
                dg dgVar = new dg();
                dgVar.a = recordingCanvasBeginRecording;
                long jD = zn0Var2.d();
                go1 go1VarJ = zn0Var2.b.J();
                cc3 cc3VarM = zn0Var2.b.M();
                xn0 xn0VarG = zn0Var2.b.G();
                long jQ = zn0Var2.b.Q();
                ir irVar = zn0Var2.b;
                qm2 qm2Var = (qm2) irVar.c;
                irVar.z0(vc3Var);
                irVar.A0(layoutDirection);
                irVar.y0(dgVar);
                irVar.B0(jD);
                irVar.c = null;
                dgVar.h();
                try {
                    ((u21) zn0Var2.b.b).x(f3, f4);
                    try {
                        vc3Var.b();
                        float f5 = -f3;
                        float f6 = -f4;
                        ((u21) zn0Var2.b.b).x(f5, f6);
                        dgVar.q();
                        ir irVar2 = zn0Var2.b;
                        irVar2.z0(go1VarJ);
                        irVar2.A0(cc3VarM);
                        irVar2.y0(xn0VarG);
                        irVar2.B0(jQ);
                        irVar2.c = qm2Var;
                        b1().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f5, f6);
                        canvasA2.drawRenderNode(b1());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((u21) zn0Var2.b.b).x(-f3, -f4);
                        throw th;
                    }
                } catch (Throwable th2) {
                    dgVar.q();
                    ir irVar3 = zn0Var2.b;
                    irVar3.z0(go1VarJ);
                    irVar3.A0(cc3VarM);
                    irVar3.y0(xn0VarG);
                    irVar3.B0(jQ);
                    irVar3.c = qm2Var;
                    throw th2;
                }
        }
    }

    public hm2(l37 l37Var, si siVar, nw1 nw1Var) {
        this.v = siVar;
        this.w = nw1Var;
        W0(l37Var);
    }
}
