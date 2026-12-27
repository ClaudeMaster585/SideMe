package defpackage;

import com.sideme.R;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ g0(int i, boolean z, int i2) {
        this.a = i2;
        this.b = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        nw2 nw2VarB;
        int i;
        int i2;
        int i3 = this.a;
        r84 r84Var = r84.b;
        boolean z = this.b;
        ui7 ui7Var = ui7.a;
        switch (i3) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    long jC = z ? b11.d : b11.c(b11.d, 0.3f);
                    String strJ = is4.J(h61Var, R.string.level_run);
                    u84 u84VarK0 = o08.K0(r84Var, 12.0f, 10.0f);
                    Object objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = l0.b;
                        h61Var.o0(objR);
                    }
                    u44 u44Var = (u44) objR;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    h61Var.e0(-1731293512);
                    Iterator it = w70.p0(14, 12, 11).iterator();
                    while (it.hasNext()) {
                        o0.i(((Number) it.next()).intValue(), 0, jC, h61Var, strJ);
                    }
                    h61Var.q(false);
                    o0.h(jC, h61Var, 0);
                    h61Var.q(true);
                }
                break;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    if (z) {
                        nw2VarB = cr4.a;
                        if (nw2VarB == null) {
                            mw2 mw2Var = new mw2("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = sq7.a;
                            pf6 pf6Var = new pf6(b11.b);
                            so2 so2Var = new so2(3, (byte) 0);
                            so2Var.o(12.0f, 7.0f);
                            so2Var.g(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                            so2Var.g(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
                            so2Var.n(2.92f, 2.92f);
                            so2Var.g(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
                            so2Var.g(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
                            so2Var.g(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
                            so2Var.n(2.16f, 2.16f);
                            so2Var.f(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
                            so2Var.e();
                            so2Var.o(2.0f, 4.27f);
                            so2Var.n(2.28f, 2.28f);
                            so2Var.n(0.46f, 0.46f);
                            so2Var.f(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
                            so2Var.g(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
                            so2Var.g(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
                            so2Var.n(0.42f, 0.42f);
                            so2Var.m(19.73f, 22.0f);
                            so2Var.m(21.0f, 20.73f);
                            so2Var.m(3.27f, 3.0f);
                            so2Var.m(2.0f, 4.27f);
                            so2Var.e();
                            so2Var.o(7.53f, 9.8f);
                            so2Var.n(1.55f, 1.55f);
                            so2Var.g(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
                            so2Var.g(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                            so2Var.g(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
                            so2Var.n(1.55f, 1.55f);
                            so2Var.g(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
                            so2Var.g(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                            so2Var.g(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
                            so2Var.e();
                            so2Var.o(11.84f, 9.02f);
                            so2Var.n(3.15f, 3.15f);
                            so2Var.n(0.02f, -0.16f);
                            so2Var.g(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                            so2Var.n(-0.17f, 0.01f);
                            so2Var.e();
                            mw2.a(mw2Var, so2Var.b, pf6Var);
                            nw2VarB = mw2Var.b();
                            cr4.a = nw2VarB;
                        }
                    } else {
                        nw2VarB = op4.b;
                        if (nw2VarB == null) {
                            mw2 mw2Var2 = new mw2("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = sq7.a;
                            pf6 pf6Var2 = new pf6(b11.b);
                            so2 so2Var2 = new so2(3, (byte) 0);
                            so2Var2.o(12.0f, 4.5f);
                            so2Var2.f(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
                            so2Var2.g(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
                            so2Var2.q(9.27f, -3.11f, 11.0f, -7.5f);
                            so2Var2.g(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
                            so2Var2.e();
                            so2Var2.o(12.0f, 17.0f);
                            so2Var2.g(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                            so2Var2.q(2.24f, -5.0f, 5.0f, -5.0f);
                            so2Var2.q(5.0f, 2.24f, 5.0f, 5.0f);
                            so2Var2.q(-2.24f, 5.0f, -5.0f, 5.0f);
                            so2Var2.e();
                            so2Var2.o(12.0f, 9.0f);
                            so2Var2.g(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                            so2Var2.q(1.34f, 3.0f, 3.0f, 3.0f);
                            so2Var2.q(3.0f, -1.34f, 3.0f, -3.0f);
                            so2Var2.q(-1.34f, -3.0f, -3.0f, -3.0f);
                            so2Var2.e();
                            mw2.a(mw2Var2, so2Var2.b, pf6Var2);
                            nw2 nw2VarB2 = mw2Var2.b();
                            op4.b = nw2VarB2;
                            nw2VarB = nw2VarB2;
                        }
                    }
                    nw2 nw2Var = nw2VarB;
                    if (z) {
                        i = 944387619;
                        i2 = R.string.auth_hide_password;
                    } else {
                        i = 944389187;
                        i2 = R.string.auth_show_password;
                    }
                    nv2.a(nw2Var, pp3.n(h61Var2, i, i2, h61Var2, false), null, b11.c(e11.r, 0.6f), h61Var2, 3072, 4);
                }
                break;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    b80 b80Var = s47.f;
                    u84 u84VarM = ec6.m(r84Var, 50.0f);
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, u84VarM);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var2);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, u44VarD);
                    ju4.e0(h61Var3, w51.e, v45VarM2);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD1);
                    nv2.a(y66.q(), is4.J(h61Var3, R.string.level_cd_send), ec6.m(r84Var, 22.0f), z ? b11.d : b11.c(b11.d, 0.5f), h61Var3, 384, 0);
                    h61Var3.q(true);
                }
                break;
            case 3:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    u84 u84VarC = ec6.c(ec6.e(r84Var, 1.0f), 1.0f);
                    ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var4, 48);
                    int iHashCode3 = Long.hashCode(h61Var4.T);
                    v45 v45VarM3 = h61Var4.m();
                    u84 u84VarD2 = u90.d0(h61Var4, u84VarC);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var3);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, w51.f, ty5VarA);
                    ju4.e0(h61Var4, w51.e, v45VarM3);
                    ju4.O(h61Var4, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var4, w51.h);
                    ju4.e0(h61Var4, w51.d, u84VarD2);
                    ht4.e(h61Var4, uy5.a(r84Var));
                    q97.b(is4.J(h61Var4, R.string.level_continue_caps), null, z ? e11.a : b11.c(b11.d, 0.25f), null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597440, 0, 262058);
                    ht4.e(h61Var4, uy5.a(r84Var));
                    h61Var4.q(true);
                }
                break;
            case 4:
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var5.X();
                } else {
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 52.0f);
                    u44 u44VarD2 = fe0.d(s47.f, false);
                    int iHashCode4 = Long.hashCode(h61Var5.T);
                    v45 v45VarM4 = h61Var5.m();
                    u84 u84VarD3 = u90.d0(h61Var5, u84VarG);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var4);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, u44VarD2);
                    ju4.e0(h61Var5, w51.e, v45VarM4);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD3);
                    f60.z(is4.J(h61Var5, R.string.auth_get_started), e11.a, this.b, h61Var5, 48);
                    h61Var5.q(true);
                }
                break;
            case 5:
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (!h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var6.X();
                } else {
                    u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 52.0f);
                    u44 u44VarD3 = fe0.d(s47.f, false);
                    int iHashCode5 = Long.hashCode(h61Var6.T);
                    v45 v45VarM5 = h61Var6.m();
                    u84 u84VarD4 = u90.d0(h61Var6, u84VarG2);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var5);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, u44VarD3);
                    ju4.e0(h61Var6, w51.e, v45VarM5);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD4);
                    f60.z(is4.J(h61Var6, R.string.auth_already_have_account), e11.r, this.b, h61Var6, 48);
                    h61Var6.q(true);
                }
                break;
            case 6:
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (!h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h61Var7.X();
                } else {
                    u84 u84VarK1 = o08.K0(r84Var, 15.0f, 11.5f);
                    u44 u44VarD4 = fe0.d(s47.f, false);
                    int iHashCode6 = Long.hashCode(h61Var7.T);
                    v45 v45VarM6 = h61Var7.m();
                    u84 u84VarD5 = u90.d0(h61Var7, u84VarK1);
                    x51.i.getClass();
                    x61 x61Var6 = w51.b;
                    h61Var7.i0();
                    if (h61Var7.S) {
                        h61Var7.l(x61Var6);
                    } else {
                        h61Var7.r0();
                    }
                    ju4.e0(h61Var7, w51.f, u44VarD4);
                    ju4.e0(h61Var7, w51.e, v45VarM6);
                    ju4.O(h61Var7, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var7, w51.h);
                    ju4.e0(h61Var7, w51.d, u84VarD5);
                    f60.h(hr4.P(z ? R.drawable.loop_arrow_white : R.drawable.loop_arrow_grey, h61Var7, 0), null, ec6.n(r84Var, 22.0f, 25.0f), null, null, 0.0f, null, h61Var7, 440, 120);
                    h61Var7.q(true);
                }
                break;
            case 7:
                b61 b61Var8 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (!h61Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h61Var8.X();
                } else {
                    u84 u84VarL0 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA2 = sy5.a(x33.f, s47.p, h61Var8, 54);
                    int iHashCode7 = Long.hashCode(h61Var8.T);
                    v45 v45VarM7 = h61Var8.m();
                    u84 u84VarD6 = u90.d0(h61Var8, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var7 = w51.b;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var7);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(h61Var8, w51.f, ty5VarA2);
                    ju4.e0(h61Var8, w51.e, v45VarM7);
                    ju4.O(h61Var8, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var8, w51.h);
                    ju4.e0(h61Var8, w51.d, u84VarD6);
                    if (z) {
                        h61Var8.e0(-1986099896);
                        q97.b(is4.J(h61Var8, R.string.level_quest_claim_rewards), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, ss3.g(16.0d, e11.a), h61Var8, 0, 0, 131070);
                        h61Var8.q(false);
                    } else {
                        h61Var8.e0(-1986317578);
                        zd5.a(ec6.m(r84Var, 20.0f), e11.a, 2.0f, 0L, 0, 0.0f, h61Var8, 438, 56);
                        h61Var8.q(false);
                    }
                    h61Var8.q(true);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                a14.a(z, (b61) obj, or4.Y(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                sg5.e(z, (b61) obj, or4.Y(1));
                break;
            case 10:
                b61 b61Var9 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var9;
                if (!h61Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h61Var9.X();
                } else if (!z) {
                    h61Var9.e0(-2144896322);
                    nw2 nw2VarB3 = w70.a;
                    if (nw2VarB3 == null) {
                        mw2 mw2Var3 = new mw2("Outlined.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i6 = sq7.a;
                        pf6 pf6Var3 = new pf6(b11.b);
                        so2 so2Var3 = new so2(3, (byte) 0);
                        so2Var3.o(12.36f, 6.0f);
                        so2Var3.n(0.4f, 2.0f);
                        so2Var3.i(18.0f);
                        so2Var3.t(6.0f);
                        so2Var3.j(-3.36f);
                        so2Var3.n(-0.4f, -2.0f);
                        so2Var3.i(7.0f);
                        so2Var3.s(6.0f);
                        so2Var3.j(5.36f);
                        so2Var3.o(14.0f, 4.0f);
                        so2Var3.i(5.0f);
                        so2Var3.t(17.0f);
                        so2Var3.j(2.0f);
                        so2Var3.t(-7.0f);
                        so2Var3.j(5.6f);
                        so2Var3.n(0.4f, 2.0f);
                        so2Var3.j(7.0f);
                        so2Var3.s(6.0f);
                        so2Var3.j(-5.6f);
                        so2Var3.m(14.0f, 4.0f);
                        so2Var3.e();
                        mw2.a(mw2Var3, so2Var3.b, pf6Var3);
                        nw2VarB3 = mw2Var3.b();
                        w70.a = nw2VarB3;
                    }
                    nv2.a(nw2VarB3, is4.J(h61Var9, R.string.level_report_question), ec6.m(r84Var, 18.0f), b11.c(b11.d, 0.5f), h61Var9, 3456, 0);
                    h61Var9.q(false);
                } else {
                    h61Var9.e0(-2145108052);
                    zd5.a(ec6.m(r84Var, 16.0f), b11.c(b11.d, 0.5f), 2.0f, 0L, 0, 0.0f, h61Var9, 438, 56);
                    h61Var9.q(false);
                }
                break;
            case 11:
                b61 b61Var10 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var10;
                if (!h61Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h61Var10.X();
                } else {
                    u84 u84VarC2 = ec6.c(ec6.e(r84Var, 1.0f), 1.0f);
                    ty5 ty5VarA3 = sy5.a(x33.c, s47.p, h61Var10, 48);
                    int iHashCode8 = Long.hashCode(h61Var10.T);
                    v45 v45VarM8 = h61Var10.m();
                    u84 u84VarD7 = u90.d0(h61Var10, u84VarC2);
                    x51.i.getClass();
                    x61 x61Var8 = w51.b;
                    h61Var10.i0();
                    if (h61Var10.S) {
                        h61Var10.l(x61Var8);
                    } else {
                        h61Var10.r0();
                    }
                    ju4.e0(h61Var10, w51.f, ty5VarA3);
                    ju4.e0(h61Var10, w51.e, v45VarM8);
                    ju4.O(h61Var10, Integer.valueOf(iHashCode8), w51.g);
                    ju4.a0(h61Var10, w51.h);
                    ju4.e0(h61Var10, w51.d, u84VarD7);
                    ht4.e(h61Var10, uy5.a(r84Var));
                    String strJ2 = is4.J(h61Var10, R.string.level_check);
                    oa7 oa7Var = az5.a;
                    o60.b(strJ2, null, oa7.a(oa7Var, z ? b11.c(b11.d, 0.25f) : e11.a, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214), 0, false, 1, 0, new vz(fr4.q0(11), oa7Var.a.b, fr4.p0(0.25d)), h61Var10, 1769472, 410);
                    ht4.e(h61Var10, uy5.a(r84Var));
                    h61Var10.q(true);
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                j17.k(z, (b61) obj, or4.Y(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                e83.n(z, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                e83.n(z, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ g0(boolean z, int i) {
        this.a = i;
        this.b = z;
    }
}
