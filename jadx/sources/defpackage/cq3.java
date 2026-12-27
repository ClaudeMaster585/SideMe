package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ double c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq3(double d, uj5 uj5Var, uj5 uj5Var2, List list) {
        super(1, x33.class, "body", "drawAlarmScene$body$7(Ljava/util/List;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.b = list;
        this.d = uj5Var;
        this.c = d;
        this.e = uj5Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                zo3 zo3Var = (zo3) obj3;
                zo3 zo3Var2 = (zo3) obj2;
                if (dDoubleValue < 1.45d) {
                    zo3 zo3VarA = zo3.a(zo3Var);
                    zo3VarA.l = 1.0d;
                    double d = (dDoubleValue - 0.91d) / 0.33999999999999997d;
                    zo3VarA.b = Math.max(-150.0d, (1.0d - (d * d)) * 330.0d);
                    double dK0 = u90.k0(dDoubleValue, 0.99d, 1.21d);
                    zo3VarA.n = -dK0;
                    zo3VarA.o = 0.5d * dK0;
                    zo3VarA.A = 1.0d - (0.25d * dK0);
                    zo3VarA.i = 0.6d - (dK0 * 0.6d);
                    zo3VarA.h = 1.0d - dK0;
                    return zo3VarA;
                }
                zo3 zo3VarX0 = o60.x0(dDoubleValue, this.b);
                if (dDoubleValue > 6.15d && dDoubleValue < 6.590000000000001d) {
                    double dK1 = u90.k0(dDoubleValue, 6.15d, 6.590000000000001d);
                    double dSin = Math.sin(dK1 * 3.141592653589793d);
                    zo3VarX0.a = u10.y(dK1, 0.6d, 0.4d, gx4.y(2.0d, dK1, 3.0d, this.c * dK1 * dK1));
                    zo3VarX0.b = (66.0d * dSin) + u90.Y(zo3Var2.b, 8.0d, dK1);
                    zo3VarX0.c = u90.Y(0.1d, 0.0d, Math.min(1.0d, dK1 * 4.0d)) - (0.12d * dSin);
                    double d2 = 26.0d * dSin;
                    zo3VarX0.f = u90.Y(188.0d, 196.0d, dK1) + d2;
                    zo3VarX0.g = u90.Y(-8.0d, -16.0d, dK1) - d2;
                }
                zo3VarX0.f = (o60.v0(dDoubleValue - 2.55d, 3.0d, 9.0d) * 6.0d) + zo3VarX0.f;
                zo3VarX0.g -= o60.v0(dDoubleValue - 2.8499999999999996d, 3.0d, 9.0d) * 6.0d;
                zo3VarX0.k = (u90.K(dDoubleValue, 3.6099999999999994d, 3.8499999999999996d, 0.08d) * 1.3d) + zo3VarX0.k;
                zo3VarX0.g -= Math.max(0.0d, Math.sin((((dDoubleValue - 4.8d) - 0.3d) * 3.141592653589793d) * 6.0d)) * (u90.K(dDoubleValue, 5.1d, 5.67d, 0.06d) * 9.0d);
                zo3VarX0.d = (4.0d * o60.v0((dDoubleValue - 6.590000000000001d) - 0.06d, 1.8d, 4.0d)) + zo3VarX0.d;
                return zo3VarX0;
            default:
                return cr4.B(this.c, ((Number) obj).doubleValue(), (uj5) obj3, (uj5) obj2, this.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq3(zo3 zo3Var, List list, double d, zo3 zo3Var2) {
        super(1, x33.class, "body", "drawDrop$body$3(DLcom/sideme/ui/levelend/LevelEndPose;DDLjava/util/List;DDDLcom/sideme/ui/levelend/LevelEndPose;DDDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.d = zo3Var;
        this.b = list;
        this.c = d;
        this.e = zo3Var2;
    }
}
