package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq3(List list, List list2, List list3, List list4, int i) {
        super(1, x33.class, "body", "drawBowls$body$5(Ljava/util/List;DDDDLjava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = list2;
                this.d = list3;
                this.e = list4;
                super(1, x33.class, "body", "drawBowls$body$5(Ljava/util/List;DDDDLjava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.c = list2;
                this.d = list3;
                this.e = list4;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                return lq3.e(this.b, this.c, (List) obj3, (List) obj2, ((Number) obj).doubleValue());
            case 1:
                return lq3.e(this.b, this.c, (List) obj3, (List) obj2, ((Number) obj).doubleValue());
            default:
                double dDoubleValue = ((Number) obj).doubleValue();
                zo3 zo3Var = (zo3) obj3;
                zo3 zo3Var2 = (zo3) obj2;
                double dK = u90.K(dDoubleValue, 1.0d, 2.3d, 0.2d);
                zo3 zo3VarQ = lq3.q(lq3.p(dDoubleValue - (0.2d * dK), this.c));
                double d = zo3VarQ.t;
                zo3VarQ.t = u90.Y(d, Math.min(d, 0.92d), dK);
                zo3VarQ.d = gx4.y(dK, 0.5d, 1.0d, zo3VarQ.d);
                zo3 zo3VarX0 = o60.x0(dDoubleValue, this.b);
                double dK2 = u90.K(dDoubleValue, 5.5d, 6.0d, 0.05d);
                if (dK2 > 0.0d) {
                    double dSin = Math.sin(pp3.w(dDoubleValue, 5.5d, 3.141592653589793d, 0.125d));
                    double dAbs = Math.abs(dSin) * dK2;
                    zo3VarX0 = zo3VarX0.c(dSin > 0.0d ? zo3Var : zo3Var2, dAbs, dAbs, 0.3d);
                    zo3VarX0.b = (6.0d * dAbs) + zo3VarX0.b;
                }
                zo3VarX0.k = (u90.K(dDoubleValue, 6.14d, 6.699999999999999d, 0.08d) * 0.9d) + zo3VarX0.k;
                double dC = cf0.C(dDoubleValue, 2.6d, 0.04d * Math.max(u90.K(dDoubleValue, 3.9d, 5.21d, 0.06d), u90.k0(dDoubleValue, 8.0d, 8.12d)), zo3VarX0.c);
                zo3VarX0.c = dC;
                zo3VarX0.c = j12.b(o60.v0(dDoubleValue - 3.9d, 2.4d, 7.0d), o60.v0(dDoubleValue - 8.0d, 2.4d, 7.0d), 0.07d, dC);
                double dMax = Math.max(Math.min(u90.k0(dDoubleValue, 1.85d, 2.05d), 1.0d - u90.m0(u90.k0(dDoubleValue, 6.6d, 7.0d))), u90.k0(dDoubleValue, 7.6d, 7.659999999999999d));
                return zo3VarQ.c(zo3VarX0, dMax, dMax, 0.3d);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kq3(List list, zo3 zo3Var, zo3 zo3Var2, List list2) {
        super(1, x33.class, "shade", "drawShadow$shade(Ljava/util/List;DDLcom/sideme/ui/levelend/LevelEndPose;Lcom/sideme/ui/levelend/LevelEndPose;DDDDDLjava/util/List;DDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = 2;
        this.b = list;
        this.d = zo3Var;
        this.e = zo3Var2;
        this.c = list2;
    }
}
