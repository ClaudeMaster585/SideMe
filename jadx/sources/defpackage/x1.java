package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x1(float f, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x011c  */
    /* JADX WARN: Code duplicated, block: B:32:0x011e A[PHI: r2
  0x011e: PHI (r2v22 float) = (r2v21 float), (r2v28 float) binds: [B:36:0x0132, B:30:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        float fFloatValue;
        int i = this.a;
        float f = 0.0f;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        float f2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75.q(j75Var, (k75) obj3, 0, 0, new b1(f2, (w44) obj2, 0), 4);
                return ui7Var;
            case 1:
                dj djVar = (dj) obj3;
                qb0 qb0Var = (qb0) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.b();
                ir irVar = vc3Var.a.b;
                long jQ = irVar.Q();
                irVar.G().h();
                try {
                    u21 u21Var = (u21) irVar.b;
                    u21.y(u21Var, f2, 0.0f, 2);
                    u21Var.t(0L, 45.0f);
                    hv1.v(vc3Var, djVar, 0L, qb0Var, 46);
                    return ui7Var;
                } finally {
                    u10.p(irVar, jQ);
                }
            case 2:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Number) ((xh6) obj3).getValue()).floatValue());
                gv5Var.D(((float) Math.sin(((Number) ((xh6) obj2).getValue()).floatValue() * 3.1415927f * 4.0f)) * f2);
                return ui7Var;
            case 3:
                String str = (String) obj3;
                ks0 ks0Var = (ks0) obj2;
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                if (str != null) {
                    ks0Var.c.put(str, gt0.h(bc3Var, f2));
                }
                return ui7Var;
            case 4:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                ae0 ae0VarH = gt0.h(bc3Var2, f2);
                uj5 uj5Var = (uj5) ((Function0) obj3).invoke();
                ((ue2) obj2).invoke(new ae0(ae0VarH.a - uj5Var.a, ae0VarH.b - uj5Var.b, ae0VarH.c, ae0VarH.d));
                return ui7Var;
            case 5:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                float fFloatValue2 = ((Number) ((xh6) obj2).getValue()).floatValue();
                float fFloatValue3 = ((Number) ((tm) obj3).d()).floatValue();
                float f3 = (0.58000004f * fFloatValue2) + 0.42f;
                gv5Var2.c(fr4.B(fFloatValue2, 0.0f, 1.0f));
                gv5Var2.q((2.0f - fFloatValue3) * f3);
                gv5Var2.u(f3 * fFloatValue3);
                gv5Var2.C(op4.n(0.5f, 1.0f));
                gv5Var2.E((1.0f - fFloatValue2) * f2);
                return ui7Var;
            case 6:
                cr5 cr5Var = (cr5) obj3;
                dh3 dh3Var = (dh3) obj2;
                zn znVar = (zn) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) znVar.e.getValue()).floatValue();
                    if (fFloatValue > f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) znVar.e.getValue()).floatValue();
                    if (fFloatValue < f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                }
                float f4 = f - cr5Var.a;
                if (f4 != dh3Var.a(f4) || f != ((Number) znVar.e.getValue()).floatValue()) {
                    znVar.a();
                }
                cr5Var.a += f4;
                return ui7Var;
            case 7:
                if2 if2Var = (if2) obj3;
                String str2 = (String) obj2;
                bc3 bc3Var3 = (bc3) obj;
                bc3Var3.getClass();
                bc3 bc3VarE = bc3Var3.E();
                if2Var.invoke(str2, new oj3(Float.intBitsToFloat((int) ((bc3VarE != null ? bc3VarE.M(bc3Var3, 0L) : 0L) & 4294967295L)) / f2, ((int) (bc3Var3.n() & 4294967295L)) / f2));
                return ui7Var;
            case 8:
                bc3 bc3Var4 = (bc3) obj;
                bc3Var4.getClass();
                long jY = bc3Var4.y(0L);
                ((tb4) obj3).setValue(Double.valueOf(Float.intBitsToFloat((int) (jY >> 32)) / f2));
                ((tb4) obj2).setValue(Double.valueOf(Float.intBitsToFloat((int) (jY & 4294967295L)) / f2));
                return ui7Var;
            case 9:
                k75 k75Var = (k75) obj3;
                j75 j75Var2 = (j75) obj;
                tm tmVar = ((lb7) obj2).w;
                j75Var2.n(0.0f, tmVar != null ? (int) ((Number) tmVar.d()).floatValue() : (int) f2, 0, k75Var);
                return ui7Var;
            default:
                cm7 cm7Var = (cm7) obj3;
                ue2 ue2Var = (ue2) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (cm7Var.b == Long.MIN_VALUE) {
                    cm7Var.b = jLongValue;
                }
                float f5 = cm7Var.e;
                co coVar = new co(f5);
                co coVar2 = cm7.f;
                long jB = f2 == 0.0f ? cm7Var.a.b(new co(f5), coVar2, cm7Var.c) : n44.U((jLongValue - cm7Var.b) / f2);
                float f6 = ((co) cm7Var.a.p(jB, coVar, coVar2, cm7Var.c)).a;
                cm7Var.c = (co) cm7Var.a.h(jB, coVar, coVar2, cm7Var.c);
                cm7Var.b = jLongValue;
                float f7 = cm7Var.e - f6;
                cm7Var.e = f6;
                ue2Var.invoke(Float.valueOf(f7));
                return ui7Var;
        }
    }

    public /* synthetic */ x1(Object obj, float f, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
        this.d = obj2;
    }

    public /* synthetic */ x1(Object obj, Object obj2, float f, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }
}
