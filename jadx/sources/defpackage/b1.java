package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b1(float f, Object obj, int i) {
        this.a = i;
        this.b = f;
        this.c = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = false;
        ui7 ui7Var = ui7.a;
        float f = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.q(f);
                gv5Var.u(f);
                gv5Var.C(op4.n(((w44) obj2).getLayoutDirection() != cc3.b ? 0.0f : 1.0f, 0.0f));
                return ui7Var;
            case 1:
                qm2 qm2Var = (qm2) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                float fCeil = (float) Math.ceil(vc3Var.l0(f));
                sm2 sm2Var = qm2Var.a;
                if (sm2Var.l() != 1) {
                    sm2Var.G(1);
                }
                float f2 = 2.0f * fCeil;
                vc3Var.t((((long) ((int) Math.ceil(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + f2))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (zn0Var.d() >> 32)) + f2))) << 32), new b1(fCeil, vc3Var, 2), qm2Var);
                float f3 = -fCeil;
                ((u21) zn0Var.b.b).x(f3, f3);
                try {
                    ha0.z(vc3Var, qm2Var);
                    return ui7Var;
                } finally {
                    u21 u21Var = (u21) zn0Var.b.b;
                    float f4 = -f3;
                    u21Var.x(f4, f4);
                }
            case 2:
                vc3 vc3Var2 = (vc3) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                ((u21) hv1Var.q0().b).x(f, f);
                try {
                    vc3Var2.b();
                    return ui7Var;
                } finally {
                    float f5 = -f;
                    ((u21) hv1Var.q0().b).x(f5, f5);
                }
            case 3:
                pt0 pt0Var = (pt0) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                long jY = bc3Var.y(0L);
                pt0Var.a = Float.intBitsToFloat((int) (jY >> 32)) / f;
                pt0Var.b = Float.intBitsToFloat((int) (jY & 4294967295L)) / f;
                return ui7Var;
            case 4:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.E((1.0f - ((Number) ((Function0) obj2).invoke()).floatValue()) * f);
                return ui7Var;
            case 5:
                tb4 tb4Var = (tb4) obj2;
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                if (bc3Var2.j()) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3Var2.V(0L) & 4294967295L));
                    int iN = (int) (u90.O(bc3Var2).n() & 4294967295L);
                    if (((int) (bc3Var2.n() & 4294967295L)) + fIntBitsToFloat > (-f) && fIntBitsToFloat < iN + f) {
                        z = true;
                    }
                }
                tb4Var.setValue(Boolean.valueOf(z));
                return ui7Var;
            default:
                fe7 fe7Var = (fe7) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = fe7Var.g();
                rv4 rv4Var = fe7Var.g;
                if (!zG) {
                    if (rv4Var.h() == Long.MIN_VALUE) {
                        rv4Var.i(jLongValue);
                        ((tv4) fe7Var.a.a).setValue(Boolean.TRUE);
                    }
                    long jH = jLongValue - rv4Var.h();
                    if (f != 0.0f) {
                        jH = n44.U(jH / ((double) f));
                    }
                    fe7Var.n(jH);
                    fe7Var.h(jH, f == 0.0f);
                }
                return ui7Var;
        }
    }

    public /* synthetic */ b1(Object obj, float f, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }
}
