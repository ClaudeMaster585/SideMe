package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fs7 extends View {
    public static final tp1 o = new tp1(3);
    public final ev1 a;
    public final ao0 b;
    public final zn0 c;
    public boolean d;
    public Outline e;
    public boolean f;
    public go1 k;
    public cc3 l;
    public ue2 m;
    public qm2 n;

    public fs7(ev1 ev1Var, ao0 ao0Var, zn0 zn0Var) {
        super(ev1Var.getContext());
        this.a = ev1Var;
        this.b = ao0Var;
        this.c = zn0Var;
        setOutlineProvider(o);
        this.f = true;
        this.k = xl2.r;
        this.l = cc3.a;
        sm2.a.getClass();
        this.m = sr1.r;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ao0 ao0Var = this.b;
        dg dgVar = ao0Var.a;
        Canvas canvas2 = dgVar.a;
        dgVar.a = canvas;
        go1 go1Var = this.k;
        cc3 cc3Var = this.l;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        qm2 qm2Var = this.n;
        ue2 ue2Var = this.m;
        zn0 zn0Var = this.c;
        go1 go1VarJ = zn0Var.q0().J();
        cc3 cc3VarM = zn0Var.q0().M();
        xn0 xn0VarG = zn0Var.q0().G();
        long jQ = zn0Var.q0().Q();
        qm2 qm2Var2 = (qm2) zn0Var.q0().c;
        ir irVarQ0 = zn0Var.q0();
        irVarQ0.z0(go1Var);
        irVarQ0.A0(cc3Var);
        irVarQ0.y0(dgVar);
        irVarQ0.B0(jFloatToRawIntBits);
        irVarQ0.c = qm2Var;
        dgVar.h();
        try {
            ue2Var.invoke(zn0Var);
            dgVar.q();
            ir irVarQ1 = zn0Var.q0();
            irVarQ1.z0(go1VarJ);
            irVarQ1.A0(cc3VarM);
            irVarQ1.y0(xn0VarG);
            irVarQ1.B0(jQ);
            irVarQ1.c = qm2Var2;
            ao0Var.a.a = canvas2;
            this.d = false;
        } catch (Throwable th) {
            dgVar.q();
            ir irVarQ2 = zn0Var.q0();
            irVarQ2.z0(go1VarJ);
            irVarQ2.A0(cc3VarM);
            irVarQ2.y0(xn0VarG);
            irVarQ2.B0(jQ);
            irVarQ2.c = qm2Var2;
            throw th;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f;
    }

    public final ao0 getCanvasHolder() {
        return this.b;
    }

    public final View getOwnerView() {
        return this.a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.d) {
            return;
        }
        this.d = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.f != z) {
            this.f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.d = z;
    }
}
