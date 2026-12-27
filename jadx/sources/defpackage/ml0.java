package defpackage;

import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public final class ml0 implements kf2 {
    public static final ml0 b = new ml0(0);
    public static final ml0 c = new ml0(1);
    public static final ml0 d = new ml0(2);
    public static final ml0 e = new ml0(3);
    public static final ml0 f = new ml0(4);
    public final /* synthetic */ int a;

    public /* synthetic */ ml0(int i) {
        this.a = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                try {
                    ld7.j((Response) obj2);
                    break;
                } catch (RuntimeException e2) {
                    throw e2;
                } catch (Exception unused) {
                }
                return ui7Var;
            case 1:
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Number) obj3).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h61Var.X();
                }
                return ui7Var;
            case 2:
                ((Number) obj3).intValue();
                return ui7Var;
            case 3:
                hv1 hv1Var = (hv1) obj;
                long j = ((b11) obj2).a;
                float fFloatValue = ((Number) obj3).floatValue();
                hv1Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) * 0.2f;
                hv1.s0(hv1Var, j, 0L, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), new xp6(fFloatValue, 0.0f, 0, 0, null, 30), 0.0f, 230);
                return ui7Var;
            default:
                hv1 hv1Var2 = (hv1) obj;
                long j2 = ((b11) obj2).a;
                float fFloatValue2 = ((Number) obj3).floatValue();
                hv1Var2.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var2.d() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (4294967295L & hv1Var2.d()));
                u37 u37Var = hn3.a;
                float f2 = fIntBitsToFloat2 / 76.0f;
                float f3 = fIntBitsToFloat3 / 67.0f;
                ir irVarQ0 = hv1Var2.q0();
                long jQ = irVarQ0.Q();
                irVarQ0.G().h();
                try {
                    ((u21) irVarQ0.b).v(f2, f3, 0L);
                    hv1.K(hv1Var2, (wj) hn3.a.getValue(), j2, 0.0f, new xp6(fFloatValue2 / ((f2 + f3) * 0.5f), 0.0f, 0, 0, null, 30), 0, 52);
                    return ui7Var;
                } finally {
                    u10.p(irVarQ0, jQ);
                }
        }
    }
}
