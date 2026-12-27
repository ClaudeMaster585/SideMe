package defpackage;

import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rp3 extends wf2 implements Function0 {
    public final /* synthetic */ zo3 a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ mh2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp3(zo3 zo3Var, double d, double d2, mh2 mh2Var) {
        super(0, x33.class, "beak", "drawPenguin$flatBody$beak$4(Lcom/sideme/ui/levelend/LevelEndPose;DDLcom/sideme/ui/art/Gc;)V", 0);
        this.a = zo3Var;
        this.b = d;
        this.c = d2;
        this.d = mh2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        zo3 zo3Var = this.a;
        double d = zo3Var.i;
        double d2 = this.b;
        double d3 = this.c;
        mh2 mh2Var = this.d;
        if (d > 0.04d) {
            double d4 = (d * 13.0d) + 3.0d;
            pv pvVar = new pv();
            double d5 = d2 - 14.0d;
            double d6 = 2.0d + d3;
            pvVar.s(d5, d6);
            double d7 = 14.0d + d2;
            pvVar.f(d7, d6);
            double d8 = (1.35d * d4) + d6;
            pvVar.c(d5, d6, d7, d8, d5, d8);
            mh2Var.o(pvVar, uo3.h, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2Var.i(pvVar, uo3.i);
            if (zo3Var.i > 0.4d) {
                mh2Var.b(pvVar, false).i(u90.L(d2, (d4 * 0.95d) + d6, 15.0d, 9.0d), uo3.j);
            }
        }
        mh2Var.i(u90.L(d2, d3 + 2.6d, 41.0d, 12.5d), uo3.h);
        mh2Var.i(u90.L(d2, d3, 41.0d, 12.5d), uo3.f);
        mh2Var.i(u90.L(d2 - 1.0d, d3 - 3.0d, 16.0d, 3.0d), uo3.g);
        return ui7.a;
    }
}
