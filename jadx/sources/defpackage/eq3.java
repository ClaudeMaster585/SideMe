package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eq3 extends wf2 implements ue2 {
    public final /* synthetic */ double a;
    public final /* synthetic */ zo3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq3(double d, zo3 zo3Var) {
        super(1, x33.class, "spun", "drawStaff$spun(DLcom/sideme/ui/levelend/LevelEndPose;DDLcom/sideme/ui/art/Gc;)V", 0);
        this.a = d;
        this.b = zo3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        mh2 mh2Var = (mh2) obj;
        mh2Var.getClass();
        mh2 mh2VarS = mh2Var.s(-6.0d, 0.0d);
        double d = this.a;
        double dC = v70.C(d);
        double dC2 = (v70.C(d) - v70.C(d - 0.016d)) / 0.016d;
        int i = 6;
        while (true) {
            zo3 zo3Var = this.b;
            if (i <= 0) {
                v70.D(mh2VarS.m(u90.I(dC - (zo3Var.d + zo3Var.f))));
                return ui7.a;
            }
            double d2 = i;
            mh2 mh2VarM = mh2VarS.u(0.34d - (0.045d * d2)).m(u90.I(cf0.y(dC2, 0.011d, d2, dC - (zo3Var.d + zo3Var.f))));
            pv pvVarG = u10.g(-62.0d, 0.0d);
            pvVarG.f(62.0d, 0.0d);
            mh2VarM.o(pvVarG, uo3.r, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i--;
        }
    }
}
