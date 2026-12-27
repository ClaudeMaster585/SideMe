package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w41 implements kf2 {
    public final /* synthetic */ int a;

    public /* synthetic */ w41(int i) {
        this.a = i;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        nw2 nw2VarU;
        long jC;
        int i = this.a;
        gy1 gy1Var = gy1.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        boolean z = true;
        int i2 = 0;
        switch (i) {
            case 0:
                ke0 ke0Var = (ke0) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fB = ke0Var.b();
                    u84 u84VarP0 = y33.p0(ec6.c, y33.i0(h61Var), false, 14);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, x11VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    z70 z70Var = s47.s;
                    ke6 ke6Var = x33.f;
                    u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, y33.l0(ec6.i(fB, 0.0f, 2, ec6.e(r84Var, 1.0f)))), 0.0f, 0.0f, 0.0f, 110.0f, 7);
                    x11 x11VarA2 = w11.a(ke6Var, z70Var, h61Var, 54);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    ht4.e(h61Var, ec6.g(r84Var, 40.0f));
                    pb5.h(h61Var, 0);
                    ht4.e(h61Var, ec6.g(r84Var, 20.0f));
                    pb5.j(h61Var, 0);
                    ht4.e(h61Var, ec6.g(r84Var, 20.0f));
                    pb5.g(h61Var, 0);
                    h61Var.q(true);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                int iX0 = w44Var.x0(15.5f);
                int iX1 = w44Var.x0(0.5f);
                k75 k75VarZ = p44Var.z(ya1.a(xa1.j(xa1Var.a), xa1.h(xa1Var.a), 0, Integer.MAX_VALUE));
                int i3 = k75VarZ.a;
                int i4 = (k75VarZ.b - iX0) - iX1;
                if (i4 < 0) {
                    i4 = 0;
                }
                return w44Var.P(i3, i4, gy1Var, new f0(iX0, 0, k75VarZ));
            case 2:
                w44 w44Var2 = (w44) obj;
                p44 p44Var2 = (p44) obj2;
                xa1 xa1Var2 = (xa1) obj3;
                w44Var2.getClass();
                p44Var2.getClass();
                k75 k75VarZ2 = p44Var2.z(xa1.a(xa1Var2.a, 0, Integer.MAX_VALUE, 0, 0, 12));
                long j = xa1Var2.a;
                if (xa1.d(j) && k75VarZ2.a > xa1.h(j)) {
                    float fH = xa1.h(j) / k75VarZ2.a;
                    return w44Var2.P(xa1.h(j), n44.T(k75VarZ2.b * fH), gy1Var, new x1(k75VarZ2, fH, w44Var2, i2));
                }
                int i5 = k75VarZ2.a;
                int iJ = xa1.j(j);
                if (i5 < iJ) {
                    i5 = iJ;
                }
                return w44Var2.P(i5, k75VarZ2.b, gy1Var, new k0(k75VarZ2, 1));
            case 3:
                u84 u84Var = (u84) obj;
                ((Integer) obj3).getClass();
                h61 h61Var2 = (h61) ((b61) obj2);
                h61Var2.e0(-2126899193);
                long j2 = ((ha7) h61Var2.k(ia7.a)).a;
                boolean zF = h61Var2.f(j2);
                Object objR = h61Var2.R();
                if (zF || objR == a61.a) {
                    objR = new gi(j2, i2);
                    h61Var2.o0(objR);
                }
                u84 u84VarThen = u84Var.then(x33.O(r84Var, (ue2) objR));
                h61Var2.q(false);
                return u84VarThen;
            case 4:
                w44 w44Var3 = (w44) obj;
                p44 p44Var3 = (p44) obj2;
                xa1 xa1Var3 = (xa1) obj3;
                w44Var3.getClass();
                p44Var3.getClass();
                int iX2 = w44Var3.x0(20.0f) * 2;
                int iH = xa1.h(xa1Var3.a) + iX2;
                k75 k75VarZ3 = p44Var3.z(xa1.a(xa1Var3.a, iH, iH, 0, 0, 12));
                return w44Var3.P(xa1.h(xa1Var3.a), k75VarZ3.b, gy1Var, new f0(iX2, 2, k75VarZ3));
            case 5:
                w44 w44Var4 = (w44) obj;
                p44 p44Var4 = (p44) obj2;
                w44Var4.getClass();
                p44Var4.getClass();
                int iX3 = w44Var4.x0(12.0f);
                int i6 = iX3 * 2;
                k75 k75VarZ4 = p44Var4.z(ya1.i(i6, i6, ((xa1) obj3).a));
                int i7 = k75VarZ4.a - i6;
                if (i7 < 0) {
                    i7 = 0;
                }
                int i8 = k75VarZ4.b - i6;
                return w44Var4.P(i7, i8 >= 0 ? i8 : 0, gy1Var, new f0(iX3, 3, k75VarZ4));
            case 6:
                w44 w44Var5 = (w44) obj;
                p44 p44Var5 = (p44) obj2;
                w44Var5.getClass();
                p44Var5.getClass();
                k75 k75VarZ5 = p44Var5.z(((xa1) obj3).a);
                return w44Var5.P(k75VarZ5.a, 0, gy1Var, new k0(k75VarZ5, 7));
            case 7:
                u84 u84Var2 = (u84) obj;
                ((Integer) obj3).getClass();
                u84Var2.getClass();
                h61 h61Var3 = (h61) ((b61) obj2);
                h61Var3.e0(920035853);
                Object objR2 = h61Var3.R();
                xj0 xj0Var = a61.a;
                Object obj4 = objR2;
                if (objR2 == xj0Var) {
                    tm tmVarA = qg7.a(0.0f);
                    h61Var3.o0(tmVarA);
                    obj4 = tmVarA;
                }
                tm tmVar = (tm) obj4;
                Object objR3 = h61Var3.R();
                Object objM = objR3;
                if (objR3 == xj0Var) {
                    objM = gx4.m(0, h61Var3);
                }
                pa4 pa4Var = (pa4) objM;
                Boolean boolValueOf = Boolean.valueOf(((qv4) pa4Var).h() > 0);
                boolean zI = h61Var3.i(tmVar);
                Object objR4 = h61Var3.R();
                Object obj5 = objR4;
                if (zI || objR4 == xj0Var) {
                    m70 m70Var = new m70(tmVar, pa4Var, null, z ? 1 : 0);
                    h61Var3.o0(m70Var);
                    obj5 = m70Var;
                }
                y33.l(h61Var3, (if2) obj5, boolValueOf);
                Object objR5 = h61Var3.R();
                Object obj6 = objR5;
                if (objR5 == xj0Var) {
                    n3 n3Var = new n3(pa4Var, 2);
                    h61Var3.o0(n3Var);
                    obj6 = n3Var;
                }
                u84 u84VarC0 = x33.c0(u84Var2, (ue2) obj6);
                boolean zI2 = h61Var3.i(tmVar);
                Object objR6 = h61Var3.R();
                Object obj7 = objR6;
                if (zI2 || objR6 == xj0Var) {
                    xl0 xl0Var = new xl0(tmVar, pa4Var, 0);
                    h61Var3.o0(xl0Var);
                    obj7 = xl0Var;
                }
                u84 u84VarU = x33.U(u84VarC0, (ue2) obj7);
                h61Var3.q(false);
                return u84VarU;
            case 8:
                mh2 mh2Var = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                uj5 uj5Var = gu0.d;
                mh2 mh2VarS = mh2Var.s(0.0d, 0.0d);
                mh2 mh2VarB = mh2VarS.b(lv.n(0.0d, 0.0d, 60.0d, 40.0d, 15.0d), false).b(lv.j(0.0d, 0.0d, 60.0d, 40.0d), false);
                pv pvVar = new pv();
                pvVar.e(0.0d, 6.0d, 60.0d, 60.0d);
                mg1.c(mh2VarB, pvVar, w70.p0(Integer.valueOf(lv.l(3127658, 0.75d)), Integer.valueOf(lv.l(3127658, 0.0d))), 30.0d, 36.0d, 0.0d, 30.0d, null);
                for (double[] dArr : gu0.i) {
                    double d = dArr[0];
                    double d2 = dArr[1];
                    double d3 = dArr[2];
                    pv pvVar2 = new pv();
                    double d4 = d3 * 2.0d;
                    pvVar2.e(d - d3, d2 - d3, d4, d4);
                    mh2VarB.i(pvVar2, lv.l(16777215, dArr[3]));
                }
                pv pvVarJ = lv.j(-8.0d, -10.0d, 76.0d, 38.0d);
                pvVarJ.k(0.0d, 28.0d, 60.0d, 12.0d);
                op4.K(mh2VarS.b(pvVarJ, false).s(30.0d, 48.75d).m(0.24d), new ma6(0.0d, 0.0d, 0, -0.8d, kh1.a.c(), null, null, new c45(new b45(30, 0.9d), new b45(30, 1.2d), 0.0d, 0.05d, 0.0d, null, 0.0d, 244), 31664), 1.75d, 1.0d, new te3((po) null, new h50(29), 1));
                return ui7Var;
            case 9:
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var4 = (h61) b61Var2;
                if (h61Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    q97.b(is4.J(h61Var4, R.string.auth_forgot_password), null, e11.h, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597824, 0, 262058);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 10:
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var5 = (h61) b61Var3;
                if (h61Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    f60.h(hr4.P(R.drawable.ic_google, h61Var5, 0), null, ec6.m(r84Var, 24.0f), null, null, 0.0f, null, h61Var5, 440, 120);
                    ht4.e(h61Var5, ec6.q(r84Var, 10.0f));
                    q97.b(is4.J(h61Var5, R.string.auth_sign_in_google), null, b11.b, null, fr4.q0(18), null, fb2.k, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var5, 1597824, 0, 262058);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 11:
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var6 = (h61) b61Var4;
                if (h61Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    u84 u84VarL0 = o08.L0(11.0f, 0.0f, 2, o08.L0(0.0f, 4.0f, 1, e83.q(r84Var, j50.h, my5.a)));
                    ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var6, 54);
                    int iHashCode3 = Long.hashCode(h61Var6.T);
                    v45 v45VarM3 = h61Var6.m();
                    u84 u84VarD2 = u90.d0(h61Var6, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var2);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, ty5VarA);
                    ju4.e0(h61Var6, w51.e, v45VarM3);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD2);
                    String strJ = is4.J(h61Var6, R.string.badge_see_all);
                    fb2 fb2Var = fb2.m;
                    long j3 = j50.j;
                    wo0.c(strJ, 12.0d, fb2Var, j3, null, 0, 0, null, h61Var6, 432, 240);
                    wo0.b(j3, null, h61Var6, 6);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 12:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                o08.K(0, (b61) obj2, null);
                return ui7Var;
            case 13:
                b61 b61Var5 = (b61) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((he0) obj).getClass();
                h61 h61Var7 = (h61) b61Var5;
                if (!h61Var7.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h61Var7.X();
                }
                return ui7Var;
            case 14:
                b61 b61Var6 = (b61) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var8 = (h61) b61Var6;
                if (!h61Var8.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h61Var8.X();
                }
                return ui7Var;
            case 15:
                a20 a20Var = (a20) obj;
                int iIntValue7 = ((Integer) obj3).intValue();
                a20Var.getClass();
                y66.c(a20Var, 96.0f, rh.E(r84Var, new a50(i2, -3.0f)), null, (b61) obj2, (iIntValue7 & 14) | 48, 8);
                return ui7Var;
            case 16:
                if2 if2Var = (if2) obj;
                b61 b61Var7 = (b61) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h61) b61Var7).i(if2Var) ? 4 : 2;
                }
                h61 h61Var9 = (h61) b61Var7;
                if (h61Var9.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    if2Var.invoke(h61Var9, Integer.valueOf(iIntValue8 & 14));
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 17:
                if2 if2Var2 = (if2) obj;
                b61 b61Var8 = (b61) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((h61) b61Var8).i(if2Var2) ? 4 : 2;
                }
                h61 h61Var10 = (h61) b61Var8;
                if (h61Var10.U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    if2Var2.invoke(h61Var10, Integer.valueOf(iIntValue9 & 14));
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 18:
                Boolean bool = (Boolean) obj;
                b61 b61Var9 = (b61) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((h61) b61Var9).g(bool) ? 4 : 2;
                }
                h61 h61Var11 = (h61) b61Var9;
                if (h61Var11.U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    if (bool == null) {
                        nw2VarU = u90.b;
                        if (nw2VarU == null) {
                            mw2 mw2Var = new mw2("Outlined.Circle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i9 = sq7.a;
                            pf6 pf6Var = new pf6(b11.b);
                            so2 so2Var = new so2(3, (byte) 0);
                            so2Var.o(12.0f, 2.0f);
                            so2Var.f(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f);
                            so2Var.g(0.0f, 5.53f, 4.47f, 10.0f, 10.0f, 10.0f);
                            so2Var.q(10.0f, -4.47f, 10.0f, -10.0f);
                            so2Var.f(22.0f, 6.47f, 17.53f, 2.0f, 12.0f, 2.0f);
                            so2Var.e();
                            so2Var.o(12.0f, 20.0f);
                            so2Var.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            so2Var.g(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
                            so2Var.q(8.0f, 3.58f, 8.0f, 8.0f);
                            so2Var.f(20.0f, 16.42f, 16.42f, 20.0f, 12.0f, 20.0f);
                            so2Var.e();
                            mw2.a(mw2Var, so2Var.b, pf6Var);
                            nw2VarU = mw2Var.b();
                            u90.b = nw2VarU;
                        }
                    } else {
                        if (!bool.equals(Boolean.TRUE)) {
                            if (bool.equals(Boolean.FALSE)) {
                                nw2 nw2Var = n80.a;
                                if (nw2Var != null) {
                                    nw2VarU = nw2Var;
                                } else {
                                    mw2 mw2Var2 = new mw2("Filled.Cancel", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i10 = sq7.a;
                                    pf6 pf6Var2 = new pf6(b11.b);
                                    so2 so2Var2 = new so2(3, (byte) 0);
                                    so2Var2.o(12.0f, 2.0f);
                                    so2Var2.f(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f);
                                    so2Var2.q(4.47f, 10.0f, 10.0f, 10.0f);
                                    so2Var2.q(10.0f, -4.47f, 10.0f, -10.0f);
                                    so2Var2.p(17.53f, 2.0f, 12.0f, 2.0f);
                                    so2Var2.e();
                                    so2Var2.o(17.0f, 15.59f);
                                    so2Var2.m(15.59f, 17.0f);
                                    so2Var2.m(12.0f, 13.41f);
                                    so2Var2.m(8.41f, 17.0f);
                                    so2Var2.m(7.0f, 15.59f);
                                    so2Var2.m(10.59f, 12.0f);
                                    so2Var2.m(7.0f, 8.41f);
                                    so2Var2.m(8.41f, 7.0f);
                                    so2Var2.m(12.0f, 10.59f);
                                    so2Var2.m(15.59f, 7.0f);
                                    so2Var2.m(17.0f, 8.41f);
                                    so2Var2.m(13.41f, 12.0f);
                                    so2Var2.m(17.0f, 15.59f);
                                    so2Var2.e();
                                    mw2.a(mw2Var2, so2Var2.b, pf6Var2);
                                    nw2 nw2VarB = mw2Var2.b();
                                    n80.a = nw2VarB;
                                    nw2VarU = nw2VarB;
                                }
                            } else {
                                qz1.b();
                            }
                            return null;
                        }
                        nw2VarU = f60.U();
                    }
                    nw2 nw2Var2 = nw2VarU;
                    if (bool == null) {
                        jC = b11.c(b11.d, 0.35f);
                    } else if (bool.equals(Boolean.TRUE)) {
                        jC = e11.Y;
                    } else {
                        if (!bool.equals(Boolean.FALSE)) {
                            qz1.b();
                            return null;
                        }
                        jC = e11.Z;
                    }
                    nv2.a(nw2Var2, null, ec6.m(r84Var, 18.0f), jC, h61Var11, 432, 0);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 19:
                cc1 cc1Var = (cc1) obj;
                b61 b61Var10 = (b61) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((h61) b61Var10).g(cc1Var) ? 4 : 2;
                }
                h61 h61Var12 = (h61) b61Var10;
                if (h61Var12.U(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    fe0.a(0, h61Var12, e83.q(ec6.g(ec6.e(o08.L0(0.0f, ec1.g, 1, r84Var), 1.0f), ec1.f), cc1Var.c, wo0.B));
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case 20:
                b61 b61Var11 = (b61) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var13 = (h61) b61Var11;
                if (h61Var13.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    q97.b(is4.J(h61Var13, R.string.profile_source), null, e11.h, null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var13, 24960, 0, 262122);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case 21:
                b61 b61Var12 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                u84 u84VarQ = e83.q(ec6.m(r84Var, 24.0f), ki1.f, my5.a);
                u44 u44VarD = fe0.d(s47.f, false);
                h61 h61Var14 = (h61) b61Var12;
                int iHashCode4 = Long.hashCode(h61Var14.T);
                v45 v45VarM4 = h61Var14.m();
                u84 u84VarD3 = u90.d0(b61Var12, u84VarQ);
                x51.i.getClass();
                x61 x61Var3 = w51.b;
                h61 h61Var15 = (h61) b61Var12;
                h61Var15.i0();
                if (h61Var15.S) {
                    h61Var15.l(x61Var3);
                } else {
                    h61Var15.r0();
                }
                ju4.e0(b61Var12, w51.f, u44VarD);
                ju4.e0(b61Var12, w51.e, v45VarM4);
                ju4.O(b61Var12, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(b61Var12, w51.h);
                ju4.e0(b61Var12, w51.d, u84VarD3);
                ki1.o(ki1.a, b61Var12, 54);
                h61Var15.q(true);
                return ui7Var;
            case 22:
                b61 b61Var13 = (b61) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var16 = (h61) b61Var13;
                if (h61Var16.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    q97.b(is4.J(h61Var16, R.string.profile_delete), null, e11.p1, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var16, 384, 0, 262138);
                } else {
                    h61Var16.X();
                }
                return ui7Var;
            case 23:
                b61 b61Var14 = (b61) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var17 = (h61) b61Var14;
                if (h61Var17.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    q97.b(is4.J(h61Var17, R.string.profile_cancel), null, e11.r, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var17, 384, 0, 262138);
                } else {
                    h61Var17.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                b61 b61Var15 = (b61) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var18 = (h61) b61Var15;
                if (h61Var18.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    q97.b(is4.J(h61Var18, R.string.auth_send_reset_link), null, b11.b, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var18, 1597824, 0, 262058);
                } else {
                    h61Var18.X();
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj3).intValue();
                ((tn) obj).getClass();
                xj3.a(e11.a, (b61) obj2, 6);
                return ui7Var;
            case 26:
                b61 b61Var16 = (b61) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var19 = (h61) b61Var16;
                if (h61Var19.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    ht4.e(h61Var19, ec6.g(r84Var, 100.0f));
                } else {
                    h61Var19.X();
                }
                return ui7Var;
            case 27:
                b61 b61Var17 = (b61) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var20 = (h61) b61Var17;
                if (h61Var20.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    ht4.e(h61Var20, ec6.g(r84Var, 15.0f));
                } else {
                    h61Var20.X();
                }
                return ui7Var;
            default:
                b61 b61Var18 = (b61) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var21 = (h61) b61Var18;
                if (h61Var21.U(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    ht4.e(h61Var21, ec6.g(r84Var, 100.0f));
                } else {
                    h61Var21.X();
                }
                return ui7Var;
        }
    }
}
