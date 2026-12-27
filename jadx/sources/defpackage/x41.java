package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.evaluation.ArrayKt;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x41 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ x41(int i) {
        this.a = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int iF;
        int i = this.a;
        cc3 cc3Var = cc3.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        int i2 = 0;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    g32 g32Var = ec6.c;
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, g32Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    f60.h(hr4.P(R.drawable.hint_reset, h61Var, 0), "Reset hint", ec6.n(r84Var, 22.0f, 25.0f), null, null, 0.0f, null, h61Var, 440, 120);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    g32 g32Var2 = ec6.c;
                    u44 u44VarD2 = fe0.d(s47.f, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, g32Var2);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD2);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    q97.b(is4.J(h61Var2, R.string.recap_continue), null, b11.b, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                z71.g((b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                z71.g((b61) obj, or4.Y(1));
                return ui7Var;
            case 4:
                return Integer.valueOf(Math.round((1.0f + (((cc3) obj2) == cc3Var ? -1.0f : 1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case 5:
                return Integer.valueOf(Math.round((1.0f + (((cc3) obj2) == cc3Var ? 0.0f : (-1.0f) * 0.0f)) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 6:
                return Integer.valueOf(ArrayKt.evaluateArrayMinimumN$lambda$22$lambda$21$lambda$19((lq7) obj, (lq7) obj2));
            case 7:
                return Integer.valueOf(ArrayKt.evaluateArrayMaximumN$lambda$26$lambda$25$lambda$23((lq7) obj, (lq7) obj2));
            case 8:
                a20 a20Var = (a20) obj;
                a20 a20Var2 = (a20) obj2;
                Integer order = a20Var.getOrder();
                int iIntValue3 = order != null ? order.intValue() : 0;
                Integer order2 = a20Var2.getOrder();
                int iIntValue4 = order2 != null ? order2.intValue() : 0;
                if (iIntValue3 != iIntValue4) {
                    iF = y33.F(iIntValue3, iIntValue4);
                } else {
                    if (wo0.F(a20Var, a20Var2)) {
                        i2 = -1;
                    } else if (wo0.F(a20Var2, a20Var)) {
                        i2 = 1;
                    }
                    iF = i2;
                }
                return Integer.valueOf(iF);
            case 9:
                ((Integer) obj2).getClass();
                h61 h61Var3 = (h61) ((b61) obj);
                h61Var3.e0(-1025943508);
                a52 a52Var = new a52(0);
                h61Var3.q(false);
                return a52Var;
            case 10:
                ((Integer) obj2).getClass();
                h61 h61Var4 = (h61) ((b61) obj);
                h61Var4.e0(1995181685);
                a52 a52Var2 = new a52(0);
                h61Var4.q(false);
                return a52Var2;
            case 11:
                ((Integer) obj).intValue();
                rm0 rm0Var = (rm0) obj2;
                rm0Var.getClass();
                return rm0Var.getId();
            case 12:
                ((Integer) obj).intValue();
                ep0 ep0Var = (ep0) obj2;
                ep0Var.getClass();
                return ep0Var.getId();
            case 13:
                ((Integer) obj2).getClass();
                wp0.d((b61) obj, or4.Y(1));
                return ui7Var;
            case 14:
                ((Integer) obj2).intValue();
                ((jt0) obj).getClass();
                return ui7Var;
            case 15:
                String str = (String) obj;
                id1 id1Var = (id1) obj2;
                str.getClass();
                id1Var.getClass();
                if (str.length() == 0) {
                    return id1Var.toString();
                }
                return str + ", " + id1Var;
            case 16:
                b61 b61Var3 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var3;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    q97.b(is4.J(h61Var5, R.string.level_ai_view_example), o08.K0(r84Var, 24.0f, 12.0f), e11.a, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var5, 14180784, 27648, 237352);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 17:
                b61 b61Var4 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var4;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    q97.b(is4.J(h61Var6, R.string.level_start), o08.L0(0.0f, 13.0f, 1, ec6.e(r84Var, 1.0f)), e11.a, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var6, 114844080, 0, 260648);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 18:
                b61 b61Var5 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var5;
                if (h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    q97.b(is4.J(h61Var7, R.string.streak_got_it), o08.L0(0.0f, 13.0f, 1, ec6.e(r84Var, 1.0f)), e11.a, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var7, 114844080, 0, 260648);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 19:
                b61 b61Var6 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var6;
                if (h61Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    b80 b80Var = s47.f;
                    u84 u84VarL0 = o08.L0(0.0f, 13.0f, 1, ec6.e(r84Var, 1.0f));
                    u44 u44VarD3 = fe0.d(b80Var, false);
                    int iHashCode3 = Long.hashCode(h61Var8.T);
                    v45 v45VarM3 = h61Var8.m();
                    u84 u84VarD2 = u90.d0(h61Var8, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var3);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(h61Var8, w51.f, u44VarD3);
                    ju4.e0(h61Var8, w51.e, v45VarM3);
                    ju4.O(h61Var8, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var8, w51.h);
                    ju4.e0(h61Var8, w51.d, u84VarD2);
                    q97.b(is4.J(h61Var8, R.string.streak_got_it), null, b11.d, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var8, 114844032, 0, 261674);
                    h61Var8.q(true);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 20:
                b61 b61Var7 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var7;
                if (h61Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    b80 b80Var2 = s47.f;
                    u84 u84VarN = ec6.n(o08.K0(r84Var, 12.0f, 10.0f), 13.0f, 17.0f);
                    u44 u44VarD4 = fe0.d(b80Var2, false);
                    int iHashCode4 = Long.hashCode(h61Var9.T);
                    v45 v45VarM4 = h61Var9.m();
                    u84 u84VarD3 = u90.d0(h61Var9, u84VarN);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var9.i0();
                    if (h61Var9.S) {
                        h61Var9.l(x61Var4);
                    } else {
                        h61Var9.r0();
                    }
                    ju4.e0(h61Var9, w51.f, u44VarD4);
                    ju4.e0(h61Var9, w51.e, v45VarM4);
                    ju4.O(h61Var9, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var9, w51.h);
                    ju4.e0(h61Var9, w51.d, u84VarD3);
                    long j = b11.d;
                    long jQ0 = fr4.q0(16);
                    long jQ1 = fr4.q0(17);
                    fb2 fb2Var = fb2.m;
                    ha2 ha2Var = rg7.a;
                    Object objR = h61Var9.R();
                    if (objR == a61.a) {
                        objR = new uw0(12);
                        h61Var9.o0(objR);
                    }
                    q97.b("?", j56.a(r84Var, (ue2) objR), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, jQ1, 0, false, 0, 0, null, h61Var9, 14180742, 3120, 251688);
                    h61Var9.q(true);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 21:
                b61 b61Var8 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var8;
                if (h61Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    nv2.a(n44.A(), is4.J(h61Var10, R.string.auth_back), null, e11.r, h61Var10, 3072, 4);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 22:
                b61 b61Var9 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var11 = (h61) b61Var9;
                if (h61Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                    u44 u44VarD5 = fe0.d(s47.f, false);
                    int iHashCode5 = Long.hashCode(h61Var11.T);
                    v45 v45VarM5 = h61Var11.m();
                    u84 u84VarD4 = u90.d0(h61Var11, u84VarG);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var11.i0();
                    if (h61Var11.S) {
                        h61Var11.l(x61Var5);
                    } else {
                        h61Var11.r0();
                    }
                    ju4.e0(h61Var11, w51.f, u44VarD5);
                    ju4.e0(h61Var11, w51.e, v45VarM5);
                    ju4.O(h61Var11, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var11, w51.h);
                    ju4.e0(h61Var11, w51.d, u84VarD4);
                    q97.b(is4.J(h61Var11, R.string.auth_continue_guest), null, e11.r, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var11, 1597824, 0, 262058);
                    h61Var11.q(true);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 23:
                b61 b61Var10 = (b61) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h61 h61Var12 = (h61) b61Var10;
                if (h61Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    y40 y40Var = new y40(b11.c(j50.f, 0.5f), w70.p0(new et1(7.0f), new et1(7.0f)), i2);
                    r84 r84Var2 = r84.b;
                    fe0.a(0, h61Var12, wo0.E(x33.y(r84Var2, y40Var), ec6.n(r84Var2, 72.0f, 72.0f), o08.N0(r84Var2, 0.0f, 0.0f, 0.0f, 14.0f, 7), o08.N0(r84Var2, 0.0f, 13.0f, 0.0f, 0.0f, 13)));
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                b61 b61Var11 = (b61) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                h61 h61Var13 = (h61) b61Var11;
                if (h61Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    q97.b(is4.J(h61Var13, R.string.bigproject_set_my_computer), o08.K0(ec6.e(r84Var, 1.0f), 24.0f, 12.0f), b11.d, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var13, 114844032, 0, 260648);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                b61 b61Var12 = (b61) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                h61 h61Var14 = (h61) b61Var12;
                if (h61Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    q97.b(is4.J(h61Var14, R.string.bigproject_set_my_computer), o08.K0(ec6.e(r84Var, 1.0f), 24.0f, 12.0f), b11.d, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var14, 114844032, 0, 260648);
                } else {
                    h61Var14.X();
                }
                return ui7Var;
            case 26:
                b61 b61Var13 = (b61) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                h61 h61Var15 = (h61) b61Var13;
                if (h61Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    q97.b(is4.J(h61Var15, R.string.bigproject_start), o08.K0(ec6.e(r84Var, 1.0f), 24.0f, 13.0f), ca0.b, null, fr4.q0(16), null, fb2.m, rg7.a, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var15, 114844032, 0, 260648);
                } else {
                    h61Var15.X();
                }
                return ui7Var;
            case 27:
                b61 b61Var14 = (b61) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                h61 h61Var16 = (h61) b61Var14;
                if (h61Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    nw2 nw2VarB = u90.c;
                    if (nw2VarB == null) {
                        mw2 mw2Var = new mw2("Filled.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(7.0f, 18.0f);
                        so2Var.j(2.0f);
                        so2Var.m(9.0f, 6.0f);
                        so2Var.m(7.0f, 6.0f);
                        so2Var.t(12.0f);
                        so2Var.e();
                        so2Var.o(11.0f, 22.0f);
                        so2Var.j(2.0f);
                        so2Var.m(13.0f, 2.0f);
                        so2Var.j(-2.0f);
                        so2Var.t(20.0f);
                        so2Var.e();
                        so2Var.o(3.0f, 14.0f);
                        so2Var.j(2.0f);
                        so2Var.t(-4.0f);
                        so2Var.m(3.0f, 10.0f);
                        so2Var.t(4.0f);
                        so2Var.e();
                        so2Var.o(15.0f, 18.0f);
                        so2Var.j(2.0f);
                        so2Var.m(17.0f, 6.0f);
                        so2Var.j(-2.0f);
                        so2Var.t(12.0f);
                        so2Var.e();
                        so2Var.o(19.0f, 10.0f);
                        so2Var.t(4.0f);
                        so2Var.j(2.0f);
                        so2Var.t(-4.0f);
                        so2Var.j(-2.0f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        u90.c = nw2VarB;
                    }
                    nv2.a(nw2VarB, null, ec6.m(o08.K0(r84Var, 16.0f, 12.0f), 20.0f), b11.d, h61Var16, 3120, 0);
                } else {
                    h61Var16.X();
                }
                return ui7Var;
            case 28:
                b61 b61Var15 = (b61) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                h61 h61Var17 = (h61) b61Var15;
                if (h61Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    q97.b(is4.J(h61Var17, R.string.level_continue_caps), o08.K0(r84Var, 24.0f, 13.0f), b11.d, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var17, 14180736, 0, 261928);
                } else {
                    h61Var17.X();
                }
                return ui7Var;
            default:
                b61 b61Var16 = (b61) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                h61 h61Var18 = (h61) b61Var16;
                if (h61Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var18, R.string.home_close), null, e11.Q1, h61Var18, 3072, 4);
                } else {
                    h61Var18.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ x41(int i, int i2) {
        this.a = i2;
    }
}
