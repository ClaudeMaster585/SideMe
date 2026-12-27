package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: loaded from: classes3.dex */
public final class i52 {
    public final g08 a;
    public final double b;
    public final boolean c;
    public final ir d;
    public final ir e;
    public final ir f;
    public final PathMeasure g;
    public final float h;

    public i52(pv pvVar, g08 g08Var, double d, boolean z, ir irVar, ir irVar2, ir irVar3) {
        this.a = g08Var;
        this.b = d;
        this.c = z;
        this.d = irVar;
        this.e = irVar2;
        this.f = irVar3;
        PathMeasure pathMeasure = new PathMeasure(pvVar.a, false);
        this.g = pathMeasure;
        this.h = pathMeasure.getLength();
    }
}
