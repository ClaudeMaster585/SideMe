package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zo implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ zo(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        double d;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 1;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                u84 u84Var = (u84) obj;
                ((Integer) obj3).getClass();
                u84Var.getClass();
                h61 h61Var = (h61) ((b61) obj2);
                h61Var.e0(-1431683588);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(1.0f);
                    h61Var.o0(objR);
                }
                tm tmVar = (tm) objR;
                Boolean boolValueOf = Boolean.valueOf(z2);
                boolean zH = h61Var.h(z2) | h61Var.i(tmVar) | h61Var.d(1.05f) | h61Var.e(150);
                Object objR2 = h61Var.R();
                if (zH || objR2 == xj0Var) {
                    objR2 = new z1(z2, tmVar, (ic1) null, i2);
                    h61Var.o0(objR2);
                }
                y33.l(h61Var, (if2) objR2, boolValueOf);
                u84 u84VarW = x33.W(u84Var, ((Number) tmVar.d()).floatValue(), ((Number) tmVar.d()).floatValue(), 0.0f, 0.0f, 0L, null, 524284);
                h61Var.q(false);
                return u84VarW;
            case 1:
                if2 if2Var = (if2) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).i(if2Var) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var;
                if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    u44 u44VarD = fe0.d(s47.e, false);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, r84.b);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    if (z2) {
                        h61Var2.e0(-1604625288);
                        z = false;
                        da1.a(h61Var2, 0);
                    } else {
                        z = false;
                        h61Var2.e0(-1613177599);
                    }
                    h61Var2.q(z);
                    if2Var.invoke(h61Var2, Integer.valueOf(iIntValue & 14));
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                ha0.y(mh2Var, dDoubleValue / 2.0d, dDoubleValue2 * 0.88d, 0.74d * dDoubleValue, this.b);
                return ui7Var;
            default:
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue3 = ((Double) obj2).doubleValue();
                double dDoubleValue4 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                double d2 = 0.0d;
                double d3 = dDoubleValue3 - 10.0d;
                double d4 = dDoubleValue4 / 2.0d;
                List<uj5> listP0 = w70.p0(new uj5(0.0d, 0.0d), new uj5(d3, 0.0d), new uj5(dDoubleValue3, d4), new uj5(d3, dDoubleValue4), new uj5(0.0d, dDoubleValue4));
                double[] dArr = {8.0d, 4.0d, 3.0d, 4.0d, 8.0d};
                pv pvVarG = u10.g(0.0d, d4);
                int i3 = 0;
                for (uj5 uj5Var : listP0) {
                    int i4 = i3 + 1;
                    uj5 uj5Var2 = i4 < listP0.size() ? (uj5) listP0.get(i4) : new uj5(d2, d4);
                    double[] dArr2 = dArr;
                    pvVarG.a(uj5Var.a, uj5Var.b, uj5Var2.a, uj5Var2.b, dArr2[i3]);
                    listP0 = listP0;
                    i3 = i4;
                    dArr = dArr2;
                    d2 = 0.0d;
                }
                pv pvVarM = pvVarG;
                pvVarM.n();
                if (z2) {
                    d = 0.0d;
                } else {
                    g08.Companion.getClass();
                    d = 0.0d;
                    pvVarM = pvVarM.m(f08.b(dDoubleValue3, 0.0d).d(-1.0d, 1.0d));
                }
                mh2Var2.s(d, 3.0d).i(pvVarM, u90.q0(e11.W));
                mh2Var2.i(pvVarM, u90.q0(e11.V));
                return ui7Var;
        }
    }
}
