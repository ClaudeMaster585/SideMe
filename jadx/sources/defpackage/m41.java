package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m41 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ m41(int i) {
        this.a = i;
    }

    private final Object a(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Integer) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            nv2.a(ha0.D(), is4.J(h61Var, R.string.onboarding_back), ec6.m(r84.b, 28.0f), e11.r, h61Var, 3456, 0);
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
                    a80 a80Var = s47.p;
                    lu luVar = new lu(8.0f, true, new x41(4));
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
                    sy0.g(0, h61Var, null);
                    q97.b(is4.J(h61Var, R.string.level_running_code_dots), null, b11.d, null, fr4.q0(17), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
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
                    q97.b(is4.J(h61Var2, R.string.level_code_ran_successfully), ec6.e(r84Var, 1.0f), b11.d, null, fr4.q0(17), new ab2(1), null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12607920, 0, 261960);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    u84 u84VarK0 = o08.K0(r84Var, 10.0f, 11.5f);
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, u84VarK0);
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
                    nv2.a(nb0.T(), is4.J(h61Var3, R.string.level_cd_keyboard), ec6.n(r84Var, 32.0f, 25.0f), b11.d, h61Var3, 3456, 0);
                    h61Var3.q(true);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var5.X();
                }
                return ui7Var;
            case 5:
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var6, R.string.home_close), null, e11.Q1, h61Var6, 3072, 4);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 6:
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    u84 u84VarL0 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    u44 u44VarD2 = fe0.d(s47.f, false);
                    int iHashCode3 = Long.hashCode(h61Var7.T);
                    v45 v45VarM3 = h61Var7.m();
                    u84 u84VarD2 = u90.d0(h61Var7, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var7.i0();
                    if (h61Var7.S) {
                        h61Var7.l(x61Var3);
                    } else {
                        h61Var7.r0();
                    }
                    ju4.e0(h61Var7, w51.f, u44VarD2);
                    ju4.e0(h61Var7, w51.e, v45VarM3);
                    ju4.O(h61Var7, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var7, w51.h);
                    ju4.e0(h61Var7, w51.d, u84VarD2);
                    q97.b(is4.J(h61Var7, R.string.level_continue_caps), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var7, 1597824, 0, 262058);
                    h61Var7.q(true);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 7:
                b61 b61Var8 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (h61Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    u84 u84VarM = ec6.m(r84Var, 40.0f);
                    u44 u44VarD3 = fe0.d(s47.f, false);
                    int iHashCode4 = Long.hashCode(h61Var8.T);
                    v45 v45VarM4 = h61Var8.m();
                    u84 u84VarD3 = u90.d0(h61Var8, u84VarM);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var4);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(h61Var8, w51.f, u44VarD3);
                    ju4.e0(h61Var8, w51.e, v45VarM4);
                    ju4.O(h61Var8, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var8, w51.h);
                    ju4.e0(h61Var8, w51.d, u84VarD3);
                    u84 u84VarM2 = ec6.m(r84Var, 15.0f);
                    Object objR = h61Var8.R();
                    if (objR == a61.a) {
                        objR = new uw0(13);
                        h61Var8.o0(objR);
                    }
                    m34.a(u84VarM2, (ue2) objR, h61Var8, 54);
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
                    u44 u44VarD4 = fe0.d(s47.f, false);
                    int iHashCode5 = Long.hashCode(h61Var9.T);
                    v45 v45VarM5 = h61Var9.m();
                    u84 u84VarD4 = u90.d0(h61Var9, r84Var);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var9.i0();
                    if (h61Var9.S) {
                        h61Var9.l(x61Var5);
                    } else {
                        h61Var9.r0();
                    }
                    ju4.e0(h61Var9, w51.f, u44VarD4);
                    ju4.e0(h61Var9, w51.e, v45VarM5);
                    ju4.O(h61Var9, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var9, w51.h);
                    ju4.e0(h61Var9, w51.d, u84VarD4);
                    nb0.d(ki1.l, 48, h61Var9, ie0.a.a());
                    String upperCase = is4.J(h61Var9, R.string.daily_reward_claim).toUpperCase(ki1.u(h61Var9));
                    upperCase.getClass();
                    q97.b(upperCase, o08.K0(r84Var, 14.0f, 8.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, ki1.t(14.0d, fb2.m, b11.b, 0.4d), h61Var9, 48, 27648, 106492);
                    h61Var9.q(true);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 9:
                b61 b61Var10 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var10;
                if (h61Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    q97.b(is4.J(h61Var10, R.string.profile_delete_account_question), null, e11.r, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var10, 384, 0, 262138);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 10:
                b61 b61Var11 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var11 = (h61) b61Var11;
                if (h61Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    q97.b(is4.J(h61Var11, R.string.profile_delete_account_permanent), null, b11.c(e11.r, 0.7f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var11, 384, 0, 262138);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 11:
                b61 b61Var12 = (b61) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h61 h61Var12 = (h61) b61Var12;
                if (h61Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    q97.b(is4.J(h61Var12, R.string.auth_reset_password_title), null, e11.r, null, 0L, null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var12, 1573248, 0, 262074);
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case 12:
                b61 b61Var13 = (b61) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                h61 h61Var13 = (h61) b61Var13;
                if (h61Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    nv2.a(n44.A(), is4.J(h61Var13, R.string.auth_back), null, e11.r, h61Var13, 3072, 4);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case 13:
                b61 b61Var14 = (b61) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                h61 h61Var14 = (h61) b61Var14;
                if (h61Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    q97.b(is4.J(h61Var14, R.string.auth_email), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var14, 0, 0, 262142);
                } else {
                    h61Var14.X();
                }
                return ui7Var;
            case 14:
                b61 b61Var15 = (b61) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                h61 h61Var15 = (h61) b61Var15;
                if (h61Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    q97.b(is4.J(h61Var15, R.string.news_ok), o08.K0(r84Var, 40.0f, 10.0f), b11.b, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var15, 1597872, 0, 262056);
                } else {
                    h61Var15.X();
                }
                return ui7Var;
            case 15:
                b61 b61Var16 = (b61) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                h61 h61Var16 = (h61) b61Var16;
                if (h61Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    u84 u84VarL1 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.o, h61Var16, 0);
                    int iHashCode6 = Long.hashCode(h61Var16.T);
                    v45 v45VarM6 = h61Var16.m();
                    u84 u84VarD5 = u90.d0(h61Var16, u84VarL1);
                    x51.i.getClass();
                    x61 x61Var6 = w51.b;
                    h61Var16.i0();
                    if (h61Var16.S) {
                        h61Var16.l(x61Var6);
                    } else {
                        h61Var16.r0();
                    }
                    ju4.e0(h61Var16, w51.f, ty5VarA2);
                    ju4.e0(h61Var16, w51.e, v45VarM6);
                    ju4.O(h61Var16, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var16, w51.h);
                    ju4.e0(h61Var16, w51.d, u84VarD5);
                    ht4.e(h61Var16, uy5.a(r84Var));
                    q97.b(is4.J(h61Var16, R.string.jump_try_again), null, e11.a, null, fr4.q0(16), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var16, 14180736, 0, 261930);
                    ht4.e(h61Var16, uy5.a(r84Var));
                    h61Var16.q(true);
                } else {
                    h61Var16.X();
                }
                return ui7Var;
            case 16:
                b61 b61Var17 = (b61) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                h61 h61Var17 = (h61) b61Var17;
                if (h61Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    u84 u84VarL2 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA3 = sy5.a(x33.f, s47.o, h61Var17, 6);
                    int iHashCode7 = Long.hashCode(h61Var17.T);
                    v45 v45VarM7 = h61Var17.m();
                    u84 u84VarD6 = u90.d0(h61Var17, u84VarL2);
                    x51.i.getClass();
                    x61 x61Var7 = w51.b;
                    h61Var17.i0();
                    if (h61Var17.S) {
                        h61Var17.l(x61Var7);
                    } else {
                        h61Var17.r0();
                    }
                    ju4.e0(h61Var17, w51.f, ty5VarA3);
                    ju4.e0(h61Var17, w51.e, v45VarM7);
                    ju4.O(h61Var17, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var17, w51.h);
                    ju4.e0(h61Var17, w51.d, u84VarD6);
                    q97.b(is4.J(h61Var17, R.string.league_continue), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var17, 1597824, 0, 262058);
                    h61Var17.q(true);
                } else {
                    h61Var17.X();
                }
                return ui7Var;
            case 17:
                b61 b61Var18 = (b61) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                h61 h61Var18 = (h61) b61Var18;
                if (h61Var18.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    u84 u84VarL3 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA4 = sy5.a(x33.f, s47.o, h61Var18, 6);
                    int iHashCode8 = Long.hashCode(h61Var18.T);
                    v45 v45VarM8 = h61Var18.m();
                    u84 u84VarD7 = u90.d0(h61Var18, u84VarL3);
                    x51.i.getClass();
                    x61 x61Var8 = w51.b;
                    h61Var18.i0();
                    if (h61Var18.S) {
                        h61Var18.l(x61Var8);
                    } else {
                        h61Var18.r0();
                    }
                    ju4.e0(h61Var18, w51.f, ty5VarA4);
                    ju4.e0(h61Var18, w51.e, v45VarM8);
                    ju4.O(h61Var18, Integer.valueOf(iHashCode8), w51.g);
                    ju4.a0(h61Var18, w51.h);
                    ju4.e0(h61Var18, w51.d, u84VarD7);
                    q97.b(is4.J(h61Var18, R.string.league_continue), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var18, 1597824, 0, 262058);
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
                    u84 u84VarL4 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA5 = sy5.a(x33.f, s47.o, h61Var19, 6);
                    int iHashCode9 = Long.hashCode(h61Var19.T);
                    v45 v45VarM9 = h61Var19.m();
                    u84 u84VarD8 = u90.d0(h61Var19, u84VarL4);
                    x51.i.getClass();
                    x61 x61Var9 = w51.b;
                    h61Var19.i0();
                    if (h61Var19.S) {
                        h61Var19.l(x61Var9);
                    } else {
                        h61Var19.r0();
                    }
                    ju4.e0(h61Var19, w51.f, ty5VarA5);
                    ju4.e0(h61Var19, w51.e, v45VarM9);
                    ju4.O(h61Var19, Integer.valueOf(iHashCode9), w51.g);
                    ju4.a0(h61Var19, w51.h);
                    ju4.e0(h61Var19, w51.d, u84VarD8);
                    ht4.e(h61Var19, uy5.a(r84Var));
                    q97.b(is4.J(h61Var19, R.string.league_continue), null, e11.a, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var19, 1597824, 0, 262058);
                    ht4.e(h61Var19, uy5.a(r84Var));
                    h61Var19.q(true);
                } else {
                    h61Var19.X();
                }
                return ui7Var;
            case 19:
                b61 b61Var20 = (b61) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                h61 h61Var20 = (h61) b61Var20;
                if (h61Var20.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    q97.b(is4.J(h61Var20, R.string.home_get_50_off), o08.M0(r84Var, 8.0f, 6.0f, 8.0f, 4.0f), e11.x1, null, fr4.q0(14), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var20, 14180736, 27648, 237352);
                } else {
                    h61Var20.X();
                }
                return ui7Var;
            case 20:
                b61 b61Var21 = (b61) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                h61 h61Var21 = (h61) b61Var21;
                if (h61Var21.U(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    xj3.h(null, h61Var21, 0);
                } else {
                    h61Var21.X();
                }
                return ui7Var;
            case 21:
                b61 b61Var22 = (b61) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                h61 h61Var22 = (h61) b61Var22;
                if (h61Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    q97.b(is4.J(h61Var22, R.string.profile_cancel_survey_other_hint), null, b11.c(e11.r, 0.4f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var22, 384, 0, 262138);
                } else {
                    h61Var22.X();
                }
                return ui7Var;
            case 22:
                b61 b61Var23 = (b61) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                h61 h61Var23 = (h61) b61Var23;
                if (!h61Var23.U(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    h61Var23.X();
                }
                return ui7Var;
            case 23:
                b61 b61Var24 = (b61) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                h61 h61Var24 = (h61) b61Var24;
                if (h61Var24.U(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    u84 u84VarL5 = o08.L0(0.0f, 14.0f, 1, ec6.e(r84Var, 1.0f));
                    ty5 ty5VarA6 = sy5.a(x33.c, s47.o, h61Var24, 0);
                    int iHashCode10 = Long.hashCode(h61Var24.T);
                    v45 v45VarM10 = h61Var24.m();
                    u84 u84VarD9 = u90.d0(h61Var24, u84VarL5);
                    x51.i.getClass();
                    x61 x61Var10 = w51.b;
                    h61Var24.i0();
                    if (h61Var24.S) {
                        h61Var24.l(x61Var10);
                    } else {
                        h61Var24.r0();
                    }
                    ju4.e0(h61Var24, w51.f, ty5VarA6);
                    ju4.e0(h61Var24, w51.e, v45VarM10);
                    ju4.O(h61Var24, Integer.valueOf(iHashCode10), w51.g);
                    ju4.a0(h61Var24, w51.h);
                    ju4.e0(h61Var24, w51.d, u84VarD9);
                    ht4.e(h61Var24, uy5.a(r84Var));
                    q97.b(is4.J(h61Var24, R.string.level_continue_caps), null, b11.d, null, fr4.q0(16), null, fb2.m, null, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var24, 102261120, 0, 261802);
                    ht4.e(h61Var24, uy5.a(r84Var));
                    h61Var24.q(true);
                } else {
                    h61Var24.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                b61 b61Var25 = (b61) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                h61 h61Var25 = (h61) b61Var25;
                if (h61Var25.U(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    nv2.a(pb0.J(), is4.J(h61Var25, R.string.news_close), null, e11.r, h61Var25, 3072, 4);
                } else {
                    h61Var25.X();
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                b61 b61Var26 = (b61) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                h61 h61Var26 = (h61) b61Var26;
                if (h61Var26.U(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    q97.b(is4.J(h61Var26, R.string.onboarding_blocked_try_again), o08.K0(r84Var, 32.0f, 16.0f), e11.r, null, fr4.q0(17), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var26, 14180784, 0, 261928);
                } else {
                    h61Var26.X();
                }
                return ui7Var;
            case 26:
                b61 b61Var27 = (b61) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                h61 h61Var27 = (h61) b61Var27;
                if (h61Var27.U(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    nv2.a(ha0.D(), is4.J(h61Var27, R.string.onboarding_back), ec6.m(r84Var, 28.0f), b11.d, h61Var27, 3456, 0);
                } else {
                    h61Var27.X();
                }
                return ui7Var;
            case 27:
                b61 b61Var28 = (b61) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                h61 h61Var28 = (h61) b61Var28;
                if (h61Var28.U(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                    ty5 ty5VarA7 = sy5.a(new lu(10.0f, true, new x41(5)), s47.p, h61Var28, 54);
                    int iHashCode11 = Long.hashCode(h61Var28.T);
                    v45 v45VarM11 = h61Var28.m();
                    u84 u84VarD10 = u90.d0(h61Var28, u84VarG);
                    x51.i.getClass();
                    x61 x61Var11 = w51.b;
                    h61Var28.i0();
                    if (h61Var28.S) {
                        h61Var28.l(x61Var11);
                    } else {
                        h61Var28.r0();
                    }
                    ju4.e0(h61Var28, w51.f, ty5VarA7);
                    ju4.e0(h61Var28, w51.e, v45VarM11);
                    ju4.O(h61Var28, Integer.valueOf(iHashCode11), w51.g);
                    ju4.a0(h61Var28, w51.h);
                    ju4.e0(h61Var28, w51.d, u84VarD10);
                    f60.h(hr4.P(R.drawable.ic_google, h61Var28, 0), null, ec6.m(r84Var, 29.0f), null, null, 0.0f, null, h61Var28, 440, 120);
                    q97.b(is4.J(h61Var28, R.string.auth_sign_in_google), null, b11.b, null, fr4.q0(20), null, null, zm4.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var28, 12607872, 0, 261994);
                    h61Var28.q(true);
                } else {
                    h61Var28.X();
                }
                return ui7Var;
            case 28:
                return a(obj, obj2);
            default:
                b61 b61Var29 = (b61) obj;
                int iIntValue29 = ((Integer) obj2).intValue();
                h61 h61Var29 = (h61) b61Var29;
                if (!h61Var29.U(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                    h61Var29.X();
                }
                return ui7Var;
        }
    }
}
