package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v41 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ v41(int i) {
        this.a = i;
    }

    private final Object a(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Integer) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q97.b(is4.J(h61Var, R.string.profile_name_hint), null, b11.c(e11.r, 0.3f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 384, 0, 262138);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    private final Object c(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Integer) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            u84 u84VarG = ec6.g(ec6.e(r84.b, 1.0f), 46.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            q97.b(is4.J(h61Var, R.string.whychat_yes), null, e11.O1, null, fr4.q0(18), null, fb2.m, rg7.a, bu7.f, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 114844032, 0, 260650);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f60.h(hr4.P(R.drawable.blue_streak, h61Var, 0), null, ec6.m(r84Var, 34.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    nv2.a(t70.Y(), null, ec6.m(r84Var, 34.0f), u90.g(4294953293L), h61Var2, 3504, 0);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    f60.h(hr4.P(R.drawable.green_sparkles, h61Var3, 0), null, ec6.m(r84Var, 34.0f), null, rb1.b, 0.0f, null, h61Var3, 25016, LocationRequest.PRIORITY_LOW_POWER);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    f60.h(hr4.P(R.drawable.gem, h61Var4, 0), null, ec6.m(r84Var, 34.0f), null, rb1.b, 0.0f, null, h61Var4, 25016, LocationRequest.PRIORITY_LOW_POWER);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    nw2 nw2VarB = u90.a;
                    if (nw2VarB == null) {
                        mw2 mw2Var = new mw2("Filled.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(7.0f, 14.0f);
                        so2Var.g(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                        so2Var.g(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
                        so2Var.g(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
                        so2Var.g(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                        so2Var.g(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                        so2Var.e();
                        so2Var.o(20.71f, 4.63f);
                        so2Var.n(-1.34f, -1.34f);
                        so2Var.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        so2Var.m(9.0f, 12.25f);
                        so2Var.m(11.75f, 15.0f);
                        so2Var.n(8.96f, -8.96f);
                        so2Var.g(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        u90.a = nw2VarB;
                    }
                    nv2.a(nw2VarB, null, ec6.m(r84Var, 20.0f), b11.d, h61Var5, 3504, 0);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 5:
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ke6 ke6Var = x33.f;
                    a80 a80Var = s47.p;
                    u84 u84VarL0 = o08.L0(0.0f, 16.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var6, 54);
                    int iHashCode = Long.hashCode(h61Var6.T);
                    v45 v45VarM = h61Var6.m();
                    u84 u84VarD0 = u90.d0(h61Var6, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, ty5VarA);
                    ju4.e0(h61Var6, w51.e, v45VarM);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD0);
                    q97.b(is4.J(h61Var6, R.string.premium_get_super), null, b11.b, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var6, 1597824, 0, 262058);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 6:
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    yw1.Companion.getClass();
                    me5.a(13.0f, 54, yw1.f, h61Var7);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 7:
                b61 b61Var8 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (h61Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    u84 u84VarK0 = o08.K0(r84Var, 10.0f, 11.5f);
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode2 = Long.hashCode(h61Var8.T);
                    v45 v45VarM2 = h61Var8.m();
                    u84 u84VarD1 = u90.d0(h61Var8, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var2);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(h61Var8, w51.f, u44VarD);
                    ju4.e0(h61Var8, w51.e, v45VarM2);
                    ju4.O(h61Var8, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var8, w51.h);
                    ju4.e0(h61Var8, w51.d, u84VarD1);
                    nv2.a(nb0.T(), "Keyboard", ec6.n(r84Var, 32.0f, 25.0f), b11.d, h61Var8, 3504, 0);
                    h61Var8.q(true);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 8:
                b61 b61Var9 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var9;
                if (h61Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    q97.b(is4.J(h61Var9, R.string.level_report_question), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var9, 0, 0, 262142);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 9:
                b61 b61Var10 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var10;
                if (h61Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    q97.b(is4.J(h61Var10, R.string.level_report_what_wrong), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var10, 0, 0, 262142);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 10:
                b61 b61Var11 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var11 = (h61) b61Var11;
                if (h61Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    q97.b(is4.J(h61Var11, R.string.questionflag_comment_placeholder), null, b11.c(b11.d, 0.4f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var11, 384, 0, 262138);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 11:
                b61 b61Var12 = (b61) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h61 h61Var12 = (h61) b61Var12;
                if (h61Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    u84 u84VarL1 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.o, h61Var12, 0);
                    int iHashCode3 = Long.hashCode(h61Var12.T);
                    v45 v45VarM3 = h61Var12.m();
                    u84 u84VarD2 = u90.d0(h61Var12, u84VarL1);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var12.i0();
                    if (h61Var12.S) {
                        h61Var12.l(x61Var3);
                    } else {
                        h61Var12.r0();
                    }
                    ju4.e0(h61Var12, w51.f, ty5VarA2);
                    ju4.e0(h61Var12, w51.e, v45VarM3);
                    ju4.O(h61Var12, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var12, w51.h);
                    ju4.e0(h61Var12, w51.d, u84VarD2);
                    ht4.e(h61Var12, uy5.a(r84Var));
                    q97.b(is4.J(h61Var12, R.string.level_quit_give_up), null, e11.m, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var12, 1597824, 27648, 237482);
                    ht4.e(h61Var12, uy5.a(r84Var));
                    h61Var12.q(true);
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case 12:
                b61 b61Var13 = (b61) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                h61 h61Var13 = (h61) b61Var13;
                if (h61Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    u84 u84VarL2 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA3 = sy5.a(x33.c, s47.o, h61Var13, 0);
                    int iHashCode4 = Long.hashCode(h61Var13.T);
                    v45 v45VarM4 = h61Var13.m();
                    u84 u84VarD3 = u90.d0(h61Var13, u84VarL2);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var13.i0();
                    if (h61Var13.S) {
                        h61Var13.l(x61Var4);
                    } else {
                        h61Var13.r0();
                    }
                    ju4.e0(h61Var13, w51.f, ty5VarA3);
                    ju4.e0(h61Var13, w51.e, v45VarM4);
                    ju4.O(h61Var13, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var13, w51.h);
                    ju4.e0(h61Var13, w51.d, u84VarD3);
                    ht4.e(h61Var13, uy5.a(r84Var));
                    q97.b(is4.J(h61Var13, R.string.level_quit_keep_training), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var13, 1597824, 0, 262058);
                    ht4.e(h61Var13, uy5.a(r84Var));
                    h61Var13.q(true);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case 13:
                b61 b61Var14 = (b61) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                h61 h61Var14 = (h61) b61Var14;
                if (h61Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    nv2.a(n44.A(), is4.J(h61Var14, R.string.profile_back), null, e11.r, h61Var14, 3072, 4);
                } else {
                    h61Var14.X();
                }
                return ui7Var;
            case 14:
                b61 b61Var15 = (b61) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                h61 h61Var15 = (h61) b61Var15;
                if (h61Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var15, R.string.profile_close), ec6.m(r84Var, 20.0f), e11.Q1, h61Var15, 3456, 0);
                } else {
                    h61Var15.X();
                }
                return ui7Var;
            case 15:
                b61 b61Var16 = (b61) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                h61 h61Var16 = (h61) b61Var16;
                if (!h61Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    h61Var16.X();
                }
                return ui7Var;
            case 16:
                b61 b61Var17 = (b61) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                h61 h61Var17 = (h61) b61Var17;
                if (h61Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var17, R.string.skilltree_close), ec6.m(r84Var, 20.0f), e11.Q1, h61Var17, 3456, 0);
                } else {
                    h61Var17.X();
                }
                return ui7Var;
            case 17:
                b61 b61Var18 = (b61) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                h61 h61Var18 = (h61) b61Var18;
                if (h61Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    u84 u84VarL3 = o08.L0(0.0f, 14.0f, 1, r84Var);
                    ty5 ty5VarA4 = sy5.a(x33.c, s47.o, h61Var18, 0);
                    int iHashCode5 = Long.hashCode(h61Var18.T);
                    v45 v45VarM5 = h61Var18.m();
                    u84 u84VarD4 = u90.d0(h61Var18, u84VarL3);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var18.i0();
                    if (h61Var18.S) {
                        h61Var18.l(x61Var5);
                    } else {
                        h61Var18.r0();
                    }
                    ju4.e0(h61Var18, w51.f, ty5VarA4);
                    ju4.e0(h61Var18, w51.e, v45VarM5);
                    ju4.O(h61Var18, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var18, w51.h);
                    ju4.e0(h61Var18, w51.d, u84VarD4);
                    ht4.e(h61Var18, uy5.a(r84Var));
                    q97.b(is4.J(h61Var18, R.string.skilltree_continue), null, b11.b, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var18, 14180736, 0, 261930);
                    ht4.e(h61Var18, uy5.a(r84Var));
                    h61Var18.q(true);
                } else {
                    h61Var18.X();
                }
                return ui7Var;
            case 18:
                b61 b61Var19 = (b61) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                h61 h61Var19 = (h61) b61Var19;
                if (h61Var19.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    t70.b(false, false, 24.0f, 14.0f, 2.5f, null, h61Var19, 28086);
                } else {
                    h61Var19.X();
                }
                return ui7Var;
            case 19:
                b61 b61Var20 = (b61) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                h61 h61Var20 = (h61) b61Var20;
                if (h61Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    b80 b80Var = s47.f;
                    u84 u84VarQ = e83.q(ec6.m(r84Var, 24.0f), e11.x, my5.a);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode6 = Long.hashCode(h61Var20.T);
                    v45 v45VarM6 = h61Var20.m();
                    u84 u84VarD5 = u90.d0(h61Var20, u84VarQ);
                    x51.i.getClass();
                    x61 x61Var6 = w51.b;
                    h61Var20.i0();
                    if (h61Var20.S) {
                        h61Var20.l(x61Var6);
                    } else {
                        h61Var20.r0();
                    }
                    ju4.e0(h61Var20, w51.f, u44VarD2);
                    ju4.e0(h61Var20, w51.e, v45VarM6);
                    ju4.O(h61Var20, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var20, w51.h);
                    ju4.e0(h61Var20, w51.d, u84VarD5);
                    f60.h(hr4.P(R.drawable.snowflake, h61Var20, 0), null, ec6.n(r84Var, 14.0f, 16.0f), null, rb1.b, 0.0f, null, h61Var20, 25016, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var20.q(true);
                } else {
                    h61Var20.X();
                }
                return ui7Var;
            case 20:
                b61 b61Var21 = (b61) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                h61 h61Var21 = (h61) b61Var21;
                if (h61Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    lu luVar = new lu(8.0f, true, new x41(5));
                    a80 a80Var2 = s47.p;
                    u84 u84VarK1 = o08.K0(ec6.e(r84Var, 1.0f), 12.0f, 16.0f);
                    ty5 ty5VarA5 = sy5.a(luVar, a80Var2, h61Var21, 54);
                    int iHashCode7 = Long.hashCode(h61Var21.T);
                    v45 v45VarM7 = h61Var21.m();
                    u84 u84VarD6 = u90.d0(h61Var21, u84VarK1);
                    x51.i.getClass();
                    x61 x61Var7 = w51.b;
                    h61Var21.i0();
                    if (h61Var21.S) {
                        h61Var21.l(x61Var7);
                    } else {
                        h61Var21.r0();
                    }
                    ju4.e0(h61Var21, w51.f, ty5VarA5);
                    ju4.e0(h61Var21, w51.e, v45VarM7);
                    ju4.O(h61Var21, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var21, w51.h);
                    ju4.e0(h61Var21, w51.d, u84VarD6);
                    String strJ = is4.J(h61Var21, R.string.streak_protect_my_streak);
                    long j = b11.b;
                    ha2 ha2Var = rg7.a;
                    fb2 fb2Var = fb2.m;
                    oa7 oa7Var = new oa7(j, fr4.q0(17), fb2Var, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
                    long jQ0 = fr4.q0(17);
                    fr4.q(jQ0);
                    o60.b(strJ, new ae3(1.0f, false), oa7Var, 0, false, 1, 0, new vz(pp3.e(0.7f, jQ0, 1095216660480L & jQ0), fr4.q0(17), fr4.p0(0.25d)), h61Var21, 1572864, 440);
                    f60.h(hr4.P(R.drawable.gem, h61Var21, 0), null, ec6.n(r84Var, 20.0f, 25.0f), null, rb1.b, 0.0f, null, h61Var21, 25016, LocationRequest.PRIORITY_LOW_POWER);
                    q97.b("200", null, j, null, fr4.q0(17), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var21, 1597824, 0, 262058);
                    h61Var21.q(true);
                } else {
                    h61Var21.X();
                }
                return ui7Var;
            case 21:
                b61 b61Var22 = (b61) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                h61 h61Var22 = (h61) b61Var22;
                if (h61Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    u84 u84VarK2 = o08.K0(ec6.e(r84Var, 1.0f), 12.0f, 14.0f);
                    ty5 ty5VarA6 = sy5.a(new lu(8.0f, true, new x41(5)), s47.p, h61Var22, 54);
                    int iHashCode8 = Long.hashCode(h61Var22.T);
                    v45 v45VarM8 = h61Var22.m();
                    u84 u84VarD7 = u90.d0(h61Var22, u84VarK2);
                    x51.i.getClass();
                    x61 x61Var8 = w51.b;
                    h61Var22.i0();
                    if (h61Var22.S) {
                        h61Var22.l(x61Var8);
                    } else {
                        h61Var22.r0();
                    }
                    ju4.e0(h61Var22, w51.f, ty5VarA6);
                    ju4.e0(h61Var22, w51.e, v45VarM8);
                    ju4.O(h61Var22, Integer.valueOf(iHashCode8), w51.g);
                    ju4.a0(h61Var22, w51.h);
                    ju4.e0(h61Var22, w51.d, u84VarD7);
                    String strJ2 = is4.J(h61Var22, R.string.streak_protect_my_streak);
                    long j2 = b11.b;
                    long jQ1 = fr4.q0(16);
                    fb2 fb2Var2 = fb2.m;
                    oa7 oa7Var2 = new oa7(j2, jQ1, fb2Var2, null, null, 0L, null, 0, 0L, null, null, 16777208);
                    long jQ2 = fr4.q0(16);
                    fr4.q(jQ2);
                    o60.b(strJ2, new ae3(1.0f, false), oa7Var2, 0, false, 1, 0, new vz(pp3.e(0.7f, jQ2, 1095216660480L & jQ2), fr4.q0(16), fr4.p0(0.25d)), h61Var22, 1573248, 440);
                    f60.h(hr4.P(R.drawable.gem, h61Var22, 0), null, ec6.n(r84Var, 20.0f, 25.0f), null, rb1.b, 0.0f, null, h61Var22, 25016, LocationRequest.PRIORITY_LOW_POWER);
                    q97.b("200", null, j2, null, fr4.q0(16), null, fb2Var2, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var22, 1597824, 27648, 237482);
                    h61Var22.q(true);
                } else {
                    h61Var22.X();
                }
                return ui7Var;
            case 22:
                b61 b61Var23 = (b61) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                h61 h61Var23 = (h61) b61Var23;
                if (h61Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    u84 u84VarL4 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA7 = sy5.a(x33.f, s47.o, h61Var23, 6);
                    int iHashCode9 = Long.hashCode(h61Var23.T);
                    v45 v45VarM9 = h61Var23.m();
                    u84 u84VarD8 = u90.d0(h61Var23, u84VarL4);
                    x51.i.getClass();
                    x61 x61Var9 = w51.b;
                    h61Var23.i0();
                    if (h61Var23.S) {
                        h61Var23.l(x61Var9);
                    } else {
                        h61Var23.r0();
                    }
                    ju4.e0(h61Var23, w51.f, ty5VarA7);
                    ju4.e0(h61Var23, w51.e, v45VarM9);
                    ju4.O(h61Var23, Integer.valueOf(iHashCode9), w51.g);
                    ju4.a0(h61Var23, w51.h);
                    ju4.e0(h61Var23, w51.d, u84VarD8);
                    q97.b(is4.J(h61Var23, R.string.streak_got_it), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var23, 1597824, 0, 262058);
                    h61Var23.q(true);
                } else {
                    h61Var23.X();
                }
                return ui7Var;
            case 23:
                b61 b61Var24 = (b61) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                h61 h61Var24 = (h61) b61Var24;
                if (h61Var24.U(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    j17.a(null, null, false, null, h61Var24, 0, 15);
                } else {
                    h61Var24.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                b61 b61Var25 = (b61) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                h61 h61Var25 = (h61) b61Var25;
                if (h61Var25.U(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var25, R.string.premium_close), ec6.m(r84Var, 24.0f), e11.Q1, h61Var25, 3456, 0);
                } else {
                    h61Var25.X();
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                b61 b61Var26 = (b61) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                h61 h61Var26 = (h61) b61Var26;
                if (h61Var26.U(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    u84 u84VarM = ec6.m(r84Var, 40.0f);
                    u44 u44VarD3 = fe0.d(s47.f, false);
                    int iHashCode10 = Long.hashCode(h61Var26.T);
                    v45 v45VarM10 = h61Var26.m();
                    u84 u84VarD9 = u90.d0(h61Var26, u84VarM);
                    x51.i.getClass();
                    x61 x61Var10 = w51.b;
                    h61Var26.i0();
                    if (h61Var26.S) {
                        h61Var26.l(x61Var10);
                    } else {
                        h61Var26.r0();
                    }
                    ju4.e0(h61Var26, w51.f, u44VarD3);
                    ju4.e0(h61Var26, w51.e, v45VarM10);
                    ju4.O(h61Var26, Integer.valueOf(iHashCode10), w51.g);
                    ju4.a0(h61Var26, w51.h);
                    ju4.e0(h61Var26, w51.d, u84VarD9);
                    u84 u84VarM2 = ec6.m(r84Var, 15.0f);
                    Object objR = h61Var26.R();
                    if (objR == a61.a) {
                        objR = new uw0(14);
                        h61Var26.o0(objR);
                    }
                    m34.a(u84VarM2, (ue2) objR, h61Var26, 54);
                    h61Var26.q(true);
                } else {
                    h61Var26.X();
                }
                return ui7Var;
            case 26:
                return a(obj, obj2);
            case 27:
                return c(obj, obj2);
            case 28:
                ((Integer) obj2).getClass();
                f60.x((b61) obj, or4.Y(1));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                f60.s((b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ v41(int i, int i2) {
        this.a = i2;
    }
}
