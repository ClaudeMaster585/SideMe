package defpackage;

import android.graphics.Paint;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o20 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ o20(float f, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        String str = (String) this.c;
        String str2 = (String) this.d;
        ke0 ke0Var = (ke0) obj;
        b61 b61Var = (b61) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ke0Var.getClass();
        int i = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h61) b61Var).g(ke0Var) ? 4 : 2;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            et1 et1Var = new et1(((ke0Var.c() - 20.0f) / 2.0f) - ((this.b + 6.0f) * 2.0f));
            et1 et1Var2 = new et1(104.0f);
            if (et1Var.compareTo(et1Var2) > 0) {
                et1Var = et1Var2;
            }
            ty5 ty5VarA = sy5.a(new lu(20.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String strJ = is4.J(h61Var, R.string.auth_social_proof_trusted_by);
            String strJ2 = is4.J(h61Var, R.string.auth_social_proof_learners);
            float f = et1Var.a;
            f60.k(strJ, strJ2, f, qg7.Y(198124107, new x0(str, f, i), h61Var), h61Var, 3072);
            f60.k(is4.J(h61Var, R.string.auth_social_proof_loved), is4.J(h61Var, R.string.auth_social_proof_by_our_users), f, qg7.Y(-400616204, new x0(str2, f, 3), h61Var), h61Var, 3072);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) throws Throwable {
        int i;
        boolean z;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        boolean z2 = false;
        int i3 = 1;
        Object obj4 = this.d;
        Object obj5 = this.c;
        int i4 = 2;
        switch (i2) {
            case 0:
                mh2 mh2Var = null;
                Double dValueOf = Double.valueOf(2.5d);
                d20 d20Var = (d20) obj5;
                mh2 mh2Var2 = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                Double dValueOf2 = Double.valueOf(1.5d);
                Double dValueOf3 = Double.valueOf(1.3d);
                Double dValueOf4 = Double.valueOf(0.3d);
                Double dValueOf5 = Double.valueOf(1.8d);
                Double dValueOf6 = Double.valueOf(2.2d);
                Double dValueOf7 = Double.valueOf(1.6d);
                int i5 = 4;
                mh2Var2.getClass();
                double d = this.b;
                double d2 = d * 0.10000000149011612d;
                mh2 mh2VarS = mh2Var2.s(d2, d2);
                double d3 = d / 100.0d;
                mh2 mh2VarN = mh2VarS.n(d3, d3);
                m20 m20Var = d20Var.b;
                ir irVar = new ir(mh2VarN, m20Var, (Double) ((Function0) obj4).invoke());
                mh2 mh2Var3 = (mh2) irVar.b;
                f20 f20Var = m20Var.b;
                mh2 mh2Var4 = mh2Var3;
                f20 f20Var2 = m20Var.d;
                f20 f20Var3 = m20Var.a;
                f20 f20Var4 = m20Var.c;
                h20 h20Var = d20Var.a;
                Integer num = 56;
                Double dValueOf8 = Double.valueOf(2.6d);
                Integer num2 = 92;
                h20Var.getClass();
                double d4 = 3.0d;
                double d5 = 0.25d;
                switch (h20Var.ordinal()) {
                    case 0:
                        u37 u37Var = j20.a;
                        pv pvVarK0 = ir.K0(ir.u0(ir.r0(9, 7, 82, 78), 25), -4, ir.n0(50, 46));
                        irVar.E0(pvVarK0, 7);
                        irVar.C(ir.K0(ir.u0(ir.r0(18, 19, 5, 15), dValueOf), 40, ir.n0(Double.valueOf(20.5d), Double.valueOf(26.5d))), m20Var.d, mh2VarN.b(pvVarK0, false));
                        double dL0 = irVar.L0(Double.valueOf(3.4d), 0) * 1.8d;
                        j20.e(irVar, ir.n0(35, Double.valueOf(59.0d + dL0)), -10.0d, true);
                        j20.e(irVar, ir.n0(65, Double.valueOf(41.0d - dL0)), 9.0d, false);
                        break;
                    case 1:
                        j20.i(irVar);
                        break;
                    case 2:
                        j20.g(irVar);
                        break;
                    case 3:
                        j20.j(irVar);
                        break;
                    case 4:
                        j20.d(irVar);
                        break;
                    case 5:
                        j20.f(irVar);
                        break;
                    case 6:
                        j20.a(irVar, true);
                        break;
                    case 7:
                        e83.z(irVar);
                        break;
                    case 8:
                        e83.C(irVar);
                        break;
                    case 9:
                        e83.A(irVar);
                        break;
                    case 10:
                        e83.B(irVar);
                        break;
                    case 11:
                        y33.K(irVar);
                        break;
                    case 12:
                        y33.L(irVar);
                        break;
                    case 13:
                        y33.U(irVar);
                        break;
                    case 14:
                        y33.P(irVar);
                        break;
                    case 15:
                        y33.O(irVar);
                        break;
                    case 16:
                        y33.N(irVar);
                        break;
                    case 17:
                        y33.R(irVar);
                        break;
                    case 18:
                        y33.V(irVar);
                        break;
                    case 19:
                        y33.W(irVar);
                        break;
                    case 20:
                        y33.S(irVar);
                        break;
                    case 21:
                        y33.M(irVar);
                        break;
                    case 22:
                        y33.T(irVar);
                        break;
                    case 23:
                        y33.Q(irVar);
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        k20.a(irVar, false);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        k20.a(irVar, true);
                        break;
                    case 26:
                        k20.l(irVar);
                        break;
                    case 27:
                        k20.d(irVar);
                        break;
                    case 28:
                        k20.h(irVar);
                        break;
                    case 29:
                        k20.i(irVar);
                        break;
                    case 30:
                        k20.e(irVar);
                        break;
                    case 31:
                        k20.c(irVar);
                        break;
                    case 32:
                        k20.g(irVar);
                        break;
                    case 33:
                        k20.j(irVar);
                        break;
                    case 34:
                        k20.n(irVar);
                        break;
                    case 35:
                        k20.o(irVar);
                        break;
                    case 36:
                        k20.f(irVar);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                        k20.m(irVar);
                        break;
                    case 38:
                        k20.k(irVar);
                        break;
                    case 39:
                        x33.M(irVar);
                        break;
                    case 40:
                        x33.F(irVar);
                        break;
                    case 41:
                        x33.D(irVar);
                        break;
                    case 42:
                        x33.z(irVar);
                        break;
                    case 43:
                        x33.J(irVar);
                        break;
                    case 44:
                        x33.N(irVar);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                        x33.A(irVar);
                        break;
                    case 46:
                        x33.L(irVar);
                        break;
                    case 47:
                        x33.E(irVar);
                        break;
                    case 48:
                        x33.K(irVar);
                        break;
                    case 49:
                        x33.I(irVar);
                        break;
                    case 50:
                        x33.G(irVar);
                        break;
                    case 51:
                        x33.C(irVar);
                        break;
                    case 52:
                        x33.B(irVar);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                        x33.i0(irVar, ir.n0(90, 30), 13, 0);
                        x33.i0(irVar, ir.n0(84, 24), 11, 1);
                        pv pvVar = new pv();
                        pvVar.t(ir.n0(70, 62));
                        pvVar.d(ir.n0(90, 36), ir.n0(84, 62), ir.n0(82, 40));
                        irVar.I0(j20.l(pvVar, 0, dValueOf), m20Var.c, 9, null);
                        f20 f20Var5 = m20Var.b;
                        irVar.I0(pvVar, f20Var5, 9, null);
                        pv pvVar2 = new pv();
                        pvVar2.t(ir.n0(22, 46));
                        pvVar2.d(ir.n0(22, 70), ir.n0(2, 44), ir.n0(2, 72));
                        pv pvVarL = j20.l(pvVar2, 0, dValueOf);
                        f20 f20Var6 = m20Var.c;
                        Double dValueOf9 = Double.valueOf(6.5d);
                        irVar.I0(pvVarL, f20Var6, dValueOf9, null);
                        irVar.I0(pvVar2, f20Var5, dValueOf9, null);
                        irVar.C(ir.u0(ir.r0(32, 80, 34, 8), Double.valueOf(3.5d)), f20Var6, null);
                        pv pvVarZ = ir.z(ir.n0(49, 60), 31, 25);
                        irVar.E0(pvVarZ, 4);
                        pv pvVar3 = new pv();
                        pvVar3.t(ir.n0(18, 58));
                        pvVar3.j(ir.n0(80, 58), ir.n0(49, 70));
                        irVar.I0(pvVar3, ir.S(), Double.valueOf(3.2d), mh2VarN.b(pvVarZ, false));
                        pv pvVarK1 = ir.K0(ir.z(ir.n0(32, 46), Double.valueOf(2.6d), 7), 44, ir.n0(32, 46));
                        f20 f20Var7 = m20Var.d;
                        irVar.C(pvVarK1, f20Var7, mh2VarN.b(pvVarZ, false));
                        double dQ0 = irVar.q0(Double.valueOf(1.9d), dValueOf4, 0) * 3.0d;
                        ir irVarC0 = ir.c0(ir.D0(irVar, null, Double.valueOf(-dQ0), 1), Double.valueOf(dQ0 * 2.0d), ir.n0(49, 38));
                        pv pvVarZ2 = ir.z(ir.n0(49, 37), 17, Double.valueOf(5.5d));
                        irVarC0.e0(pvVarZ2, 2, f20Var6);
                        f20 f20Var8 = m20Var.a;
                        irVarC0.C(pvVarZ2, f20Var7.c(f20Var8, 0.4d), null);
                        irVarC0.C(ir.t(49, 30, Double.valueOf(4.4d)), f20Var8, null);
                        break;
                    case 54:
                        Integer num3 = 30;
                        double dQ1 = (irVar.q0(dValueOf3, Double.valueOf(0.36d), 0) * 0.08d) + 1.0d;
                        pv pvVarW = ir.W(ir.n0(50, 48), 36);
                        Double dValueOf10 = Double.valueOf(dQ1);
                        pv pvVarV0 = ir.v0(pvVarW, dValueOf10, dValueOf10, ir.n0(50, 52));
                        irVar.E0(pvVarV0, 5);
                        irVar.C(ir.K0(ir.z(ir.n0(28, 32), 3, Double.valueOf(7.5d)), 36, ir.n0(28, 32)), f20Var2, mh2VarN.b(pvVarV0, false));
                        irVar.I0(ir.d0(ir.n0(52, 24), ir.n0(46, 36), ir.n0(54, 46), ir.n0(47, 58), ir.n0(52, 70)), f20Var4, dValueOf6, mh2VarN.b(pvVarV0, false));
                        Iterator it = w70.p0(-28, 28).iterator();
                        while (it.hasNext()) {
                            Integer num4 = num3;
                            pv pvVarK2 = ir.K0(ir.u0(ir.r0(num4, 41, 40, 12), 6), Integer.valueOf(((Number) it.next()).intValue()), ir.n0(50, 47));
                            mh2 mh2Var5 = mh2Var4;
                            irVar.C(j20.l(pvVarK2, 0, dValueOf5), f20Var4, mh2Var5.b(pvVarV0, false));
                            irVar.C(pvVarK2, new f20(16309688), null);
                            it = it;
                            num3 = num4;
                            mh2Var4 = mh2Var5;
                        }
                        u10.o(15581070, irVar, ir.u0(ir.r0(44, 41, 12, 12), dValueOf), null);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                        j20.a(ir.l0(irVar, ir.n0(8, 44), Double.valueOf(0.5d), null, new m20(null, 8702998), 4), false);
                        ir irVarC1 = ir.c0(irVar, Double.valueOf(irVar.L0(dValueOf8, 0) * 7.0d), ir.n0(92, 92));
                        f20 f20Var9 = new f20(11565637);
                        irVarC1.I0(j20.l(ir.d0(ir.n0(64, 52), ir.n0(92, 92)), 0, 2), new f20(7688236), 6, null);
                        irVarC1.I0(ir.d0(ir.n0(64, 52), ir.n0(92, 92)), f20Var9, 6, null);
                        pv pvVar4 = new pv();
                        pvVar4.t(ir.n0(14, 40));
                        pvVar4.d(ir.n0(38, 76), ir.n0(12, 60), ir.n0(24, 76));
                        pvVar4.d(ir.n0(70, 32), ir.n0(num, 76), ir.n0(70, 54));
                        pvVar4.n();
                        irVarC1.J0(pvVar4, ir.S(), dValueOf4, null);
                        pv pvVar5 = new pv();
                        for (int i6 = 1; i6 < 5; i6++) {
                            int i7 = i6 * 11;
                            pvVar5.h(ir.d0(ir.n0(Integer.valueOf(i7 + 14), 36), ir.n0(Integer.valueOf((i6 * 2) + i7 + 10), 72)));
                        }
                        Iterator it2 = w70.p0(48, 60).iterator();
                        while (it2.hasNext()) {
                            int iIntValue = ((Number) it2.next()).intValue();
                            pvVar5.h(ir.d0(ir.n0(14, Integer.valueOf(iIntValue)), ir.n0(68, Integer.valueOf(iIntValue - 6))));
                        }
                        ((mh2) irVarC1.b).b(pvVar4, false).o(pvVar5, lv.g(ir.S().b(), 0.7d), 1.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
                        pv pvVarN = j20.n(ir.K0(ir.z(ir.n0(42, 36), 29, 9), -8, ir.n0(42, 36)), 6.0d, Paint.Cap.BUTT, Paint.Join.MITER);
                        irVarC1.e0(pvVarN, dValueOf, f20Var4);
                        irVarC1.C(pvVarN, f20Var3, null);
                        break;
                    case 56:
                        f20 f20Var10 = new f20(16181968);
                        f20 f20Var11 = new f20(14272416);
                        f20 f20Var12 = new f20(10118712);
                        pv pvVarU0 = ir.u0(ir.r0(14, 82, 72, 8), 3);
                        irVar.e0(pvVarU0, 2, new f20(7226662));
                        irVar.C(pvVarU0, f20Var12, null);
                        pv pvVarU1 = ir.u0(ir.r0(22, 48, num, 36), 3);
                        irVar.C(pvVarU1, f20Var10, null);
                        irVar.C(new pv(ir.r0(50, 48, 28, 36)), f20Var11, mh2VarN.b(pvVarU1, false));
                        Iterator it3 = w70.p0(22, 75).iterator();
                        while (it3.hasNext()) {
                            irVar.C(new pv(ir.r0(Integer.valueOf(((Number) it3.next()).intValue()), 48, 3, 36)), f20Var12, null);
                        }
                        u10.o(4861724, irVar, ir.u0(ir.r0(39, 58, 22, 26), 2), null);
                        irVar.C(ir.u0(ir.r0(39, 58, 11, 26), 2), f20Var10.c(ir.S(), 0.4d), null);
                        irVar.I0(ir.d0(ir.n0(Double.valueOf(44.5d), 58), ir.n0(Double.valueOf(44.5d), 84)), f20Var11, Double.valueOf(1.2d), null);
                        irVar.I0(ir.d0(ir.n0(39, 71), ir.n0(50, 71)), f20Var11, Double.valueOf(1.2d), null);
                        pv pvVar6 = new pv();
                        pvVar6.t(ir.n0(4, 50));
                        pvVar6.j(ir.n0(30, 30), ir.n0(20, 46));
                        pvVar6.j(ir.n0(50, 12), ir.n0(42, 22));
                        pvVar6.j(ir.n0(70, 30), ir.n0(58, 22));
                        pvVar6.j(ir.n0(96, 50), ir.n0(80, 46));
                        pvVar6.g(ir.n0(88, 54));
                        pvVar6.j(ir.n0(12, 54), ir.n0(50, 44));
                        pvVar6.n();
                        irVar.E0(ir.t0(pvVar6, dValueOf2), 3);
                        irVar.C(ir.u0(ir.r0(44, 8, 12, 7), 3), f20Var4, null);
                        ir irVarC2 = ir.c0(irVar, Double.valueOf(irVar.L0(dValueOf6, 0) * 9.0d), ir.n0(84, 54));
                        irVarC2.I0(ir.d0(ir.n0(84, 54), ir.n0(84, 60)), new f20(4861724), dValueOf7, null);
                        pv pvVarU2 = ir.u0(ir.r0(Double.valueOf(78.5d), 60, 11, 14), Double.valueOf(4.5d));
                        irVarC2.e0(pvVarU2, dValueOf7, ir.E());
                        irVarC2.C(pvVarU2, ir.D(), null);
                        u10.o(16775126, irVarC2, ir.z(ir.n0(84, 67), dValueOf8, Double.valueOf((irVar.L0(7, 0) * 0.6d) + 3.6d)), null);
                        break;
                    case 57:
                        double dL1 = irVar.L0(2, 0) * 3.0d;
                        ir irVarC3 = ir.c0(irVar, Double.valueOf(0.8d * dL1), ir.n0(50, 12));
                        f20 f20Var13 = new f20(13358561);
                        pv pvVar7 = new pv();
                        pvVar7.t(ir.n0(50, 28));
                        pvVar7.g(ir.n0(50, 20));
                        pvVar7.d(ir.n0(44, 12), ir.n0(60, 16), ir.n0(54, 6));
                        Double dValueOf11 = Double.valueOf(3.4d);
                        irVarC3.I0(pvVar7, f20Var13, dValueOf11, null);
                        irVarC3.I0(ir.d0(ir.n0(14, 40), ir.n0(50, 26), ir.n0(86, 40)), f20Var13, 4, null);
                        pv pvVar8 = new pv();
                        pvVar8.t(ir.n0(16, 38));
                        pvVar8.g(ir.n0(50, 26));
                        pvVar8.g(ir.n0(84, 38));
                        double d6 = 0.6d * dL1;
                        pvVar8.d(ir.n0(Double.valueOf(88.0d + dL1), 88), ir.n0(88, num), ir.n0(Double.valueOf(90.0d + d6), 74));
                        pvVar8.j(ir.n0(Double.valueOf(68.0d + dL1), 86), ir.n0(Double.valueOf(78.0d + dL1), 80));
                        pvVar8.j(ir.n0(Double.valueOf(50.0d + dL1), 88), ir.n0(Double.valueOf(59.0d + dL1), 94));
                        pvVar8.j(ir.n0(Double.valueOf(32.0d + dL1), 86), ir.n0(Double.valueOf(41.0d + dL1), 80));
                        pvVar8.j(ir.n0(Double.valueOf(12.0d + dL1), 88), ir.n0(Double.valueOf(22.0d + dL1), 94));
                        pvVar8.d(ir.n0(16, 38), ir.n0(Double.valueOf(10.0d + d6), 74), ir.n0(12, num));
                        pvVar8.n();
                        irVarC3.E0(pvVar8, 3);
                        double d7 = dL1 * 0.7d;
                        irVarC3.C(u10.i(new uj5[]{ir.n0(50, 30), ir.n0(Double.valueOf(64.0d + d7), 88), ir.n0(Double.valueOf(36.0d + d7), 88)}), f20Var, ((mh2) irVarC3.b).b(pvVar8, false));
                        List listAsList = Arrays.asList(ir.n0(36, 30), ir.n0(50, 26), ir.n0(64, 30), ir.n0(50, 42));
                        listAsList.getClass();
                        pv pvVarT0 = ir.t0(ir.o0(listAsList), 2);
                        irVarC3.e0(pvVarT0, dValueOf5, ir.E());
                        irVarC3.C(pvVarT0, ir.D(), null);
                        irVarC3.C(ir.t(50, 34, dValueOf8), ir.S(), null);
                        irVar.C(ir.G0(ir.n0(90, 20), Double.valueOf(((irVar.L0(dValueOf11, 0) * 0.25d) + 1.0d) * 6.5d)), ir.D(), null);
                        break;
                    case 58:
                        List listAsList2 = Arrays.asList(ir.n0(6, 78), ir.n0(94, 78), ir.n0(86, 88), ir.n0(14, 88));
                        listAsList2.getClass();
                        pv pvVarT1 = ir.t0(ir.o0(listAsList2), 2);
                        irVar.e0(pvVarT1, 2, f20Var4.c(ir.F(), 0.25d));
                        irVar.C(pvVarT1, f20Var4, null);
                        irVar.C(ir.u0(ir.r0(42, 80, 16, 3), dValueOf2), f20Var, null);
                        irVar.E0(ir.u0(ir.r0(14, 34, 72, 46), 6), 0);
                        u10.o(988970, irVar, ir.u0(ir.r0(20, 40, 60, 34), 3), null);
                        int i8 = 0;
                        for (Iterator it4 = w70.p0(22, 14, 18).iterator(); it4.hasNext(); it4 = it4) {
                            irVar.C(ir.u0(ir.r0(25, Integer.valueOf((i8 * 7) + 46), Integer.valueOf(((Number) it4.next()).intValue()), 3), dValueOf2), (f20) w70.p0(f20Var2, ir.D(), new f20(4906624)).get(i8), null);
                            i8++;
                        }
                        double dS0 = irVar.s0(dValueOf5, 0) * 5.0d;
                        ir irVarL0 = ir.l0(irVar, ir.n0(Double.valueOf((dS0 * 0.55d) + 64.0d), Double.valueOf(34.0d - dS0)), null, 32, null, 10);
                        double dL2 = irVar.L0(11, 0) * 2.0d;
                        pv pvVar9 = new pv();
                        pvVar9.t(ir.n0(-6, 18));
                        pvVar9.j(ir.n0(0, Double.valueOf(36.0d + dL2)), ir.n0(-7, 28));
                        pvVar9.j(ir.n0(6, 18), ir.n0(7, 28));
                        pvVar9.n();
                        irVarL0.C(pvVar9, new f20(16486972), null);
                        Double dValueOf12 = Double.valueOf(0.55d);
                        irVarL0.C(ir.v0(pvVar9, dValueOf12, dValueOf12, ir.n0(0, 19)), ir.D(), null);
                        f20 f20Var14 = new f20(15680580);
                        Iterator it5 = w70.p0(-1, 1).iterator();
                        while (it5.hasNext()) {
                            int iIntValue2 = ((Number) it5.next()).intValue();
                            int i9 = iIntValue2 * 7;
                            List listAsList3 = Arrays.asList(ir.n0(Integer.valueOf(i9), 6), ir.n0(Integer.valueOf(iIntValue2 * 15), 20), ir.n0(Integer.valueOf(i9), 18));
                            listAsList3.getClass();
                            irVarL0.C(ir.o0(listAsList3), f20Var14, null);
                        }
                        pv pvVar10 = new pv();
                        pvVar10.t(ir.n0(0, -26));
                        pvVar10.d(ir.n0(9, 0), ir.n0(6, -20), ir.n0(9, -10));
                        pvVar10.g(ir.n0(9, 18));
                        pvVar10.g(ir.n0(-9, 18));
                        pvVar10.g(ir.n0(-9, 0));
                        pvVar10.d(ir.n0(0, -26), ir.n0(-9, -10), ir.n0(-6, -20));
                        pvVar10.n();
                        irVarL0.C(pvVar10, ir.S(), null);
                        irVarL0.C(new pv(ir.r0(2, -30, 10, 50)), new f20(14476268), ((mh2) irVarL0.b).b(pvVar10, false));
                        irVarL0.C(new pv(ir.r0(-12, -30, 24, 13)), f20Var14, ((mh2) irVarL0.b).b(pvVar10, false));
                        u10.o(3718648, irVarL0, ir.t(0, -3, Double.valueOf(4.6d)), null);
                        irVarL0.C(ir.t(Double.valueOf(-1.2d), Double.valueOf(-4.2d), dValueOf2), ir.S(), null);
                        break;
                    case 59:
                        f20 f20Var15 = new f20(16181968);
                        f20 f20Var16 = new f20(14272416);
                        f20 f20Var17 = new f20(14427686);
                        Iterator it6 = w70.p0(new cv4(Double.valueOf(-1.0d), Double.valueOf(0.0d)), new cv4(Double.valueOf(1.0d), dValueOf3)).iterator();
                        while (it6.hasNext()) {
                            cv4 cv4Var = (cv4) it6.next();
                            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                            double dL3 = irVar.L0(dValueOf8, Double.valueOf(((Number) cv4Var.b).doubleValue())) * d4;
                            Iterator it7 = it6;
                            double d8 = d4;
                            Double d9 = dValueOf8;
                            Integer num5 = num2;
                            irVar.C(u10.i(new uj5[]{ir.n0(Double.valueOf((dDoubleValue * 2.0d) + 50.0d), num), ir.n0(Double.valueOf(u10.s(dDoubleValue, 15.0d, 50.0d, dL3)), 90), ir.n0(Double.valueOf(u10.s(dDoubleValue, 8.0d, 50.0d, dL3)), 85), ir.n0(Double.valueOf(u10.s(dDoubleValue, d8, 50.0d, dL3)), num5)}), dDoubleValue < 0.0d ? f20Var17 : f20Var17.c(ir.F(), 0.18d), null);
                            it6 = it7;
                            num2 = num5;
                            num = num;
                            dValueOf8 = d9;
                            d4 = d8;
                        }
                        pv pvVarU3 = ir.u0(ir.r0(8, 30, 84, 32), 16);
                        irVar.e0(pvVarU3, Double.valueOf(3.5d), new f20(11112284));
                        irVar.C(pvVarU3, f20Var15, null);
                        irVar.C(new pv(ir.r0(0, 48, 100, 20)), f20Var16, mh2Var4.b(pvVarU3, false));
                        Iterator it8 = w70.p0(16, 84).iterator();
                        while (it8.hasNext()) {
                            int iIntValue3 = ((Number) it8.next()).intValue();
                            irVar.C(ir.z(ir.n0(Integer.valueOf(iIntValue3), 46), 5, 12), f20Var16, null);
                            u10.o(11112284, irVar, ir.z(ir.n0(Integer.valueOf(iIntValue3), 46), dValueOf6, 7), null);
                        }
                        irVar.C(new pv(ir.r0(43, 28, 14, 40)), f20Var17, mh2Var4.b(j20.l(pvVarU3, 0, 0), false));
                        uj5 uj5VarN0 = ir.n0(50, 46);
                        pv pvVarK3 = ir.K0(ir.H0(uj5VarN0, 17, Double.valueOf(13.5d), 12), Double.valueOf(irVar.L0(Double.valueOf(1.4d), 0) * 12.0d), uj5VarN0);
                        irVar.e0(pvVarK3, Double.valueOf(2.4d), f20Var4);
                        irVar.C(pvVarK3, f20Var3, null);
                        irVar.C(ir.t(Double.valueOf(uj5VarN0.a), Double.valueOf(uj5VarN0.b), Double.valueOf(10.5d)), f20Var2.c(f20Var3, 0.4d), null);
                        irVar.C(ir.t0(ir.H0(uj5VarN0, 7, Double.valueOf(3.2d), 5), Double.valueOf(0.7d)), ir.S(), null);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                        ir.F0(irVar, ir.u0(ir.r0(3, 30, 94, 40), 20), new f20(5662863), new f20(4675451), new f20(3095127), 5);
                        Double dH0 = irVar.h0(Double.valueOf(3.6d), 0);
                        int iMin = dH0 != null ? Math.min(5, (int) (dH0.doubleValue() * 7.5d)) : 5;
                        int i10 = 7;
                        int i11 = 0;
                        while (i11 < i10) {
                            uj5 uj5VarN1 = ir.n0(Double.valueOf((((double) i11) * 12.2d) + 13.4d), 50);
                            double d10 = uj5VarN1.b;
                            double d11 = uj5VarN1.a;
                            boolean z3 = i11 == i5;
                            if (i11 >= 5 || i11 >= iMin) {
                                i = iMin;
                                u10.o(3358815, irVar, ir.t(Double.valueOf(d11), Double.valueOf(d10), Double.valueOf(4.8d)), mh2Var);
                            } else {
                                i = iMin;
                                pv pvVarT = ir.t(Double.valueOf(d11), Double.valueOf(d10), Double.valueOf(u10.y(i11 == iMin + (-1) ? irVar.q0(Double.valueOf(0.48000000000000004d), dValueOf4, 0) : 0.0d, d5, 1.0d, z3 ? 6.8d : 5.2d)));
                                irVar.e0(pvVarT, dValueOf7, f20Var4);
                                irVar.C(pvVarT, f20Var3, mh2Var);
                                if (z3) {
                                    irVar.I0(ir.d0(ir.n0(Double.valueOf(d11 - 3.0d), Double.valueOf(d10)), ir.n0(Double.valueOf(d11 - 0.8d), Double.valueOf(d10 + 2.6d)), ir.n0(Double.valueOf(d11 + 3.2d), Double.valueOf(d10 - 2.6d))), ir.S(), 2, null);
                                }
                            }
                            i11++;
                            iMin = i;
                            i10 = 7;
                            mh2Var = null;
                            i5 = 4;
                            d5 = 0.25d;
                        }
                        break;
                    default:
                        qz1.b();
                        return null;
                }
                return ui7Var;
            case 1:
                return a(obj, obj2, obj3);
            default:
                tb4 tb4Var = (tb4) obj5;
                g41 g41Var = (g41) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                r84 r84Var = r84.b;
                u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 0.0f, 0.0f, this.b, 7);
                u44 u44VarD = fe0.d(s47.m, false);
                h61 h61Var = (h61) b61Var;
                Throwable th = null;
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(b61Var, u84VarN0);
                x51.i.getClass();
                Function0 function0 = w51.b;
                h61 h61Var2 = (h61) b61Var;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function0);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(b61Var, w51.f, u44VarD);
                ju4.e0(b61Var, w51.e, v45VarM);
                ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var, w51.h);
                ju4.e0(b61Var, w51.d, u84VarD0);
                int iL0 = w70.l0((List) tb4Var.getValue());
                h61Var2.e0(-2013280996);
                int i12 = 0;
                for (Object obj6 : (List) tb4Var.getValue()) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        Throwable th2 = th;
                        w70.B0();
                        throw th2;
                    }
                    int i14 = iL0 - i12;
                    float f = 1.0f - (i14 * 0.04f);
                    Throwable th3 = th;
                    u84 u84VarE = lk1.E(0.0f, -(i14 * 10), i3, o08.L0((i14 * 5) + 24, 0.0f, i4, r84Var));
                    boolean zD = h61Var2.d(f);
                    Object objR = h61Var2.R();
                    if (zD || objR == a61.a) {
                        objR = new vo(19, f);
                        h61Var2.o0(objR);
                    }
                    u84 u84VarU = x33.U(u84VarE, (ue2) objR);
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(b61Var, u84VarU);
                    x51.i.getClass();
                    int i15 = i4;
                    Function0 function1 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(b61Var, w51.f, u44VarD2);
                    ju4.e0(b61Var, w51.e, v45VarM2);
                    ju4.O(b61Var, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(b61Var, w51.h);
                    ju4.e0(b61Var, w51.d, u84VarD1);
                    g41Var.invoke(obj6, b61Var, 0);
                    if (i14 > 0) {
                        h61Var2.e0(1345199841);
                        z = false;
                        fe0.a(0, b61Var, e83.q(ie0.a.a(), b11.c(e11.C, 0.6f), my5.b(16.0f)));
                    } else {
                        z = false;
                        h61Var2.e0(1340950795);
                    }
                    h61Var2.q(z);
                    h61Var2.q(true);
                    i3 = 1;
                    i12 = i13;
                    z2 = z;
                    th = th3;
                    i4 = i15;
                }
                h61Var2.q(z2);
                h61Var2.q(i3);
                return ui7Var;
        }
    }
}
