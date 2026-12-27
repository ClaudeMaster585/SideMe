package defpackage;

import android.content.Context;
import com.sideme.R;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mb2 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ mb2(l5 l5Var, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.k = l5Var;
        this.l = cyVar;
        this.b = td1Var;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        h61 h61Var;
        j45 j45Var;
        int i2 = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.b;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (i2) {
            case 0:
                td1 td1Var = (td1) obj6;
                cz czVar = (cz) obj5;
                Context context = (Context) obj4;
                tb4 tb4Var = (tb4) obj8;
                tb4 tb4Var2 = (tb4) obj7;
                zt4 zt4Var = (zt4) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                zt4Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).g(zt4Var) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h61Var2.X();
                    return ui7Var;
                }
                u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, o08.I0(ec6.c, zt4Var));
                x11 x11VarA = w11.a(new lu(24.0f, true, new x41(4)), s47.r, h61Var2, 6);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, x11VarA);
                ju4.e0(h61Var2, w51.e, v45VarM);
                ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD0);
                String strJ = is4.J(h61Var2, R.string.auth_reset_password_intro);
                long j = e11.r;
                q97.b(strJ, null, b11.c(j, 0.8f), null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24960, 0, 262122);
                tb4 tb4Var3 = this.c;
                String str = (String) tb4Var3.getValue();
                int i3 = 0;
                h93 h93Var = new h93(i3, 6, i3, 123);
                long j2 = e11.h;
                long j3 = b11.d;
                x77 x77VarO = r63.o(j, j, 0L, 0L, j2, j2, b11.c(j3, 0.3f), j2, b11.c(j3, 0.5f), 0L, 0L, h61Var2, 2122311420);
                ly5 ly5VarB = my5.b(12.0f);
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                boolean zG = h61Var2.g(tb4Var3);
                Object objR = h61Var2.R();
                if (zG || objR == xj0Var) {
                    objR = new y81(tb4Var3, 23);
                    h61Var2.o0(objR);
                }
                ht4.b(str, (ue2) objR, u84VarE, false, null, n44.g, null, null, null, h93Var, null, true, 0, 0, ly5VarB, x77VarO, h61Var2, 1573248, 12779520, 1933240);
                tb4 tb4Var4 = this.d;
                String str2 = (String) tb4Var4.getValue();
                if (str2 == null) {
                    h61Var2.e0(506547500);
                } else {
                    h61Var2.e0(506547501);
                    q97.b(str2, ec6.e(r84Var, 1.0f), u90.g(4284336693L), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 25008, 0, 261096);
                }
                boolean z = false;
                h61Var2.q(false);
                String str3 = (String) tb4Var.getValue();
                if (str3 == null) {
                    h61Var2.e0(506853780);
                } else {
                    h61Var2.e0(506853781);
                    q97.b(str3, ec6.e(r84Var, 1.0f), b11.e, null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 25008, 0, 261096);
                    z = false;
                }
                h61Var2.q(z);
                boolean z2 = (pp6.K0((String) tb4Var3.getValue()) || ((Boolean) tb4Var2.getValue()).booleanValue()) ? z : true;
                u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 56.0f);
                ly5 ly5VarB2 = my5.b(12.0f);
                xi0 xi0VarA = yi0.a(j2, 0L, h61Var2, 14);
                boolean zI = h61Var2.i(td1Var) | h61Var2.i(czVar) | h61Var2.g(tb4Var3) | h61Var2.i(context);
                Object objR2 = h61Var2.R();
                if (zI || objR2 == xj0Var) {
                    c40 c40Var = new c40(czVar, td1Var, tb4Var2, tb4Var, tb4Var4, tb4Var3, context);
                    h61Var2.o0(c40Var);
                    objR2 = c40Var;
                }
                c70.c((Function0) objR2, u84VarG, z2, ly5VarB2, xi0VarA, null, null, null, n44.h, h61Var2, 805306416, 480);
                h61Var2.q(true);
                return ui7Var;
            case 1:
                cy cyVar = (cy) obj4;
                td1 td1Var2 = (td1) obj6;
                tb4 tb4Var5 = (tb4) obj8;
                tb4 tb4Var6 = (tb4) obj7;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                String str4 = ((l5) obj5).f;
                h61 h61Var3 = (h61) ((b61) obj2);
                boolean zI2 = h61Var3.i(cyVar) | h61Var3.i(td1Var2);
                Object objR3 = h61Var3.R();
                if (zI2 || objR3 == xj0Var) {
                    x3 x3Var = new x3(cyVar, td1Var2, this.c, this.d, tb4Var5, tb4Var6);
                    h61Var3.o0(x3Var);
                    objR3 = x3Var;
                }
                e2.k(str4, (Function0) objR3, h61Var3, 0);
                return ui7Var;
            case 2:
                hp4 hp4Var = (hp4) obj6;
                pa4 pa4Var = (pa4) obj5;
                tb4 tb4Var7 = (tb4) obj8;
                pa4 pa4Var2 = (pa4) obj4;
                tb4 tb4Var8 = (tb4) obj7;
                b61 b61Var2 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), e11.a, wo0.B);
                u44 u44VarD = fe0.d(s47.b, false);
                h61 h61Var4 = (h61) b61Var2;
                int iHashCode2 = Long.hashCode(h61Var4.T);
                v45 v45VarM2 = h61Var4.m();
                u84 u84VarD1 = u90.d0(b61Var2, u84VarQ);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61 h61Var5 = (h61) b61Var2;
                h61Var5.i0();
                if (h61Var5.S) {
                    h61Var5.l(x61Var2);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(b61Var2, w51.f, u44VarD);
                ju4.e0(b61Var2, w51.e, v45VarM2);
                ju4.O(b61Var2, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(b61Var2, w51.h);
                ju4.e0(b61Var2, w51.d, u84VarD1);
                h61Var5.b0(-729860336, Integer.valueOf(((qv4) pa4Var).h()));
                lp4 lp4Var = (lp4) this.c.getValue();
                zr6 zr6Var = (zr6) this.d.getValue();
                boolean z3 = ((w55) tb4Var7.getValue()) != null;
                int iH = ((qv4) pa4Var2).h();
                switch (lp4Var.ordinal()) {
                    case 4:
                        i = !z3 ? R.string.onboarding_first_project_ask : R.string.onboarding_first_project_done;
                        break;
                    case 5:
                    case 12:
                    default:
                        i = R.string.onboarding_bubble_course;
                        break;
                    case 6:
                        if (iH == 0) {
                            i = R.string.onboarding_projects_line_0;
                        } else if (iH == 1) {
                            i = R.string.onboarding_projects_line_1;
                        } else {
                            i = R.string.onboarding_projects_line_2;
                        }
                        break;
                    case 7:
                        i = R.string.onboarding_bubble_lead;
                        break;
                    case 8:
                        i = R.string.onboarding_bubble_experience;
                        break;
                    case 9:
                        i = R.string.onboarding_bubble_goal;
                        break;
                    case 10:
                        i = R.string.onboarding_bubble_situation;
                        break;
                    case 11:
                        i = R.string.onboarding_bubble_daily_target;
                        break;
                    case 13:
                        i = R.string.onboarding_bubble_achievement;
                        break;
                    case 14:
                        int i4 = zr6Var == null ? -1 : bp4.b[zr6Var.ordinal()];
                        if (i4 == -1) {
                            i = R.string.onboarding_bubble_plan_none;
                        } else if (i4 == 1) {
                            i = R.string.onboarding_bubble_plan_super;
                        } else {
                            if (i4 != 2) {
                                qz1.b();
                                return null;
                            }
                            i = R.string.onboarding_bubble_plan_free;
                        }
                        break;
                    case 15:
                        i = R.string.onboarding_bubble_start_mode;
                        break;
                }
                String strJ2 = is4.J(b61Var2, i);
                boolean zBooleanValue = ((Boolean) tb4Var8.getValue()).booleanValue();
                Object objR4 = h61Var5.R();
                if (objR4 == xj0Var) {
                    h61Var = h61Var5;
                    d7 d7Var = new d7(1, hp4Var, hp4.class, "talk", "talk(Z)V", 0, 9);
                    h61Var.o0(d7Var);
                    objR4 = d7Var;
                } else {
                    h61Var = h61Var5;
                }
                pm4.d(strJ2, zBooleanValue, (ue2) ((KFunction) objR4), null, b61Var2, 0);
                h61Var.q(false);
                h61Var.q(true);
                return ui7Var;
            default:
                j45 j45Var2 = (j45) obj8;
                z25 z25Var = (z25) obj7;
                xh6 xh6Var = (xh6) obj6;
                fo2 fo2Var = (fo2) obj5;
                ov4 ov4Var = (ov4) obj4;
                b61 b61Var3 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ke3) obj).getClass();
                h61 h61Var6 = (h61) b61Var3;
                if (h61Var6.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    tb4 tb4Var9 = this.c;
                    x35 x35Var = (x35) tb4Var9.getValue();
                    boolean zI3 = h61Var6.i(fo2Var) | h61Var6.g(j45Var2);
                    Object objR5 = h61Var6.R();
                    if (zI3 || objR5 == xj0Var) {
                        j45Var = j45Var2;
                        j57 j57Var = new j57(fo2Var, j45Var, ov4Var, this.d, tb4Var9, 0);
                        h61Var6.o0(j57Var);
                        objR5 = j57Var;
                    } else {
                        j45Var = j45Var2;
                    }
                    c57.i(null, x35Var, j45Var, z25Var, xh6Var, (ue2) ((KFunction) objR5), h61Var6, 6);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ mb2(cz czVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, Context context) {
        this.c = tb4Var;
        this.b = td1Var;
        this.k = czVar;
        this.l = context;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
    }

    public /* synthetic */ mb2(hp4 hp4Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var2, tb4 tb4Var4) {
        this.b = hp4Var;
        this.k = pa4Var;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.l = pa4Var2;
        this.f = tb4Var4;
    }

    public /* synthetic */ mb2(j45 j45Var, z25 z25Var, xh6 xh6Var, fo2 fo2Var, tb4 tb4Var, ov4 ov4Var, tb4 tb4Var2) {
        this.e = j45Var;
        this.f = z25Var;
        this.b = xh6Var;
        this.k = fo2Var;
        this.c = tb4Var;
        this.l = ov4Var;
        this.d = tb4Var2;
    }
}
