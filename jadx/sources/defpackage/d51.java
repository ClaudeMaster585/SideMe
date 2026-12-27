package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class d51 extends View.DragShadowBuilder {
    public final jo1 a;
    public final long b;
    public final ue2 c;

    public d51(jo1 jo1Var, long j, ue2 ue2Var) {
        this.a = jo1Var;
        this.b = j;
        this.c = ue2Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        zn0 zn0Var = new zn0();
        Canvas canvas2 = eg.a;
        dg dgVar = new dg();
        dgVar.a = canvas;
        yn0 yn0Var = zn0Var.a;
        go1 go1Var = yn0Var.a;
        cc3 cc3Var = yn0Var.b;
        xn0 xn0Var = yn0Var.c;
        long j = yn0Var.d;
        yn0Var.a = this.a;
        yn0Var.b = cc3.a;
        yn0Var.c = dgVar;
        yn0Var.d = this.b;
        dgVar.h();
        this.c.invoke(zn0Var);
        dgVar.q();
        yn0Var.a = go1Var;
        yn0Var.b = cc3Var;
        yn0Var.c = xn0Var;
        yn0Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        jo1 jo1Var = this.a;
        point.set(jo1Var.x0(fIntBitsToFloat / jo1Var.a()), jo1Var.x0(Float.intBitsToFloat((int) (j & 4294967295L)) / jo1Var.a()));
        point2.set(point.x / 2, point.y / 2);
    }
}
