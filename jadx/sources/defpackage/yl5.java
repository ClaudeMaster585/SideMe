package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yl5 {
    public static final c71 a = new c71(new gs4(21));
    public static final float b = 112.0f;
    public static final float c = 70.0f;
    public static final float d = 110.0f;
    public static final float e = 10.0f;
    public static final float f = 27.0f;
    public static final long g = u90.g(4294953021L);
    public static final long h = u90.g(4291858187L);
    public static final long i = u90.g(4284365568L);
    public static final List j;

    static {
        Float fValueOf = Float.valueOf(-1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        cv4 cv4Var = new cv4(fValueOf, fValueOf2);
        Float fValueOf3 = Float.valueOf(1.0f);
        cv4 cv4Var2 = new cv4(fValueOf3, fValueOf2);
        cv4 cv4Var3 = new cv4(fValueOf2, fValueOf);
        Float fValueOf4 = Float.valueOf(1.5f);
        j = w70.p0(cv4Var, cv4Var2, cv4Var3, new cv4(fValueOf2, fValueOf4), new cv4(fValueOf, fValueOf4), new cv4(fValueOf3, fValueOf4));
    }

    public static final void a(List list, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1042626965);
        int i4 = i2 | (h61Var.i(list) ? 4 : 2);
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                Calendar calendar = Calendar.getInstance();
                Date date = new Date();
                calendar.setTime(date);
                calendar.add(5, 1);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                long timeInMillis = (calendar.getTimeInMillis() - date.getTime()) / 3600000;
                if (timeInMillis < 0) {
                    timeInMillis = 0;
                }
                objR = Long.valueOf(timeInMillis);
                h61Var.o0(objR);
            }
            long jLongValue = ((Number) objR).longValue();
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            x11 x11VarA = w11.a(new lu(22.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            r84 r84Var = r84.b;
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            ke6 ke6Var = x33.g;
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var, R.string.quest_daily_quests);
            long j2 = b11.d;
            long jC = b11.c(j2, 0.5f);
            long jQ0 = fr4.q0(15);
            fb2 fb2Var = fb2.m;
            q97.b(strJ, null, jC, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ty5 ty5VarA2 = sy5.a(new lu(4.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            nv2.a(ht4.D(), null, ec6.m(r84Var, 14.0f), b11.c(j2, 0.5f), h61Var, 3504, 0);
            i3 = 1;
            q97.b(is4.I(R.string.quest_hours_left, new Object[]{Long.valueOf(jLongValue)}, h61Var), null, b11.c(j2, 0.5f), null, fr4.q0(15), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            h61Var.e0(-2101356982);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                rm5 rm5Var = (rm5) it.next();
                h61Var.b0(-1977054209, rm5Var.getId());
                s(ju4.V(rm5Var.getTitle(), h61Var), rm5Var.getCurrent(), rm5Var.getTotal(), rm5Var.isCompleted(), dl5.Companion.from(rm5Var.getRewardType()), h61Var, 0);
                h61Var.q(false);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            i3 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg0(list, u84Var, i2, i3);
        }
    }

    public static final void b(b61 b61Var, int i2) {
        String strI;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1980642233);
        if (h61Var.U(i2 & 1, i2 != 0)) {
            boolean zG = h61Var.g((String) hr4.s(kr.c, h61Var, 0).getValue());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
                String str = new SimpleDateFormat("LLLL", localeForLanguageTag).format(new Date());
                str.getClass();
                localeForLanguageTag.getClass();
                objR = str.toUpperCase(localeForLanguageTag);
                objR.getClass();
                h61Var.o0(objR);
            }
            String str2 = (String) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                Calendar calendar = Calendar.getInstance();
                Date date = new Date();
                calendar.setTime(date);
                int actualMaximum = calendar.getActualMaximum(5) - calendar.get(5);
                if (actualMaximum >= 1) {
                    objR2 = new cv4(Boolean.TRUE, Long.valueOf(actualMaximum));
                } else {
                    calendar.add(2, 1);
                    calendar.set(5, 1);
                    calendar.set(11, 0);
                    calendar.set(12, 0);
                    long timeInMillis = (calendar.getTimeInMillis() - date.getTime()) / 3600000;
                    if (timeInMillis < 0) {
                        timeInMillis = 0;
                    }
                    objR2 = new cv4(Boolean.FALSE, Long.valueOf(timeInMillis));
                }
                h61Var.o0(objR2);
            }
            cv4 cv4Var = (cv4) objR2;
            Object obj = cv4Var.a;
            Object obj2 = cv4Var.b;
            if (((Boolean) obj).booleanValue()) {
                h61Var.e0(-1050867490);
                strI = is4.B(R.plurals.quest_days_left, (int) ((Number) obj2).longValue(), new Object[]{obj2}, h61Var);
                h61Var.q(false);
            } else {
                h61Var.e0(-1050738809);
                strI = is4.I(R.string.quest_hours_left, new Object[]{obj2}, h61Var);
                h61Var.q(false);
            }
            String str3 = strI;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA = sy5.a(x33.c, s47.q, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarN1 = o08.N0(new ae3(1.0f, true), 24.0f, 0.0f, 0.0f, 0.0f, 14);
            x11 x11VarA = w11.a(new lu(15.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN1);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            c71 c71Var = q97.a;
            oa7 oa7Var = (oa7) h61Var.k(c71Var);
            long j2 = e11.K0;
            long jQ0 = fr4.q0(16);
            fb2 fb2Var = fb2.m;
            oa7 oa7VarD = oa7Var.d(new oa7(j2, jQ0, fb2Var, null, null, 0L, null, 0, 0L, null, null, 16777208));
            vz vzVar = new vz(fr4.q0(10), fr4.q0(16), fr4.p0(0.5d));
            long j3 = b11.d;
            o60.b(str2, o08.K0(e83.q(r84Var, j3, my5.b(10.0f)), 12.0f, 5.0f), oa7VarD, 0, false, 1, 0, vzVar, h61Var, 1769472, 408);
            String strJ = is4.J(h61Var, R.string.quest_first_expedition);
            oa7 oa7VarD2 = ((oa7) h61Var.k(c71Var)).d(new oa7(j3, fr4.q0(22), fb2Var, null, null, 0L, null, 0, fr4.x0(8589934592L, 1.2727273f), null, null, 16646136));
            long jQ1 = fr4.q0(22);
            fr4.q(jQ1);
            o60.b(strJ, null, oa7VarD2, 0, false, 3, 0, new vz(pp3.e(0.7f, jQ1, 1095216660480L & jQ1), fr4.q0(22), fr4.p0(0.5d)), h61Var, 1572864, 442);
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            nv2.a(ht4.D(), null, ec6.m(r84Var, 14.0f), b11.c(j3, 0.8f), h61Var, 3504, 0);
            q97.b(str3, null, b11.c(j3, 0.8f), null, fr4.q0(14), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            p(6, h61Var, m34.A(ec6.n(o08.N0(r84Var, 0.0f, 0.0f, 8.0f, 0.0f, 11), 200.0f, 149.0f)));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i2, 9);
        }
    }

    public static final void c(boolean z, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1667238413);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            boolean zU = ht4.U(h61Var);
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, zU ? new le6() : o08.U0(350, 2, jw1.a), "questClearCalm", h61Var, 3072, 20);
            String strJ = is4.J(h61Var, R.string.quest_clear);
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 26.0f);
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
            j(1.0d, !zU, ec6.c, null, ((Number) xh6VarB.getValue()).floatValue(), h61Var, 390, 8);
            h61Var = h61Var;
            ck5 ck5Var = ck5.GOLD;
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new z0(xh6VarB, 28);
                h61Var.o0(objR);
            }
            k(strJ, ck5Var, x33.U(r84Var, (ue2) objR), false, 0, 0, h61Var, 48, 56);
            ck5 ck5Var2 = ck5.QUIET;
            boolean zG2 = h61Var.g(xh6VarB);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = new z0(xh6VarB, 29);
                h61Var.o0(objR2);
            }
            k(strJ, ck5Var2, x33.U(r84Var, (ue2) objR2), true, 0, 0, h61Var, 3120, 48);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fl5(i2, z, 0);
        }
    }

    public static final void d(rm5 rm5Var, int i2, boolean z, boolean z2, boolean z3, aw5 aw5Var, u84 u84Var, b61 b61Var, int i3) {
        int i4;
        boolean z4;
        int i5;
        h61 h61Var;
        float fFloatValue;
        boolean z5;
        int i6;
        int i7;
        xj0 xj0Var;
        boolean z6;
        float f2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-287720232);
        if ((i3 & 6) == 0) {
            i4 = (h61Var2.i(rm5Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var2.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var2.h(z) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var2.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h61Var2.h(z3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i4 |= h61Var2.g(aw5Var) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= h61Var2.g(u84Var) ? 1048576 : 524288;
        }
        if (h61Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            dl5 dl5VarFrom = dl5.Companion.from(rm5Var.getRewardType());
            double dAbs = ((double) Math.abs(rm5Var.getId().hashCode() % 70)) / 10.0d;
            if (z) {
                h61Var2.e0(1281899495);
                h61Var = h61Var2;
                fFloatValue = ((Number) m34.r(m34.Z("rewardHover", h61Var2, 0), 3.0f, -3.0f, o08.D0(o08.U0(800, 2, jw1.c), qs5.b, 4), "hoverOffset", h61Var2, 28728, 0).c.getValue()).floatValue();
                h61Var.q(false);
            } else {
                h61Var = h61Var2;
                h61Var.e0(1282277912);
                h61Var.q(false);
                fFloatValue = 3.0f;
            }
            int i8 = i4;
            float f3 = z2 ? 0.0f : 1.0f;
            tf1 tf1Var = jw1.a;
            float f4 = fFloatValue;
            h61Var2 = h61Var;
            xh6 xh6VarB = vm.b(f3, o08.U0(150, 2, tf1Var), "rewardSettle", h61Var2, 3072, 20);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = qg7.a(1.0f);
                h61Var2.o0(objR);
            }
            tm tmVar = (tm) objR;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = ((i8 & 7168) == 2048) | h61Var2.i(tmVar);
            Object objR2 = h61Var2.R();
            ic1 ic1Var = null;
            if (zI || objR2 == xj0Var2) {
                z5 = z2 ? 1 : 0;
                i6 = 2;
                objR2 = new l6(z5, tmVar, ic1Var, i6);
                h61Var2.o0(objR2);
            } else {
                z5 = z2 ? 1 : 0;
                i6 = 2;
            }
            y33.l(h61Var2, (if2) objR2, boolValueOf);
            xh6 xh6VarB2 = vm.b(z5 ? 1.0f : 0.0f, o08.U0(160, i6, tf1Var), "rewardOpened", h61Var2, 3072, 20);
            u84 u84VarS = ec6.s(50.0f, 0.0f, i6, u84Var);
            boolean zD = h61Var2.d(f4) | h61Var2.g(xh6VarB);
            Object objR3 = h61Var2.R();
            if (zD || objR3 == xj0Var2) {
                i7 = 4;
                objR3 = new qe1(f4, xh6VarB, i7);
                h61Var2.o0(objR3);
            } else {
                i7 = 4;
            }
            u84 u84VarC = lk1.C(u84VarS, (ue2) objR3);
            x11 x11VarA = w11.a(new lu(2.0f, true, new x41(i7)), s47.s, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarC);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 40.0f, 50.0f);
            tf1 tf1Var2 = pv5.a;
            String id = rm5Var.getId();
            id.getClass();
            u84 u84VarM0 = dr4.m0(u84VarN, "quest-reward-".concat(id), aw5Var);
            boolean zI2 = h61Var2.i(tmVar);
            Object objR4 = h61Var2.R();
            if (zI2 || objR4 == xj0Var2) {
                objR4 = new vf5(tmVar, 9);
                h61Var2.o0(objR4);
            }
            u84 u84VarU = x33.U(u84VarM0, (ue2) objR4);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarU);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            if (dl5VarFrom == dl5.KEYS) {
                h61Var2.e0(-1738233801);
                f60.h(hr4.P(wt4.G(dl5VarFrom, z, R.drawable.gem, R.drawable.badged_gem), h61Var2, 0), null, ec6.c, null, rb1.b, 0.0f, null, h61Var2, 25016, LocationRequest.PRIORITY_LOW_POWER);
                h61Var2.q(false);
                xj0Var = xj0Var2;
                f2 = 0.0f;
                z6 = false;
            } else {
                h61Var2.e0(-1737692076);
                xj0Var = xj0Var2;
                ht4.d(ec6.c, Double.valueOf(z ? 2.6d : 7.5d), 0.0d, dAbs, z2 ? 1 : 0, h61Var2, 6, 4);
                h61Var2 = h61Var2;
                if (!z || z2) {
                    z6 = false;
                    f2 = 0.0f;
                    h61Var2.e0(-1788256858);
                } else {
                    h61Var2.e0(-1737257177);
                    u84 u84VarD = lk1.D(ie0.a.b(r84Var, s47.d), 5.0f, -2.0f);
                    long j2 = e11.a;
                    ly5 ly5Var = my5.a;
                    f2 = 0.0f;
                    z6 = false;
                    fe0.a(0, h61Var2, e83.q(ec6.m(o08.J0(e83.q(u84VarD, j2, ly5Var), 3.0f), 13.0f), u90.h(0.96f, 0.3f, 0.3f, 0.0f, 24), ly5Var));
                }
                h61Var2.q(z6);
                h61Var2.q(z6);
            }
            h61Var2.q(true);
            u84 u84VarE = rh.E(r84Var, new a50(2, e));
            float f5 = f;
            u84 u84VarS2 = ec6.s(c, f2, 2, u84VarE.then(new dc6(0.0f, f5, 0.0f, f5, false, 5)));
            boolean zG = h61Var2.g(r29);
            Object objR5 = h61Var2.R();
            if (zG || objR5 == xj0Var) {
                objR5 = new z0(xh6VarB2, 27);
                h61Var2.o0(objR5);
            }
            u84 u84VarU2 = x33.U(u84VarS2, (ue2) objR5);
            u44 u44VarD2 = fe0.d(s47.f, z6);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarU2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            if (z) {
                h61Var2.e0(602223475);
                z4 = z3;
                m(14 & (i8 >> 12), h61Var2, null, z4);
                h61Var2.q(z6);
                i5 = i2;
            } else {
                z4 = z3;
                h61Var2.e0(602303548);
                StringBuilder sb = new StringBuilder("x");
                i5 = i2;
                sb.append(i5);
                o(sb.toString(), fr4.q0(14), 0.6f, null, 0L, 0, h61Var2, 432, 56);
                h61Var2.q(z6);
            }
            h61Var2.q(true);
            h61Var2.q(true);
        } else {
            z4 = z3;
            i5 = i2;
            h61Var2.X();
        }
        mq5 mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new o83(rm5Var, i5, z, z2, z4, aw5Var, u84Var, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x0127  */
    /* JADX WARN: Code duplicated, block: B:72:0x017b  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fe  */
    public static final void e(rm5 rm5Var, boolean z, aw5 aw5Var, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        xj0 xj0Var;
        x61 x61Var;
        int i4;
        boolean zG;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1066731947);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(rm5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(aw5Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(function0) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR2 = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR2 == xj0Var2) {
                objR2 = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR2;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var, 6);
            xh6 xh6VarB = vm.b(z ? 0.55f : 1.0f, o08.U0(300, 2, jw1.a), "questTitleOpacity", h61Var, 3072, 20);
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zI = h61Var.i(rm5Var) | ((i3 & 112) == 32) | ((i3 & 7168) == 2048);
            Object objR3 = h61Var.R();
            if (zI) {
                xj0Var = xj0Var2;
            } else {
                xj0Var = xj0Var2;
                if (objR3 == xj0Var) {
                }
                u84 u84VarT = e83.t(u84VarE, qa4Var, null, false, null, null, (Function0) objR3, 28);
                ty5 ty5VarA = sy5.a(new lu(14.0f, true, new x41(4)), s47.p, h61Var, 54);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarT);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, ty5VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                i4 = i3;
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var, 6);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, ae3Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                String strV = ju4.V(rm5Var.getTitle(), h61Var);
                long j2 = b11.d;
                long jQ0 = fr4.q0(18);
                fb2 fb2Var = fb2.m;
                zG = h61Var.g(xh6VarB);
                objR = h61Var.R();
                if (zG || objR == xj0Var) {
                    objR = new z0(xh6VarB, 26);
                    h61Var.o0(objR);
                }
                r84 r84Var = r84.b;
                q97.b(strV, x33.U(r84Var, (ue2) objR), j2, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262056);
                if (rm5Var.isCompleted()) {
                    h61Var.e0(773529649);
                    c(z, h61Var, (i4 >> 3) & 14);
                    h61Var.q(false);
                } else {
                    h61Var.e0(773611551);
                    r(rm5Var.getCurrent(), rm5Var.getTotal(), null, null, false, h61Var, 0, 28);
                    h61Var.q(false);
                }
                h61Var.q(true);
                d(rm5Var, rm5Var.getRewardValueMin(), rm5Var.isCompleted(), z, ((Boolean) tb4VarQ.getValue()).booleanValue(), aw5Var, lk1.E(0.0f, 8.0f, 1, r84Var), h61Var, (i4 & 14) | 1572864 | ((i4 << 6) & 7168) | ((i4 << 9) & 458752));
                h61Var = h61Var;
                h61Var.q(true);
            }
            objR3 = new b40(rm5Var, z, function0);
            h61Var.o0(objR3);
            u84 u84VarT2 = e83.t(u84VarE, qa4Var, null, false, null, null, (Function0) objR3, 28);
            ty5 ty5VarA2 = sy5.a(new lu(14.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarT2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, ty5VarA2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD2);
            i4 = i3;
            ae3 ae3Var2 = new ae3(1.0f, true);
            x11 x11VarA2 = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, ae3Var2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, x11VarA2);
            ju4.e0(h61Var, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD3);
            String strV2 = ju4.V(rm5Var.getTitle(), h61Var);
            long j3 = b11.d;
            long jQ1 = fr4.q0(18);
            fb2 fb2Var2 = fb2.m;
            zG = h61Var.g(xh6VarB);
            objR = h61Var.R();
            if (zG) {
                objR = new z0(xh6VarB, 26);
                h61Var.o0(objR);
            } else {
                objR = new z0(xh6VarB, 26);
                h61Var.o0(objR);
            }
            r84 r84Var2 = r84.b;
            q97.b(strV2, x33.U(r84Var2, (ue2) objR), j3, null, jQ1, null, fb2Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262056);
            if (rm5Var.isCompleted()) {
                h61Var.e0(773529649);
                c(z, h61Var, (i4 >> 3) & 14);
                h61Var.q(false);
            } else {
                h61Var.e0(773611551);
                r(rm5Var.getCurrent(), rm5Var.getTotal(), null, null, false, h61Var, 0, 28);
                h61Var.q(false);
            }
            h61Var.q(true);
            d(rm5Var, rm5Var.getRewardValueMin(), rm5Var.isCompleted(), z, ((Boolean) tb4VarQ.getValue()).booleanValue(), aw5Var, lk1.E(0.0f, 8.0f, 1, r84Var2), h61Var, (i4 & 14) | 1572864 | ((i4 << 6) & 7168) | ((i4 << 9) & 458752));
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(rm5Var, z, aw5Var, function0, u84Var, i2, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:144:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:171:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:175:0x05ef  */
    public static final void f(final List list, final int i2, final int i3, final aw5 aw5Var, final boolean z, final if2 if2Var, final ue2 ue2Var, final u84 u84Var, b61 b61Var, final int i4) {
        h61 h61Var;
        mq5 mq5VarU;
        if2 if2Var2;
        Object obj;
        Object sl5Var;
        Context context;
        tm tmVar;
        HashMap map;
        tb4 tb4Var;
        td1 td1Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        tb4 tb4Var4;
        tb4 tb4Var5;
        tb4 tb4Var6;
        tm tmVar2;
        boolean z2;
        boolean z3;
        xj0 xj0Var;
        tb4 tb4Var7;
        tb4 tb4Var8;
        tb4 tb4Var9;
        tb4 tb4Var10;
        final tb4 tb4Var11;
        final tb4 tb4Var12;
        final tb4 tb4Var13;
        final td1 td1Var2;
        HashMap map2;
        tm tmVar3;
        final rm5 rm5Var;
        Object obj2;
        xj0 xj0Var2;
        boolean zI;
        Object objR;
        boolean zG;
        Object objR2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1304692364);
        int i5 = i4 | (h61Var2.i(list) ? 4 : 2) | (h61Var2.e(i2) ? 32 : 16) | (h61Var2.e(i3) ? 256 : 128) | (h61Var2.g(aw5Var) ? SemanticState.Modal : 1024) | (h61Var2.h(z) ? 16384 : SemanticState.Multiline) | (h61Var2.i(if2Var) ? 131072 : 65536) | (h61Var2.i(ue2Var) ? 1048576 : 524288);
        if (h61Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            Context context2 = (Context) h61Var2.k(yh.b);
            boolean zG2 = h61Var2.g(context2);
            Object objR3 = h61Var2.R();
            xj0 xj0Var3 = a61.a;
            if (zG2 || objR3 == xj0Var3) {
                objR3 = cy.Companion.a(context2);
                h61Var2.o0(objR3);
            }
            cy cyVar = (cy) objR3;
            fo2 fo2VarA = vx3.a(h61Var2);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var3) {
                objR4 = y33.H(h61Var2);
                h61Var2.o0(objR4);
            }
            td1 td1Var3 = (td1) objR4;
            int iIntValue = ((Number) h61Var2.k(a)).intValue();
            tb4 tb4VarU = hr4.U(list, h61Var2);
            tb4 tb4VarU2 = hr4.U(if2Var, h61Var2);
            tb4 tb4VarU3 = hr4.U(ue2Var, h61Var2);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var3) {
                objR5 = hr4.L(fy1.a);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var14 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var3) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var15 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR7 == xj0Var3) {
                objR7 = hr4.L(null);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var16 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var3) {
                objR8 = hr4.L(Boolean.TRUE);
                h61Var2.o0(objR8);
            }
            tb4 tb4Var17 = (tb4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var3) {
                objR9 = hr4.L(null);
                h61Var2.o0(objR9);
            }
            tb4 tb4Var18 = (tb4) objR9;
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var3) {
                objR10 = hr4.L(null);
                h61Var2.o0(objR10);
            }
            tb4 tb4Var19 = (tb4) objR10;
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var3) {
                objR11 = qg7.a(0.0f);
                h61Var2.o0(objR11);
            }
            tm tmVar4 = (tm) objR11;
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var3) {
                objR12 = new HashMap();
                h61Var2.o0(objR12);
            }
            HashMap map3 = (HashMap) objR12;
            ArrayList arrayListH = h(tb4VarU, tb4Var16, tb4Var14);
            boolean zIsEmpty = arrayListH.isEmpty();
            tb4 tb4Var20 = tb4Var14;
            boolean z4 = !zIsEmpty;
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zH = h61Var2.h(z4) | h61Var2.g(tb4VarU);
            Object objR13 = h61Var2.R();
            if (zH || objR13 == xj0Var3) {
                objR13 = new rl5(z4, tb4VarU, tb4Var20, ic1Var, 0);
                h61Var2.o0(objR13);
            }
            y33.l(h61Var2, (if2) objR13, boolValueOf);
            Object objR14 = h61Var2.R();
            Object obj3 = objR14;
            if (objR14 == xj0Var3) {
                int[] iArr = {iIntValue};
                h61Var2.o0(iArr);
                obj3 = iArr;
            }
            int[] iArr2 = (int[]) obj3;
            Integer numValueOf = Integer.valueOf(iIntValue);
            boolean zI2 = h61Var2.i(iArr2) | h61Var2.e(iIntValue) | h61Var2.h(r18) | h61Var2.g(tb4VarU);
            Object objR15 = h61Var2.R();
            if (zI2 || objR15 == xj0Var3) {
                objR15 = new o2(iArr2, iIntValue, z4, tb4VarU, tb4Var20, null, 7);
                tb4Var20 = tb4Var20;
                h61Var2.o0(objR15);
            }
            y33.l(h61Var2, (if2) objR15, numValueOf);
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((rm5) it.next()).getId());
            }
            Object objR16 = h61Var2.R();
            Object obj4 = objR16;
            if (objR16 == xj0Var3) {
                List[] listArr = {arrayList};
                h61Var2.o0(listArr);
                obj4 = listArr;
            }
            List[] listArr2 = (List[]) obj4;
            boolean zI3 = h61Var2.i(listArr2) | h61Var2.i(arrayList) | h61Var2.g(tb4VarU);
            Object objR17 = h61Var2.R();
            if (zI3 || objR17 == xj0Var3) {
                tb4 tb4Var21 = tb4Var20;
                objR17 = new ue0(listArr2, arrayList, tb4Var16, tb4VarU, tb4Var21, null, 4);
                tb4Var20 = tb4Var21;
                h61Var2.o0(objR17);
            }
            y33.l(h61Var2, (if2) objR17, arrayList);
            Object objR18 = h61Var2.R();
            if (objR18 == xj0Var3) {
                String[] strArr = {aw5Var.e()};
                h61Var2.o0(strArr);
                obj = strArr;
            } else {
                obj = objR18;
            }
            String[] strArr2 = (String[]) obj;
            String strE = aw5Var.e();
            int i6 = i5 & 7168;
            boolean zI4 = (i6 == 2048) | h61Var2.i(strArr2) | h61Var2.g(tb4VarU) | h61Var2.i(td1Var3) | h61Var2.i(map3) | h61Var2.i(tmVar4);
            Object objR19 = h61Var2.R();
            if (zI4 || objR19 == xj0Var3) {
                context = context2;
                tmVar = tmVar4;
                map = map3;
                tb4Var = tb4VarU2;
                tb4 tb4Var22 = tb4Var20;
                sl5Var = new sl5(aw5Var, strArr2, td1Var3, tb4Var16, tb4Var15, tb4VarU, tb4Var22, tb4Var17, tb4Var18, map, tmVar, tb4Var19, null);
                td1Var = td1Var3;
                tb4Var2 = tb4Var15;
                tb4Var3 = tb4Var22;
                tb4Var4 = tb4Var17;
                tb4Var5 = tb4Var18;
                tb4Var6 = tb4Var19;
                h61Var2.o0(sl5Var);
            } else {
                td1Var = td1Var3;
                tmVar = tmVar4;
                map = map3;
                tb4Var = tb4VarU2;
                context = context2;
                tb4Var6 = tb4Var19;
                sl5Var = objR19;
                tb4Var5 = tb4Var18;
                tb4Var4 = tb4Var17;
                tb4Var2 = tb4Var15;
                tb4Var3 = tb4Var20;
            }
            y33.l(h61Var2, (if2) sl5Var, strE);
            el5 el5Var = (el5) tb4Var6.getValue();
            if (zIsEmpty && el5Var == null) {
                mq5VarU = h61Var2.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i7 = 0;
                if2Var2 = new if2(list, i2, i3, aw5Var, z, if2Var, ue2Var, u84Var, i4, i7) { // from class: ll5
                    public final /* synthetic */ int a;
                    public final /* synthetic */ List b;
                    public final /* synthetic */ int c;
                    public final /* synthetic */ int d;
                    public final /* synthetic */ aw5 e;
                    public final /* synthetic */ boolean f;
                    public final /* synthetic */ if2 k;
                    public final /* synthetic */ ue2 l;
                    public final /* synthetic */ u84 m;

                    {
                        this.a = i7;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj5, Object obj6) {
                        int i8 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i8) {
                            case 0:
                                ((Integer) obj6).getClass();
                                int iY = or4.Y(12582913);
                                yl5.f(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj5, iY);
                                break;
                            default:
                                ((Integer) obj6).getClass();
                                int iY2 = or4.Y(12582913);
                                yl5.f(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj5, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                u84 u84VarE = ec6.e(u84Var, 1.0f);
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                Context context3 = context;
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                String strJ = is4.J(h61Var2, R.string.quest_permanent_quests);
                Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
                localeForLanguageTag.getClass();
                String upperCase = strJ.toUpperCase(localeForLanguageTag);
                upperCase.getClass();
                cy cyVar2 = cyVar;
                tb4 tb4Var23 = tb4VarU3;
                int i8 = i6;
                tb4 tb4Var24 = tb4VarU;
                xj0 xj0Var4 = xj0Var3;
                td1 td1Var4 = td1Var;
                tb4 tb4Var25 = tb4Var;
                Context context4 = context3;
                fo2 fo2Var = fo2VarA;
                int i9 = i5;
                HashMap map4 = map;
                el5 el5Var2 = el5Var;
                tm tmVar5 = tmVar;
                q97.b(upperCase, null, b11.c(b11.d, 0.5f), null, fr4.q0(15), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
                h61 h61Var3 = h61Var2;
                h61Var3.e0(-1999546511);
                int size = arrayListH.size();
                int i10 = 0;
                int i11 = 0;
                h61 h61Var4 = h61Var3;
                while (i10 < size) {
                    arrayListH = arrayListH;
                    Object obj5 = arrayListH.get(i10);
                    int i12 = i10 + 1;
                    int i13 = i11 + 1;
                    if (i11 < 0) {
                        w70.B0();
                        throw ic1Var;
                    }
                    rm5 rm5Var2 = (rm5) obj5;
                    el5Var2 = el5Var2;
                    if (el5Var2 == null || el5Var2.a != i11) {
                        tmVar2 = tmVar5;
                        z2 = false;
                        h61Var4.e0(-2006238250);
                    } else {
                        h61Var4.e0(-1966364190);
                        h61Var4.b0(-1171809216, "quest-row-gap");
                        tmVar2 = tmVar5;
                        t(tmVar2, h61Var4, 8);
                        z2 = false;
                        h61Var4.q(false);
                    }
                    h61Var4.q(z2);
                    h61Var4.b0(-1171805704, rm5Var2.getId());
                    xh6 xh6VarB = vm.b(y33.D((String) tb4Var5.getValue(), rm5Var2.getId()) ? 1.0f : 0.0f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.b), "questRowLeave", h61Var4, 3072, 20);
                    if (y33.D(aw5Var.e(), rm5Var2.getId())) {
                        z3 = true;
                    } else {
                        rm5 rm5Var3 = (rm5) tb4Var16.getValue();
                        if (y33.D(rm5Var3 != null ? rm5Var3.getId() : null, rm5Var2.getId())) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    int i14 = i8;
                    i9 = i9;
                    boolean z5 = z3;
                    boolean z6 = (i14 == 2048 ? true : z2) | ((i9 & 896) == 256 ? true : z2) | ((i9 & 112) == 32 ? true : z2) | ((57344 & i9) == 16384 ? true : z2);
                    final fo2 fo2Var2 = fo2Var;
                    final cy cyVar3 = cyVar2;
                    td1 td1Var5 = td1Var4;
                    tb4 tb4Var26 = tb4Var25;
                    final tb4 tb4Var27 = tb4Var23;
                    final Context context5 = context4;
                    boolean zI5 = z6 | h61Var4.i(fo2Var2) | h61Var4.i(cyVar3) | h61Var4.i(td1Var5) | h61Var4.g(tb4Var26) | h61Var4.g(tb4Var27) | h61Var4.i(context5);
                    final tb4 tb4Var28 = tb4Var24;
                    boolean zG3 = zI5 | h61Var4.g(tb4Var28);
                    final HashMap map5 = map4;
                    boolean zI6 = zG3 | h61Var4.i(map5) | h61Var4.i(tmVar2) | h61Var4.i(rm5Var2);
                    Object objR20 = h61Var4.R();
                    if (zI6) {
                        xj0Var = xj0Var4;
                    } else {
                        xj0Var = xj0Var4;
                        if (objR20 != xj0Var) {
                            tmVar3 = tmVar2;
                            tb4Var12 = tb4Var26;
                            tb4Var9 = tb4Var27;
                            tb4Var11 = tb4Var3;
                            tb4Var13 = tb4Var2;
                            tb4Var8 = tb4Var4;
                            tb4Var7 = tb4Var5;
                            tb4Var10 = tb4Var6;
                            td1Var2 = td1Var5;
                            obj2 = objR20;
                            xj0Var2 = xj0Var;
                            rm5Var = rm5Var2;
                            map2 = map5;
                        }
                        Function0 function0 = (Function0) obj2;
                        zI = h61Var4.i(map2) | h61Var4.i(rm5Var);
                        objR = h61Var4.R();
                        if (zI || objR == xj0Var2) {
                            objR = new vn4(9, map2, rm5Var);
                            h61Var4.o0(objR);
                        }
                        u84 u84VarN0 = o08.N0(x33.c0(r84.b, (ue2) objR), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                        zG = h61Var4.g(xh6VarB);
                        objR2 = h61Var4.R();
                        if (zG || objR2 == xj0Var2) {
                            objR2 = new z0(xh6VarB, 25);
                            h61Var4.o0(objR2);
                        }
                        rm5 rm5Var4 = rm5Var;
                        h61 h61Var5 = h61Var4;
                        xj0Var4 = xj0Var2;
                        i8 = i14;
                        e(rm5Var4, z5, aw5Var, function0, x33.U(u84VarN0, (ue2) objR2), h61Var5, (i9 >> 3) & 896);
                        h61 h61Var6 = h61Var5;
                        h61Var6.q(false);
                        tmVar5 = tmVar3;
                        map4 = map2;
                        tb4Var24 = tb4Var28;
                        td1Var4 = td1Var2;
                        fo2Var = fo2Var2;
                        context4 = context5;
                        tb4Var25 = tb4Var12;
                        tb4Var3 = tb4Var11;
                        tb4Var6 = tb4Var10;
                        i10 = i12;
                        i11 = i13;
                        size = size;
                        cyVar2 = cyVar3;
                        tb4Var23 = tb4Var9;
                        tb4Var5 = tb4Var7;
                        tb4Var4 = tb4Var8;
                        tb4Var2 = tb4Var13;
                        h61Var4 = h61Var6;
                    }
                    xj0Var2 = xj0Var;
                    rm5Var = rm5Var2;
                    final tm tmVar6 = tmVar2;
                    tb4Var12 = tb4Var26;
                    tb4Var11 = tb4Var3;
                    tb4Var13 = tb4Var2;
                    final tb4 tb4Var29 = tb4Var4;
                    final tb4 tb4Var30 = tb4Var5;
                    final tb4 tb4Var31 = tb4Var6;
                    td1Var2 = td1Var5;
                    obj2 = new Function0() { // from class: ml5
                        /* JADX WARN: Code duplicated, block: B:48:0x0100  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            boolean z7;
                            wq5 wq5Var;
                            rm5 rm5Var5 = rm5Var;
                            if (rm5Var5.isCompleted() && !rm5Var5.isClaimed()) {
                                tb4 tb4Var32 = tb4Var13;
                                if (!((Boolean) tb4Var32.getValue()).booleanValue()) {
                                    aw5 aw5Var2 = aw5Var;
                                    if (aw5Var2.e() == null) {
                                        Boolean bool = Boolean.TRUE;
                                        tb4Var32.setValue(bool);
                                        int rewardValueMin = rm5Var5.getRewardValueMin();
                                        dl5 dl5VarFrom = dl5.Companion.from(rm5Var5.getRewardType());
                                        int i15 = dl5VarFrom == dl5.KEYS ? i3 : i2;
                                        if (z) {
                                            String id = rm5Var5.getId();
                                            LinkedHashMap linkedHashMap = aw5Var2.j;
                                            id.getClass();
                                            dl5VarFrom.getClass();
                                            if (aw5Var2.a && rewardValueMin > 0 && aw5Var2.d().isEmpty()) {
                                                aw5.Companion.getClass();
                                                String strA = xv5.a(dl5VarFrom);
                                                if (strA == null) {
                                                    z7 = false;
                                                } else {
                                                    tf1 tf1Var = pv5.a;
                                                    wq5 wq5Var2 = (wq5) linkedHashMap.get("quest-reward-".concat(id));
                                                    if (wq5Var2 == null || (wq5Var = (wq5) linkedHashMap.get(strA)) == null || wq5Var2.g() || wq5Var.g()) {
                                                        z7 = false;
                                                    } else {
                                                        ArrayList arrayListF = aw5Var2.f(dl5VarFrom, rewardValueMin, wq5Var2, wq5Var, 0L);
                                                        fh6 fh6Var = aw5Var2.m;
                                                        if (fh6Var != null) {
                                                            fh6Var.cancel(null);
                                                        }
                                                        aw5Var2.i.setValue(id);
                                                        long j2 = aw5Var2.l;
                                                        aw5Var2.l = j2 + 1;
                                                        aw5Var2.d.setValue(new vv5(j2, rewardValueMin, wq5Var2));
                                                        if (zv5.a[dl5VarFrom.ordinal()] == 1) {
                                                            aw5Var2.f.setValue(Integer.valueOf(i15));
                                                            aw5Var2.h.i(0);
                                                        } else {
                                                            aw5Var2.e.setValue(Integer.valueOf(i15));
                                                            aw5Var2.g.i(0);
                                                        }
                                                        aw5Var2.c.setValue(v01.p1(arrayListF, aw5Var2.d()));
                                                        z7 = true;
                                                    }
                                                }
                                            } else {
                                                z7 = false;
                                            }
                                        } else {
                                            z7 = false;
                                        }
                                        fo2 fo2Var3 = fo2Var2;
                                        tb4 tb4Var33 = tb4Var29;
                                        boolean z8 = z7;
                                        tb4 tb4Var34 = tb4Var16;
                                        if (z8) {
                                            tb4Var33.setValue(bool);
                                            tb4Var34.setValue(rm5Var5);
                                            fo2Var3.i();
                                        }
                                        cy.g(cyVar3, ux.QUEST_REWARD, 0.0f, 14);
                                        Context context6 = context5;
                                        tb4 tb4Var35 = tb4Var12;
                                        tb4 tb4Var36 = tb4Var27;
                                        td1 td1Var6 = td1Var2;
                                        nb0.a0(td1Var6, null, new tl5(rm5Var5, z8, fo2Var3, dl5VarFrom, context6, rewardValueMin, tb4Var35, tb4Var36, tb4Var33, tb4Var32, aw5Var2, td1Var6, tb4Var34, tb4Var28, tb4Var11, tb4Var30, map5, tmVar6, tb4Var31, null), 3);
                                    }
                                }
                            }
                            return ui7.a;
                        }
                    };
                    tb4Var8 = tb4Var29;
                    context5 = context5;
                    tb4Var9 = tb4Var27;
                    tb4Var7 = tb4Var30;
                    map2 = map5;
                    tmVar3 = tmVar6;
                    tb4Var10 = tb4Var31;
                    fo2Var2 = fo2Var2;
                    h61Var4.o0(obj2);
                    Function0 function1 = (Function0) obj2;
                    zI = h61Var4.i(map2) | h61Var4.i(rm5Var);
                    objR = h61Var4.R();
                    if (zI) {
                        objR = new vn4(9, map2, rm5Var);
                        h61Var4.o0(objR);
                    } else {
                        objR = new vn4(9, map2, rm5Var);
                        h61Var4.o0(objR);
                    }
                    u84 u84VarN1 = o08.N0(x33.c0(r84.b, (ue2) objR), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                    zG = h61Var4.g(xh6VarB);
                    objR2 = h61Var4.R();
                    if (zG) {
                        objR2 = new z0(xh6VarB, 25);
                        h61Var4.o0(objR2);
                    } else {
                        objR2 = new z0(xh6VarB, 25);
                        h61Var4.o0(objR2);
                    }
                    rm5 rm5Var5 = rm5Var;
                    h61 h61Var7 = h61Var4;
                    xj0Var4 = xj0Var2;
                    i8 = i14;
                    e(rm5Var5, z5, aw5Var, function1, x33.U(u84VarN1, (ue2) objR2), h61Var7, (i9 >> 3) & 896);
                    h61 h61Var8 = h61Var7;
                    h61Var8.q(false);
                    tmVar5 = tmVar3;
                    map4 = map2;
                    tb4Var24 = tb4Var28;
                    td1Var4 = td1Var2;
                    fo2Var = fo2Var2;
                    context4 = context5;
                    tb4Var25 = tb4Var12;
                    tb4Var3 = tb4Var11;
                    tb4Var6 = tb4Var10;
                    i10 = i12;
                    i11 = i13;
                    size = size;
                    cyVar2 = cyVar3;
                    tb4Var23 = tb4Var9;
                    tb4Var5 = tb4Var7;
                    tb4Var4 = tb4Var8;
                    tb4Var2 = tb4Var13;
                    h61Var4 = h61Var8;
                }
                tm tmVar7 = tmVar5;
                el5 el5Var3 = el5Var2;
                h61Var4.q(false);
                if (el5Var3 == null || el5Var3.a < arrayListH.size()) {
                    h61Var4.e0(-1896218172);
                } else {
                    h61Var4.e0(-1855142056);
                    h61Var4.b0(-1999505518, "quest-row-gap");
                    t(tmVar7, h61Var4, 8);
                    h61Var4.q(false);
                }
                h61Var4.q(false);
                h61Var4.q(true);
                h61Var = h61Var4;
            }
            mq5VarU.d = if2Var2;
        }
        h61Var2.X();
        h61Var = h61Var2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i15 = 1;
            if2Var2 = new if2(list, i2, i3, aw5Var, z, if2Var, ue2Var, u84Var, i4, i15) { // from class: ll5
                public final /* synthetic */ int a;
                public final /* synthetic */ List b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ aw5 e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ if2 k;
                public final /* synthetic */ ue2 l;
                public final /* synthetic */ u84 m;

                {
                    this.a = i15;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj6, Object obj7) {
                    int i16 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i16) {
                        case 0:
                            ((Integer) obj7).getClass();
                            int iY = or4.Y(12582913);
                            yl5.f(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj6, iY);
                            break;
                        default:
                            ((Integer) obj7).getClass();
                            int iY2 = or4.Y(12582913);
                            yl5.f(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj6, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var2;
        }
    }

    public static final void g(tb4 tb4Var, tb4 tb4Var2, String str) {
        List list = (List) tb4Var.getValue();
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((rm5) it.next()).getId());
        }
        Set setP1 = v01.P1(arrayList);
        List list2 = (List) tb4Var2.getValue();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            String str2 = (String) obj;
            if (setP1.contains(str2) || y33.D(str2, str)) {
                arrayList2.add(obj);
            }
        }
        Set setP2 = v01.P1(arrayList2);
        List list3 = (List) tb4Var.getValue();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (!setP2.contains(((rm5) obj2).getId())) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(w01.H0(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            arrayList4.add(((rm5) obj3).getId());
        }
        tb4Var2.setValue(v01.p1(arrayList4, arrayList2));
    }

    public static final ArrayList h(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        HashMap map = new HashMap();
        for (rm5 rm5Var : (List) tb4Var.getValue()) {
            map.put(rm5Var.getId(), rm5Var);
        }
        rm5 rm5Var2 = (rm5) tb4Var2.getValue();
        if (rm5Var2 != null) {
            map.put(rm5Var2.getId(), rm5Var2);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) tb4Var3.getValue()).iterator();
        while (it.hasNext()) {
            rm5 rm5Var3 = (rm5) map.get((String) it.next());
            if (rm5Var3 != null) {
                arrayList.add(rm5Var3);
            }
        }
        Set setP1 = v01.P1((List) tb4Var3.getValue());
        for (rm5 rm5Var4 : (List) tb4Var.getValue()) {
            if (!setP1.contains(rm5Var4.getId())) {
                arrayList.add(rm5Var4);
            }
        }
        return arrayList;
    }

    public static final void i(final double d2, final int i2, final int i3, final ck5 ck5Var, final int i4, b61 b61Var, final int i5) {
        int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-963308744);
        if ((i5 & 6) == 0) {
            i6 = (h61Var.c(d2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= h61Var.e(i3) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= h61Var.e(ck5Var.ordinal()) ? SemanticState.Modal : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= h61Var.e(i4) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i6 & 1, (i6 & 9363) != 9362)) {
            k(Math.min(i2, Math.max(0, (int) Math.round(d2))) + " / " + i3, ck5Var, null, false, i4, 1, h61Var, ((i6 >> 6) & 112) | (i6 & 57344), 12);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: hl5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    yl5.i(d2, i2, i3, ck5Var, i4, (b61) obj, or4.Y(i5 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void j(final double d2, final boolean z, final u84 u84Var, ak5 ak5Var, final double d3, b61 b61Var, final int i2, final int i3) {
        int i4;
        final ak5 ak5Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1513964270);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.c(d2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= h61Var.e(ak5Var == null ? -1 : ak5Var.ordinal()) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.c(d3) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            final ak5 ak5Var3 = i5 != 0 ? ak5.a : ak5Var;
            final boolean z2 = z && d3 < 1.0d;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.TRUE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            final ov4 ov4VarK = lv.k(0, 2, h61Var, (z2 && ((Boolean) tb4Var.getValue()).booleanValue()) ? false : true);
            u84 u84VarY = h61Var.k(a71.n) == cc3.b ? at4.Y(u84Var, -1.0f, 1.0f) : u84Var;
            u84VarY.getClass();
            tb4Var.getClass();
            u84 u84VarV = y42.v(u84VarY, new k2(tb4Var, 13));
            boolean zH = h61Var.h(z2) | h61Var.g(ov4VarK) | ((i4 & 14) == 4) | ((i4 & 7168) == 2048) | ((i4 & 57344) == 16384);
            Object objR2 = h61Var.R();
            if (zH || objR2 == xj0Var) {
                kf2 kf2Var = new kf2() { // from class: pl5
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        double d4;
                        int iS;
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue = ((Double) obj2).doubleValue();
                        double dDoubleValue2 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        boolean z3 = z2;
                        if (z3) {
                            ov4VarK.getValue();
                        }
                        bi2 bi2Var = bk5.a;
                        ae0 ae0Var = new ae0(0.0d, 0.0d, dDoubleValue, dDoubleValue2);
                        Double dValueOf = z3 ? Double.valueOf(ht4.R()) : null;
                        bi2 bi2Var2 = bk5.h;
                        bi2 bi2Var3 = bk5.a;
                        mh2Var.getClass();
                        ak5 ak5Var4 = ak5Var3;
                        ak5Var4.getClass();
                        double dMin = Math.min(1.0d, Math.max(0.0d, d2));
                        boolean z4 = dMin >= 1.0d;
                        double dMin2 = z4 ? Math.min(1.0d, Math.max(0.0d, d3)) : 0.0d;
                        int iB = (ak5Var4 == ak5.b || z4) ? bi2Var2.b(bi2Var3, dMin2) : bi2Var3.a();
                        double d5 = ae0Var.d;
                        mh2Var.i(lv.n(ae0Var.a, ae0Var.b, ae0Var.c, d5, d5 / 2.0d), iB);
                        ae0 ae0VarI = ae0Var.i(2.0d, 2.0d);
                        double d6 = ae0VarI.a;
                        double d7 = ae0VarI.b;
                        double d8 = ae0VarI.c;
                        double d9 = ae0VarI.d;
                        mh2Var.i(lv.n(d6, d7, d8, d9, d9 / 2.0d), bk5.b.a());
                        ae0 ae0VarI2 = ae0Var.i(4.0d, 4.0d);
                        double d10 = ae0VarI2.c;
                        double d11 = ae0VarI2.d;
                        if (d10 > d11) {
                            Double d12 = dValueOf;
                            mh2 mh2VarB = mh2Var.b(lv.n(ae0VarI2.a, ae0VarI2.b, d10, d11, d11 / 2.0d), false);
                            mh2VarB.i(new pv(ae0VarI2), bk5.c.a());
                            if (dMin > 0.0d) {
                                double dMax = Math.max(ae0VarI2.d, ae0VarI2.c * dMin);
                                double d13 = ae0VarI2.a;
                                double d14 = ae0VarI2.b;
                                double d15 = ae0VarI2.d;
                                ae0 ae0Var2 = new ae0(d13, d14, dMax, d15);
                                pv pvVarN = lv.n(d13, d14, dMax, d15, d15 / 2.0d);
                                double d16 = d15;
                                mh2 mh2VarB2 = mh2VarB.b(pvVarN, false);
                                mh2VarB2.i(new pv(ae0Var2), z4 ? bi2Var2.b(bk5.k, dMin2) : bk5.d.a());
                                mh2VarB2.i(new pv(new ae0(d13, d14, dMax, d16 * 0.45d)), z4 ? bk5.i.b(bk5.l, dMin2) : bk5.e.a());
                                mh2VarB2.i(new pv(new ae0(d13, ae0Var2.c() - 3.5d, dMax, 3.5d)), z4 ? bk5.j.b(bk5.m, dMin2) : bk5.f.a());
                                mh2 mh2VarU = mh2VarB2.u(1.0d - dMin2);
                                if (d12 == null || dMin2 >= 1.0d) {
                                    d4 = 26.0d;
                                } else {
                                    double dDoubleValue3 = ((d12.doubleValue() / 1.4d) % 1.0d) * 24.0d;
                                    pv pvVar = new pv();
                                    double d17 = (d13 - 48.0d) + dDoubleValue3;
                                    while (d17 < ae0Var2.b() + 24.0d) {
                                        pvVar.s(d17, ae0Var2.c());
                                        double d18 = (d16 * 0.7d) + d17;
                                        pvVar.f(d18, d14);
                                        pvVar.f(d18 + 10.8d, d14);
                                        pvVar.f(d17 + 10.8d, ae0Var2.c());
                                        pvVar.n();
                                        d17 += 24.0d;
                                        d16 = d16;
                                    }
                                    d4 = 26.0d;
                                    mh2VarU.i(pvVar, lv.l(16777215, 0.13d));
                                    if (z4) {
                                        double dDoubleValue4 = (d12.doubleValue() / 2.1d) % 1.0d;
                                        if (dDoubleValue4 < 0.45d) {
                                            double d19 = ae0Var2.d * 0.7d;
                                            double d20 = ((dDoubleValue4 / 0.45d) * ((d19 * 2.0d) + dMax + 26.0d)) + ((d13 - 26.0d) - d19);
                                            pv pvVar2 = new pv();
                                            pvVar2.s(d20, ae0Var2.c());
                                            double d21 = d19 + d20;
                                            pvVar2.f(d21, d14);
                                            pvVar2.f(d21 + 26.0d, d14);
                                            pvVar2.f(d20 + 26.0d, ae0Var2.c());
                                            pvVar2.n();
                                            mh2VarU.i(pvVar2, lv.l(16777215, 0.5d));
                                        }
                                    }
                                }
                                if (dMax > d4 && dMin2 < 1.0d) {
                                    pv pvVarN2 = lv.n(d13 + 7.0d, d14 + 2.6d, Math.min(14.0d, dMax - 16.0d), 2.6d, 1.3d);
                                    if (z4) {
                                        iS = lv.l(16777215, 0.9d);
                                    } else {
                                        bi2 bi2Var4 = bk5.g;
                                        iS = ht4.S(bi2Var4.a, bi2Var4.b, bi2Var4.c, 0.9d);
                                    }
                                    mh2VarU.i(pvVarN2, iS);
                                }
                            }
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR2 = kf2Var;
            }
            lv.a(u84VarV, (kf2) objR2, h61Var, 0);
            ak5Var2 = ak5Var3;
        } else {
            h61Var.X();
            ak5Var2 = ak5Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ql5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yl5.j(d2, z, u84Var, ak5Var2, d3, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0144  */
    /* JADX WARN: Code duplicated, block: B:102:0x0149  */
    /* JADX WARN: Code duplicated, block: B:104:0x0152  */
    /* JADX WARN: Code duplicated, block: B:107:0x0169  */
    /* JADX WARN: Code duplicated, block: B:108:0x016b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0172  */
    /* JADX WARN: Code duplicated, block: B:115:0x0179  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ea A[LOOP:0: B:121:0x01e1->B:123:0x01ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x026b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0277  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2 A[PHI: r1 r3 r5 r12
  0x00d2: PHI (r1v44 int) = (r1v11 int), (r1v11 int), (r1v45 int) binds: [B:83:0x00e3, B:73:0x00ce, B:74:0x00d0] A[DONT_GENERATE, DONT_INLINE]
  0x00d2: PHI (r3v25 u84) = (r3v4 u84), (r3v2 u84), (r3v2 u84) binds: [B:83:0x00e3, B:73:0x00ce, B:74:0x00d0] A[DONT_GENERATE, DONT_INLINE]
  0x00d2: PHI (r5v15 boolean) = (r5v5 boolean), (r5v2 boolean), (r5v2 boolean) binds: [B:83:0x00e3, B:73:0x00ce, B:74:0x00d0] A[DONT_GENERATE, DONT_INLINE]
  0x00d2: PHI (r12v7 int) = (r12v3 int), (r12v2 int), (r12v2 int) binds: [B:83:0x00e3, B:73:0x00ce, B:74:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:91:0x0118  */
    /* JADX WARN: Code duplicated, block: B:92:0x011c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0124  */
    /* JADX WARN: Code duplicated, block: B:96:0x012b  */
    public static final void k(final String str, final ck5 ck5Var, u84 u84Var, boolean z, int i2, int i3, b61 b61Var, final int i4, final int i5) {
        final u84 u84Var2;
        int i6;
        boolean z2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        final boolean z4;
        final int i12;
        final int i13;
        mq5 mq5VarU;
        int i14;
        r84 r84Var;
        boolean z5;
        int i15;
        int i16;
        u84 u84Var3;
        m32 le6Var;
        int i17;
        xh6 xh6VarA;
        ck5 ck5Var2;
        float f2;
        m32 le6Var2;
        ao le6Var3;
        xh6 xh6VarB;
        h61 h61Var;
        boolean z6;
        Object objR;
        boolean z7;
        x61 x61Var;
        String str2 = str;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-787683074);
        int i18 = (i4 & 6) == 0 ? (h61Var2.g(str2) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i18 |= h61Var2.e(ck5Var.ordinal()) ? 32 : 16;
        }
        int i19 = i5 & 4;
        if (i19 == 0) {
            if ((i4 & 384) == 0) {
                u84Var2 = u84Var;
                i18 |= h61Var2.g(u84Var2) ? 256 : 128;
            }
            i6 = i5 & 8;
            if (i6 != 0) {
                if ((i4 & 3072) == 0) {
                    z2 = z;
                    if (h61Var2.h(z2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i18 |= i7;
                }
                i8 = i5 & 16;
                if (i8 != 0) {
                    if ((i4 & 24576) == 0) {
                        i9 = i2;
                        if (h61Var2.e(i9)) {
                            i10 = 16384;
                        } else {
                            i10 = SemanticState.Multiline;
                        }
                        i18 |= i10;
                    }
                    if ((196608 & i4) == 0) {
                        if ((i5 & 32) == 0) {
                            i11 = i3;
                            int i20 = h61Var2.e(i11) ? 131072 : 65536;
                            i18 |= i20;
                        } else {
                            i11 = i3;
                        }
                        i18 |= i20;
                    } else {
                        i11 = i3;
                    }
                    if ((74899 & i18) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var2.U(i18 & 1, z3)) {
                        h61Var2.Z();
                        i14 = i4 & 1;
                        r84Var = r84.b;
                        if (i14 != 0 || h61Var2.C()) {
                            if (i19 != 0) {
                                u84Var2 = r84Var;
                            }
                            if (i6 != 0) {
                                z2 = false;
                            }
                            if (i8 != 0) {
                                i9 = 0;
                            }
                            if ((i5 & 32) != 0) {
                                i18 &= -458753;
                                z5 = z2;
                                i15 = i9;
                                i16 = 0;
                                u84Var3 = u84Var2;
                            }
                            h61Var2.r();
                            int i21 = i18;
                            long j2 = ck5Var.a;
                            if (i15 > 0) {
                                le6Var = o08.U0(i15, 2, jw1.a);
                            } else {
                                le6Var = new le6();
                            }
                            i17 = i21;
                            xh6VarA = lb6.a(j2, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                            long j3 = b11.d;
                            ck5Var2 = ck5.QUIET;
                            if (ck5Var == ck5Var2) {
                                f2 = 0.78f;
                            } else {
                                f2 = 1.0f;
                            }
                            long jC = b11.c(j3, f2);
                            if (i15 > 0) {
                                le6Var2 = o08.U0(i15, 2, jw1.a);
                            } else {
                                le6Var2 = new le6();
                            }
                            xh6 xh6VarA2 = lb6.a(jC, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                            float f3 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                            if (i15 > 0) {
                                le6Var3 = o08.U0(i15, 2, jw1.a);
                            } else {
                                le6Var3 = new le6();
                            }
                            xh6VarB = vm.b(f3, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                            h61Var = h61Var2;
                            if ((i17 & 14) == 4) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            objR = h61Var.R();
                            if (z6 || objR == a61.a) {
                                objR = new wk5(str2, 1);
                                h61Var.o0(objR);
                            }
                            u84 u84VarJ0 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                            z7 = false;
                            u44 u44VarD = fe0.d(s47.f, false);
                            int iHashCode = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
                            x51.i.getClass();
                            x61Var = w51.b;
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
                            h61Var.e0(284260580);
                            for (cv4 cv4Var : j) {
                                boolean z8 = z7;
                                boolean z9 = z5;
                                h61 h61Var3 = h61Var;
                                l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z9, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var3, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                                str2 = str;
                                h61Var = h61Var3;
                                i17 = i17;
                                z5 = z9;
                                z7 = z8;
                            }
                            boolean z10 = z7;
                            z4 = z5;
                            int i22 = i17;
                            int i23 = i16;
                            h61Var.q(z10);
                            h61Var2 = h61Var;
                            l(str, ((b11) xh6VarA2.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i23, null, h61Var2, (57344 & (i22 >> 3)) | (i22 & 7182), 32);
                            h61Var2.q(true);
                            i13 = i23;
                            u84Var2 = u84Var3;
                            i12 = i15;
                        } else {
                            h61Var2.X();
                            if ((i5 & 32) != 0) {
                                i18 &= -458753;
                            }
                        }
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                        h61Var2.r();
                        int i24 = i18;
                        long j4 = ck5Var.a;
                        if (i15 > 0) {
                            le6Var = o08.U0(i15, 2, jw1.a);
                        } else {
                            le6Var = new le6();
                        }
                        i17 = i24;
                        xh6VarA = lb6.a(j4, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                        long j5 = b11.d;
                        ck5Var2 = ck5.QUIET;
                        if (ck5Var == ck5Var2) {
                            f2 = 0.78f;
                        } else {
                            f2 = 1.0f;
                        }
                        long jC2 = b11.c(j5, f2);
                        if (i15 > 0) {
                            le6Var2 = o08.U0(i15, 2, jw1.a);
                        } else {
                            le6Var2 = new le6();
                        }
                        xh6 xh6VarA3 = lb6.a(jC2, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                        float f4 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                        if (i15 > 0) {
                            le6Var3 = o08.U0(i15, 2, jw1.a);
                        } else {
                            le6Var3 = new le6();
                        }
                        xh6VarB = vm.b(f4, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                        h61Var = h61Var2;
                        if ((i17 & 14) == 4) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objR = h61Var.R();
                        if (z6) {
                            objR = new wk5(str2, 1);
                            h61Var.o0(objR);
                        } else {
                            objR = new wk5(str2, 1);
                            h61Var.o0(objR);
                        }
                        u84 u84VarJ1 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                        z7 = false;
                        u44 u44VarD2 = fe0.d(s47.f, false);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarJ1);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44VarD2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        h61Var.e0(284260580);
                        while (r18.hasNext()) {
                            boolean z11 = z7;
                            boolean z12 = z5;
                            h61 h61Var4 = h61Var;
                            l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z12, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var4, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                            str2 = str;
                            h61Var = h61Var4;
                            i17 = i17;
                            z5 = z12;
                            z7 = z11;
                        }
                        boolean z13 = z7;
                        z4 = z5;
                        int i25 = i17;
                        int i26 = i16;
                        h61Var.q(z13);
                        h61Var2 = h61Var;
                        l(str, ((b11) xh6VarA3.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i26, null, h61Var2, (57344 & (i25 >> 3)) | (i25 & 7182), 32);
                        h61Var2.q(true);
                        i13 = i26;
                        u84Var2 = u84Var3;
                        i12 = i15;
                    } else {
                        h61Var2.X();
                        z4 = z2;
                        i12 = i9;
                        i13 = i11;
                    }
                    mq5VarU = h61Var2.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: gl5
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i18 |= 24576;
                i9 = i2;
                if ((196608 & i4) == 0) {
                    if ((i5 & 32) == 0) {
                        i11 = i3;
                        if (h61Var2.e(i11)) {
                        }
                        i18 |= i20;
                    } else {
                        i11 = i3;
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                if ((74899 & i18) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var2.U(i18 & 1, z3)) {
                    h61Var2.Z();
                    i14 = i4 & 1;
                    r84Var = r84.b;
                    if (i14 != 0) {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    } else {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    }
                    h61Var2.r();
                    int i27 = i18;
                    long j6 = ck5Var.a;
                    if (i15 > 0) {
                        le6Var = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var = new le6();
                    }
                    i17 = i27;
                    xh6VarA = lb6.a(j6, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                    long j7 = b11.d;
                    ck5Var2 = ck5.QUIET;
                    if (ck5Var == ck5Var2) {
                        f2 = 0.78f;
                    } else {
                        f2 = 1.0f;
                    }
                    long jC3 = b11.c(j7, f2);
                    if (i15 > 0) {
                        le6Var2 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var2 = new le6();
                    }
                    xh6 xh6VarA4 = lb6.a(jC3, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                    float f5 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                    if (i15 > 0) {
                        le6Var3 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var3 = new le6();
                    }
                    xh6VarB = vm.b(f5, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                    h61Var = h61Var2;
                    if ((i17 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objR = h61Var.R();
                    if (z6) {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    } else {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    }
                    u84 u84VarJ2 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                    z7 = false;
                    u44 u44VarD3 = fe0.d(s47.f, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarJ2);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD3);
                    ju4.e0(h61Var, w51.e, v45VarM3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD2);
                    h61Var.e0(284260580);
                    while (r18.hasNext()) {
                        boolean z14 = z7;
                        boolean z15 = z5;
                        h61 h61Var5 = h61Var;
                        l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z15, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var5, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                        str2 = str;
                        h61Var = h61Var5;
                        i17 = i17;
                        z5 = z15;
                        z7 = z14;
                    }
                    boolean z16 = z7;
                    z4 = z5;
                    int i28 = i17;
                    int i29 = i16;
                    h61Var.q(z16);
                    h61Var2 = h61Var;
                    l(str, ((b11) xh6VarA4.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i29, null, h61Var2, (57344 & (i28 >> 3)) | (i28 & 7182), 32);
                    h61Var2.q(true);
                    i13 = i29;
                    u84Var2 = u84Var3;
                    i12 = i15;
                } else {
                    h61Var2.X();
                    z4 = z2;
                    i12 = i9;
                    i13 = i11;
                }
                mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: gl5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i18 |= 3072;
            z2 = z;
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i4 & 24576) == 0) {
                    i9 = i2;
                    if (h61Var2.e(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = SemanticState.Multiline;
                    }
                    i18 |= i10;
                }
                if ((196608 & i4) == 0) {
                    if ((i5 & 32) == 0) {
                        i11 = i3;
                        if (h61Var2.e(i11)) {
                        }
                        i18 |= i20;
                    } else {
                        i11 = i3;
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                if ((74899 & i18) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var2.U(i18 & 1, z3)) {
                    h61Var2.Z();
                    i14 = i4 & 1;
                    r84Var = r84.b;
                    if (i14 != 0) {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    } else {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    }
                    h61Var2.r();
                    int i210 = i18;
                    long j8 = ck5Var.a;
                    if (i15 > 0) {
                        le6Var = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var = new le6();
                    }
                    i17 = i210;
                    xh6VarA = lb6.a(j8, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                    long j9 = b11.d;
                    ck5Var2 = ck5.QUIET;
                    if (ck5Var == ck5Var2) {
                        f2 = 0.78f;
                    } else {
                        f2 = 1.0f;
                    }
                    long jC4 = b11.c(j9, f2);
                    if (i15 > 0) {
                        le6Var2 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var2 = new le6();
                    }
                    xh6 xh6VarA5 = lb6.a(jC4, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                    float f6 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                    if (i15 > 0) {
                        le6Var3 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var3 = new le6();
                    }
                    xh6VarB = vm.b(f6, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                    h61Var = h61Var2;
                    if ((i17 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objR = h61Var.R();
                    if (z6) {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    } else {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    }
                    u84 u84VarJ3 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                    z7 = false;
                    u44 u44VarD4 = fe0.d(s47.f, false);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarJ3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    h61Var.e0(284260580);
                    while (r18.hasNext()) {
                        boolean z17 = z7;
                        boolean z18 = z5;
                        h61 h61Var6 = h61Var;
                        l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z18, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var6, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                        str2 = str;
                        h61Var = h61Var6;
                        i17 = i17;
                        z5 = z18;
                        z7 = z17;
                    }
                    boolean z19 = z7;
                    z4 = z5;
                    int i211 = i17;
                    int i212 = i16;
                    h61Var.q(z19);
                    h61Var2 = h61Var;
                    l(str, ((b11) xh6VarA5.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i212, null, h61Var2, (57344 & (i211 >> 3)) | (i211 & 7182), 32);
                    h61Var2.q(true);
                    i13 = i212;
                    u84Var2 = u84Var3;
                    i12 = i15;
                } else {
                    h61Var2.X();
                    z4 = z2;
                    i12 = i9;
                    i13 = i11;
                }
                mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: gl5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i18 |= 24576;
            i9 = i2;
            if ((196608 & i4) == 0) {
                if ((i5 & 32) == 0) {
                    i11 = i3;
                    if (h61Var2.e(i11)) {
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                i18 |= i20;
            } else {
                i11 = i3;
            }
            if ((74899 & i18) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i18 & 1, z3)) {
                h61Var2.Z();
                i14 = i4 & 1;
                r84Var = r84.b;
                if (i14 != 0) {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                } else {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                }
                h61Var2.r();
                int i213 = i18;
                long j10 = ck5Var.a;
                if (i15 > 0) {
                    le6Var = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var = new le6();
                }
                i17 = i213;
                xh6VarA = lb6.a(j10, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                long j11 = b11.d;
                ck5Var2 = ck5.QUIET;
                if (ck5Var == ck5Var2) {
                    f2 = 0.78f;
                } else {
                    f2 = 1.0f;
                }
                long jC5 = b11.c(j11, f2);
                if (i15 > 0) {
                    le6Var2 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var2 = new le6();
                }
                xh6 xh6VarA6 = lb6.a(jC5, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                float f7 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                if (i15 > 0) {
                    le6Var3 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var3 = new le6();
                }
                xh6VarB = vm.b(f7, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                h61Var = h61Var2;
                if ((i17 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR = h61Var.R();
                if (z6) {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                } else {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                }
                u84 u84VarJ4 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                z7 = false;
                u44 u44VarD5 = fe0.d(s47.f, false);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, u84VarJ4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD5);
                ju4.e0(h61Var, w51.e, v45VarM5);
                ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD4);
                h61Var.e0(284260580);
                while (r18.hasNext()) {
                    boolean z110 = z7;
                    boolean z111 = z5;
                    h61 h61Var7 = h61Var;
                    l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z111, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var7, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                    str2 = str;
                    h61Var = h61Var7;
                    i17 = i17;
                    z5 = z111;
                    z7 = z110;
                }
                boolean z112 = z7;
                z4 = z5;
                int i214 = i17;
                int i215 = i16;
                h61Var.q(z112);
                h61Var2 = h61Var;
                l(str, ((b11) xh6VarA6.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i215, null, h61Var2, (57344 & (i214 >> 3)) | (i214 & 7182), 32);
                h61Var2.q(true);
                i13 = i215;
                u84Var2 = u84Var3;
                i12 = i15;
            } else {
                h61Var2.X();
                z4 = z2;
                i12 = i9;
                i13 = i11;
            }
            mq5VarU = h61Var2.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: gl5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i18 |= 384;
        u84Var2 = u84Var;
        i6 = i5 & 8;
        if (i6 != 0) {
            if ((i4 & 3072) == 0) {
                z2 = z;
                if (h61Var2.h(z2)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i18 |= i7;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i4 & 24576) == 0) {
                    i9 = i2;
                    if (h61Var2.e(i9)) {
                        i10 = 16384;
                    } else {
                        i10 = SemanticState.Multiline;
                    }
                    i18 |= i10;
                }
                if ((196608 & i4) == 0) {
                    if ((i5 & 32) == 0) {
                        i11 = i3;
                        if (h61Var2.e(i11)) {
                        }
                        i18 |= i20;
                    } else {
                        i11 = i3;
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                if ((74899 & i18) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var2.U(i18 & 1, z3)) {
                    h61Var2.Z();
                    i14 = i4 & 1;
                    r84Var = r84.b;
                    if (i14 != 0) {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    } else {
                        if (i19 != 0) {
                            u84Var2 = r84Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        if (i8 != 0) {
                            i9 = 0;
                        }
                        if ((i5 & 32) != 0) {
                            i18 &= -458753;
                            z5 = z2;
                            i15 = i9;
                            i16 = 0;
                            u84Var3 = u84Var2;
                        } else {
                            i15 = i9;
                            i16 = i11;
                            u84Var3 = u84Var2;
                            z5 = z2;
                        }
                    }
                    h61Var2.r();
                    int i216 = i18;
                    long j12 = ck5Var.a;
                    if (i15 > 0) {
                        le6Var = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var = new le6();
                    }
                    i17 = i216;
                    xh6VarA = lb6.a(j12, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                    long j13 = b11.d;
                    ck5Var2 = ck5.QUIET;
                    if (ck5Var == ck5Var2) {
                        f2 = 0.78f;
                    } else {
                        f2 = 1.0f;
                    }
                    long jC6 = b11.c(j13, f2);
                    if (i15 > 0) {
                        le6Var2 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var2 = new le6();
                    }
                    xh6 xh6VarA7 = lb6.a(jC6, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                    float f8 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                    if (i15 > 0) {
                        le6Var3 = o08.U0(i15, 2, jw1.a);
                    } else {
                        le6Var3 = new le6();
                    }
                    xh6VarB = vm.b(f8, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                    h61Var = h61Var2;
                    if ((i17 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objR = h61Var.R();
                    if (z6) {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    } else {
                        objR = new wk5(str2, 1);
                        h61Var.o0(objR);
                    }
                    u84 u84VarJ5 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                    z7 = false;
                    u44 u44VarD6 = fe0.d(s47.f, false);
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    v45 v45VarM6 = h61Var.m();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarJ5);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD5);
                    h61Var.e0(284260580);
                    while (r18.hasNext()) {
                        boolean z113 = z7;
                        boolean z114 = z5;
                        h61 h61Var8 = h61Var;
                        l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z114, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var8, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                        str2 = str;
                        h61Var = h61Var8;
                        i17 = i17;
                        z5 = z114;
                        z7 = z113;
                    }
                    boolean z115 = z7;
                    z4 = z5;
                    int i217 = i17;
                    int i218 = i16;
                    h61Var.q(z115);
                    h61Var2 = h61Var;
                    l(str, ((b11) xh6VarA7.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i218, null, h61Var2, (57344 & (i217 >> 3)) | (i217 & 7182), 32);
                    h61Var2.q(true);
                    i13 = i218;
                    u84Var2 = u84Var3;
                    i12 = i15;
                } else {
                    h61Var2.X();
                    z4 = z2;
                    i12 = i9;
                    i13 = i11;
                }
                mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: gl5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i18 |= 24576;
            i9 = i2;
            if ((196608 & i4) == 0) {
                if ((i5 & 32) == 0) {
                    i11 = i3;
                    if (h61Var2.e(i11)) {
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                i18 |= i20;
            } else {
                i11 = i3;
            }
            if ((74899 & i18) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i18 & 1, z3)) {
                h61Var2.Z();
                i14 = i4 & 1;
                r84Var = r84.b;
                if (i14 != 0) {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                } else {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                }
                h61Var2.r();
                int i219 = i18;
                long j14 = ck5Var.a;
                if (i15 > 0) {
                    le6Var = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var = new le6();
                }
                i17 = i219;
                xh6VarA = lb6.a(j14, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                long j15 = b11.d;
                ck5Var2 = ck5.QUIET;
                if (ck5Var == ck5Var2) {
                    f2 = 0.78f;
                } else {
                    f2 = 1.0f;
                }
                long jC7 = b11.c(j15, f2);
                if (i15 > 0) {
                    le6Var2 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var2 = new le6();
                }
                xh6 xh6VarA8 = lb6.a(jC7, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                float f9 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                if (i15 > 0) {
                    le6Var3 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var3 = new le6();
                }
                xh6VarB = vm.b(f9, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                h61Var = h61Var2;
                if ((i17 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR = h61Var.R();
                if (z6) {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                } else {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                }
                u84 u84VarJ6 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                z7 = false;
                u44 u44VarD7 = fe0.d(s47.f, false);
                int iHashCode7 = Long.hashCode(h61Var.T);
                v45 v45VarM7 = h61Var.m();
                u84 u84VarD6 = u90.d0(h61Var, u84VarJ6);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD7);
                ju4.e0(h61Var, w51.e, v45VarM7);
                ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD6);
                h61Var.e0(284260580);
                while (r18.hasNext()) {
                    boolean z116 = z7;
                    boolean z117 = z5;
                    h61 h61Var9 = h61Var;
                    l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z117, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var9, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                    str2 = str;
                    h61Var = h61Var9;
                    i17 = i17;
                    z5 = z117;
                    z7 = z116;
                }
                boolean z118 = z7;
                z4 = z5;
                int i2110 = i17;
                int i2111 = i16;
                h61Var.q(z118);
                h61Var2 = h61Var;
                l(str, ((b11) xh6VarA8.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i2111, null, h61Var2, (57344 & (i2110 >> 3)) | (i2110 & 7182), 32);
                h61Var2.q(true);
                i13 = i2111;
                u84Var2 = u84Var3;
                i12 = i15;
            } else {
                h61Var2.X();
                z4 = z2;
                i12 = i9;
                i13 = i11;
            }
            mq5VarU = h61Var2.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: gl5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i18 |= 3072;
        z2 = z;
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i4 & 24576) == 0) {
                i9 = i2;
                if (h61Var2.e(i9)) {
                    i10 = 16384;
                } else {
                    i10 = SemanticState.Multiline;
                }
                i18 |= i10;
            }
            if ((196608 & i4) == 0) {
                if ((i5 & 32) == 0) {
                    i11 = i3;
                    if (h61Var2.e(i11)) {
                    }
                    i18 |= i20;
                } else {
                    i11 = i3;
                }
                i18 |= i20;
            } else {
                i11 = i3;
            }
            if ((74899 & i18) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var2.U(i18 & 1, z3)) {
                h61Var2.Z();
                i14 = i4 & 1;
                r84Var = r84.b;
                if (i14 != 0) {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                } else {
                    if (i19 != 0) {
                        u84Var2 = r84Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    if ((i5 & 32) != 0) {
                        i18 &= -458753;
                        z5 = z2;
                        i15 = i9;
                        i16 = 0;
                        u84Var3 = u84Var2;
                    } else {
                        i15 = i9;
                        i16 = i11;
                        u84Var3 = u84Var2;
                        z5 = z2;
                    }
                }
                h61Var2.r();
                int i2112 = i18;
                long j16 = ck5Var.a;
                if (i15 > 0) {
                    le6Var = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var = new le6();
                }
                i17 = i2112;
                xh6VarA = lb6.a(j16, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
                long j17 = b11.d;
                ck5Var2 = ck5.QUIET;
                if (ck5Var == ck5Var2) {
                    f2 = 0.78f;
                } else {
                    f2 = 1.0f;
                }
                long jC8 = b11.c(j17, f2);
                if (i15 > 0) {
                    le6Var2 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var2 = new le6();
                }
                xh6 xh6VarA9 = lb6.a(jC8, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
                float f10 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
                if (i15 > 0) {
                    le6Var3 = o08.U0(i15, 2, jw1.a);
                } else {
                    le6Var3 = new le6();
                }
                xh6VarB = vm.b(f10, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
                h61Var = h61Var2;
                if ((i17 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR = h61Var.R();
                if (z6) {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                } else {
                    objR = new wk5(str2, 1);
                    h61Var.o0(objR);
                }
                u84 u84VarJ7 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
                z7 = false;
                u44 u44VarD8 = fe0.d(s47.f, false);
                int iHashCode8 = Long.hashCode(h61Var.T);
                v45 v45VarM8 = h61Var.m();
                u84 u84VarD7 = u90.d0(h61Var, u84VarJ7);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD7);
                h61Var.e0(284260580);
                while (r18.hasNext()) {
                    boolean z119 = z7;
                    boolean z1110 = z5;
                    h61 h61Var10 = h61Var;
                    l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z1110, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var10, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                    str2 = str;
                    h61Var = h61Var10;
                    i17 = i17;
                    z5 = z1110;
                    z7 = z119;
                }
                boolean z1111 = z7;
                z4 = z5;
                int i2113 = i17;
                int i2114 = i16;
                h61Var.q(z1111);
                h61Var2 = h61Var;
                l(str, ((b11) xh6VarA9.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i2114, null, h61Var2, (57344 & (i2113 >> 3)) | (i2113 & 7182), 32);
                h61Var2.q(true);
                i13 = i2114;
                u84Var2 = u84Var3;
                i12 = i15;
            } else {
                h61Var2.X();
                z4 = z2;
                i12 = i9;
                i13 = i11;
            }
            mq5VarU = h61Var2.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: gl5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i18 |= 24576;
        i9 = i2;
        if ((196608 & i4) == 0) {
            if ((i5 & 32) == 0) {
                i11 = i3;
                if (h61Var2.e(i11)) {
                }
                i18 |= i20;
            } else {
                i11 = i3;
            }
            i18 |= i20;
        } else {
            i11 = i3;
        }
        if ((74899 & i18) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var2.U(i18 & 1, z3)) {
            h61Var2.Z();
            i14 = i4 & 1;
            r84Var = r84.b;
            if (i14 != 0) {
                if (i19 != 0) {
                    u84Var2 = r84Var;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    i9 = 0;
                }
                if ((i5 & 32) != 0) {
                    i18 &= -458753;
                    z5 = z2;
                    i15 = i9;
                    i16 = 0;
                    u84Var3 = u84Var2;
                } else {
                    i15 = i9;
                    i16 = i11;
                    u84Var3 = u84Var2;
                    z5 = z2;
                }
            } else {
                if (i19 != 0) {
                    u84Var2 = r84Var;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if (i8 != 0) {
                    i9 = 0;
                }
                if ((i5 & 32) != 0) {
                    i18 &= -458753;
                    z5 = z2;
                    i15 = i9;
                    i16 = 0;
                    u84Var3 = u84Var2;
                } else {
                    i15 = i9;
                    i16 = i11;
                    u84Var3 = u84Var2;
                    z5 = z2;
                }
            }
            h61Var2.r();
            int i2115 = i18;
            long j18 = ck5Var.a;
            if (i15 > 0) {
                le6Var = o08.U0(i15, 2, jw1.a);
            } else {
                le6Var = new le6();
            }
            i17 = i2115;
            xh6VarA = lb6.a(j18, le6Var, "questBarLabelEdge", h61Var2, 384, 8);
            long j19 = b11.d;
            ck5Var2 = ck5.QUIET;
            if (ck5Var == ck5Var2) {
                f2 = 0.78f;
            } else {
                f2 = 1.0f;
            }
            long jC9 = b11.c(j19, f2);
            if (i15 > 0) {
                le6Var2 = o08.U0(i15, 2, jw1.a);
            } else {
                le6Var2 = new le6();
            }
            xh6 xh6VarA10 = lb6.a(jC9, le6Var2, "questBarLabelInk", h61Var2, 384, 8);
            float f11 = ck5Var != ck5Var2 ? 0.0f : 1.0f;
            if (i15 > 0) {
                le6Var3 = o08.U0(i15, 2, jw1.a);
            } else {
                le6Var3 = new le6();
            }
            xh6VarB = vm.b(f11, le6Var3, "questBarLabelTick", h61Var2, 3072, 20);
            h61Var = h61Var2;
            if ((i17 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            objR = h61Var.R();
            if (z6) {
                objR = new wk5(str2, 1);
                h61Var.o0(objR);
            } else {
                objR = new wk5(str2, 1);
                h61Var.o0(objR);
            }
            u84 u84VarJ8 = o08.J0(j56.a(u84Var3, (ue2) objR), 2.0f);
            z7 = false;
            u44 u44VarD9 = fe0.d(s47.f, false);
            int iHashCode9 = Long.hashCode(h61Var.T);
            v45 v45VarM9 = h61Var.m();
            u84 u84VarD8 = u90.d0(h61Var, u84VarJ8);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD9);
            ju4.e0(h61Var, w51.e, v45VarM9);
            ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD8);
            h61Var.e0(284260580);
            while (r18.hasNext()) {
                boolean z1112 = z7;
                boolean z1113 = z5;
                h61 h61Var11 = h61Var;
                l(str2, ((b11) xh6VarA.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z1113, i16, lk1.D(r84Var, ((Number) cv4Var.a).floatValue(), ((Number) cv4Var.b).floatValue()), h61Var11, ((i17 >> 3) & 57344) | (i17 & 7182), 0);
                str2 = str;
                h61Var = h61Var11;
                i17 = i17;
                z5 = z1113;
                z7 = z1112;
            }
            boolean z1114 = z7;
            z4 = z5;
            int i2116 = i17;
            int i2117 = i16;
            h61Var.q(z1114);
            h61Var2 = h61Var;
            l(str, ((b11) xh6VarA10.getValue()).a, ((Number) xh6VarB.getValue()).floatValue(), z4, i2117, null, h61Var2, (57344 & (i2116 >> 3)) | (i2116 & 7182), 32);
            h61Var2.q(true);
            i13 = i2117;
            u84Var2 = u84Var3;
            i12 = i15;
        } else {
            h61Var2.X();
            z4 = z2;
            i12 = i9;
            i13 = i11;
        }
        mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: gl5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yl5.k(str, ck5Var, u84Var2, z4, i12, i13, (b61) obj, or4.Y(i4 | 1), i5);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:72:0x0110  */
    /* JADX WARN: Code duplicated, block: B:73:0x0112  */
    /* JADX WARN: Code duplicated, block: B:77:0x011f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0135  */
    /* JADX WARN: Code duplicated, block: B:85:0x013e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0150  */
    /* JADX WARN: Code duplicated, block: B:90:0x0157  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void l(final String str, final long j2, final float f2, final boolean z, final int i2, u84 u84Var, b61 b61Var, final int i3, final int i4) {
        String str2;
        int i5;
        u84 u84Var2;
        boolean z2;
        h61 h61Var;
        final u84 u84Var3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        x61 x61Var;
        boolean z3;
        boolean z4;
        Object objR;
        int i6;
        boolean z5;
        Object objR2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1547057009);
        if ((i3 & 6) == 0) {
            str2 = str;
            i5 = (h61Var2.g(str2) ? 4 : 2) | i3;
        } else {
            str2 = str;
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var2.f(j2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var2.d(f2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var2.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h61Var2.e(i2) ? 16384 : SemanticState.Multiline;
        }
        int i7 = i4 & 32;
        if (i7 == 0) {
            if ((196608 & i3) == 0) {
                u84Var2 = u84Var;
                i5 |= h61Var2.g(u84Var2) ? 131072 : 65536;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var2.U(i5 & 1, z2)) {
                r84Var = r84.b;
                if (i7 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var2, 48);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84Var4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, w51.f, ty5VarA);
                ju4.e0(h61Var2, w51.e, v45VarM);
                ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD0);
                if (f2 > 0.0f) {
                    h61Var2.e0(287169524);
                    u84 u84VarG = ec6.g(ec6.q(r84Var, ((z ? 0.0f : 5.0f) + 12.0f) * f2), 12.0f);
                    if ((i5 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objR = h61Var2.R();
                    i6 = 15;
                    xj0 xj0Var = a61.a;
                    if (z4 || objR == xj0Var) {
                        objR = new vo(i6, f2);
                        h61Var2.o0(objR);
                    }
                    u84 u84VarU = x33.U(u84VarG, (ue2) objR);
                    if ((i5 & 112) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR2 = h61Var2.R();
                    if (z5 || objR2 == xj0Var) {
                        objR2 = new gi(j2, i6);
                        h61Var2.o0(objR2);
                    }
                    z3 = false;
                    m34.a(u84VarU, (ue2) objR2, h61Var2, 0);
                } else {
                    z3 = false;
                    h61Var2.e0(224518741);
                }
                h61Var2.q(z3);
                if (z) {
                    h61Var = h61Var2;
                    h61Var.e0(224518741);
                } else {
                    h61Var2.e0(288039198);
                    q97.b(str2, null, j2, null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 0, false, 1, 0, oa7.a((oa7) h61Var2.k(q97.a), 0L, 0L, null, null, 0L, null, 0, i2, 0L, null, null, 0, 16711615), h61Var2, (i5 & 14) | 1597440 | ((i5 << 3) & 896), 27648, 106410);
                    h61Var = h61Var2;
                    z3 = false;
                }
                h61Var.q(z3);
                h61Var.q(true);
                u84Var3 = u84Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: il5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.l(str, j2, f2, z, i2, u84Var3, (b61) obj, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i5 |= 196608;
        u84Var2 = u84Var;
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var2.U(i5 & 1, z2)) {
            r84Var = r84.b;
            if (i7 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            ty5 ty5VarA2 = sy5.a(x33.c, s47.p, h61Var2, 48);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84Var4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA2);
            ju4.e0(h61Var2, w51.e, v45VarM2);
            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD1);
            if (f2 > 0.0f) {
                h61Var2.e0(287169524);
                u84 u84VarG2 = ec6.g(ec6.q(r84Var, ((z ? 0.0f : 5.0f) + 12.0f) * f2), 12.0f);
                if ((i5 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objR = h61Var2.R();
                i6 = 15;
                xj0 xj0Var2 = a61.a;
                if (z4) {
                    objR = new vo(i6, f2);
                    h61Var2.o0(objR);
                } else {
                    objR = new vo(i6, f2);
                    h61Var2.o0(objR);
                }
                u84 u84VarU2 = x33.U(u84VarG2, (ue2) objR);
                if ((i5 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR2 = h61Var2.R();
                if (z5) {
                    objR2 = new gi(j2, i6);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new gi(j2, i6);
                    h61Var2.o0(objR2);
                }
                z3 = false;
                m34.a(u84VarU2, (ue2) objR2, h61Var2, 0);
            } else {
                z3 = false;
                h61Var2.e0(224518741);
            }
            h61Var2.q(z3);
            if (z) {
                h61Var2.e0(288039198);
                q97.b(str2, null, j2, null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 0, false, 1, 0, oa7.a((oa7) h61Var2.k(q97.a), 0L, 0L, null, null, 0L, null, 0, i2, 0L, null, null, 0, 16711615), h61Var2, (i5 & 14) | 1597440 | ((i5 << 3) & 896), 27648, 106410);
                h61Var = h61Var2;
                z3 = false;
            } else {
                h61Var = h61Var2;
                h61Var.e0(224518741);
            }
            h61Var.q(z3);
            h61Var.q(true);
            u84Var3 = u84Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: il5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yl5.l(str, j2, f2, z, i2, u84Var3, (b61) obj, or4.Y(i3 | 1), i4);
                    return ui7.a;
                }
            };
        }
    }

    public static final void m(int i2, b61 b61Var, u84 u84Var, boolean z) {
        int i3;
        int i4;
        u84 u84Var2;
        xh6 xh6Var;
        float f2;
        wy2 wy2VarR;
        r84 r84Var;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1165730030);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.h(z) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i5 = i3 | 48;
        if (h61Var.U(i5 & 1, (i5 & 19) != 18)) {
            boolean zU = ht4.U(h61Var);
            xh6 xh6VarB = vm.b(z ? 3.5f : 0.0f, o08.U0(80, 2, jw1.a), "questClaimDown", h61Var, 3072, 20);
            if (zU) {
                h61Var.e0(842590460);
                h61Var.q(false);
                wy2VarR = null;
                xh6Var = xh6VarB;
                f2 = 3.5f;
            } else {
                h61Var.e0(842628714);
                xh6Var = xh6VarB;
                f2 = 3.5f;
                wy2VarR = m34.r(m34.Z("questClaimSweep", h61Var, 0), -52.5f, 52.5f, o08.D0(new ng7(550, 1900, jw1.c), qs5.a, 4), "questClaimSweepX", h61Var, 29064, 0);
                h61Var = h61Var;
                h61Var.q(false);
            }
            r84 r84Var2 = r84.b;
            float f3 = f;
            u84 u84VarG = ec6.g(r84Var2, f3);
            float f4 = d;
            float f5 = c;
            u84 u84VarR = ec6.r(u84VarG, f5, f4);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarR);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarN0 = o08.N0(ie0.a.a(), 0.0f, 3.5f, 0.0f, 0.0f, 13);
            ly5 ly5Var = my5.a;
            fe0.a(0, h61Var, e83.q(u84VarN0, h, ly5Var));
            boolean zG = h61Var.g(xh6Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new z0(xh6Var, 24);
                h61Var.o0(objR);
            }
            u84 u84VarZ = m34.z(ec6.g(ec6.s(f5, 0.0f, 2, lk1.C(r84Var2, (ue2) objR)), f3 - f2), ly5Var);
            nr2 nr2Var = wo0.B;
            wy2 wy2Var = wy2VarR;
            u84 u84VarQ = e83.q(u84VarZ, g, nr2Var);
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            if (wy2Var != null) {
                h61Var.e0(-287476181);
                boolean zG2 = h61Var.g(wy2Var);
                Object objR2 = h61Var.R();
                if (zG2 || objR2 == xj0Var) {
                    objR2 = new k55(wy2Var, 4);
                    h61Var.o0(objR2);
                }
                r84Var = r84Var2;
                u84 u84VarQ2 = e83.q(ec6.c(ec6.q(x33.U(r84Var, (ue2) objR2), 12.0f), 1.0f), b11.c(b11.d, 0.45f), nr2Var);
                z2 = false;
                fe0.a(0, h61Var, u84VarQ2);
            } else {
                r84Var = r84Var2;
                z2 = false;
                h61Var.e0(-333523085);
            }
            h61Var.q(z2);
            h61 h61Var2 = h61Var;
            u84Var2 = r84Var;
            o(is4.J(h61Var, R.string.quest_claim), fr4.q0(13), 0.6f, o08.L0(7.0f, 0.0f, 2, r84Var), i, 0, h61Var2, 28080, 32);
            h61Var = h61Var2;
            i4 = 1;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i4 = 1;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wi5(z, u84Var2, i2, i4);
        }
    }

    public static final void n(int i2, int i3, int i4, boolean z, aw5 aw5Var, Function0 function0, u84 u84Var, b61 b61Var, int i5) {
        aw5 aw5Var2;
        h61 h61Var;
        Object ul5Var;
        tm tmVar;
        int i6;
        xj0 xj0Var;
        cy cyVar;
        Integer num;
        tm tmVar2;
        aw5 aw5Var3;
        int i7;
        h61 h61Var2;
        int i8 = i4;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1574720511);
        int i9 = i5 | (h61Var3.e(i2) ? 4 : 2) | (h61Var3.e(i3) ? 32 : 16) | (h61Var3.e(i8) ? 256 : 128) | (h61Var3.h(z) ? SemanticState.Modal : 1024) | (h61Var3.g(aw5Var) ? 16384 : SemanticState.Multiline) | (h61Var3.i(function0) ? 131072 : 65536) | (h61Var3.g(u84Var) ? 1048576 : 524288);
        if (h61Var3.U(i9 & 1, (599187 & i9) != 599186)) {
            Object objR = h61Var3.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = qg7.a(1.0f);
                h61Var3.o0(objR);
            }
            tm tmVar3 = (tm) objR;
            Object objR2 = h61Var3.R();
            if (objR2 == xj0Var2) {
                objR2 = qg7.a(1.0f);
                h61Var3.o0(objR2);
            }
            tm tmVar4 = (tm) objR2;
            Context context = (Context) h61Var3.k(yh.b);
            boolean zG = h61Var3.g(context);
            Object objR3 = h61Var3.R();
            if (zG || objR3 == xj0Var2) {
                objR3 = cy.Companion.a(context);
                h61Var3.o0(objR3);
            }
            cy cyVar2 = (cy) objR3;
            Object objR4 = h61Var3.R();
            Object obj = objR4;
            if (objR4 == xj0Var2) {
                int[] iArr = {aw5Var.g.h()};
                h61Var3.o0(iArr);
                obj = iArr;
            }
            int[] iArr2 = (int[]) obj;
            qv4 qv4Var = aw5Var.g;
            qv4 qv4Var2 = aw5Var.h;
            Integer numValueOf = Integer.valueOf(qv4Var.h());
            int i10 = i9 & 57344;
            boolean zI = h61Var3.i(iArr2) | (i10 == 16384) | h61Var3.i(cyVar2) | h61Var3.i(tmVar3);
            Object objR5 = h61Var3.R();
            if (zI || objR5 == xj0Var2) {
                tmVar = tmVar3;
                i6 = i10;
                xj0Var = xj0Var2;
                cyVar = cyVar2;
                num = numValueOf;
                ul5Var = new ul5(iArr2, aw5Var, cyVar, tmVar, null, 0);
                h61Var3.o0(ul5Var);
            } else {
                i6 = i10;
                tmVar = tmVar3;
                xj0Var = xj0Var2;
                ul5Var = objR5;
                cyVar = cyVar2;
                num = numValueOf;
            }
            y33.l(h61Var3, (if2) ul5Var, num);
            Object objR6 = h61Var3.R();
            Object obj2 = objR6;
            if (objR6 == xj0Var) {
                int[] iArr3 = {qv4Var2.h()};
                h61Var3.o0(iArr3);
                obj2 = iArr3;
            }
            int[] iArr4 = (int[]) obj2;
            Integer numValueOf2 = Integer.valueOf(qv4Var2.h());
            boolean zI2 = (i6 == 16384) | h61Var3.i(iArr4) | h61Var3.i(cyVar) | h61Var3.i(tmVar4);
            Object objR7 = h61Var3.R();
            if (zI2 || objR7 == xj0Var) {
                tmVar2 = tmVar4;
                objR7 = new ul5(iArr4, aw5Var, cyVar, tmVar2, null, 1);
                aw5Var3 = aw5Var;
                h61Var3.o0(objR7);
            } else {
                aw5Var3 = aw5Var;
                tmVar2 = tmVar4;
            }
            y33.l(h61Var3, (if2) objR7, numValueOf2);
            lu luVar = new lu(18.0f, true, new x41(4));
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf3 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf3, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            tm tmVar5 = tmVar2;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            lu luVar2 = new lu(5.0f, true, new x41(4));
            boolean zI3 = h61Var3.i(tmVar);
            Object objR8 = h61Var3.R();
            if (zI3 || objR8 == xj0Var) {
                objR8 = new vf5(tmVar, 7);
                h61Var3.o0(objR8);
            }
            r84 r84Var = r84.b;
            u84 u84VarU = x33.U(r84Var, (ue2) objR8);
            ty5 ty5VarA2 = sy5.a(luVar2, a80Var, h61Var3, 54);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarU);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, ty5VarA2);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD1);
            xj0 xj0Var3 = xj0Var;
            ht4.d(dr4.m0(ec6.n(r84Var, 24.0f, 30.0f), "hud-gems", aw5Var3), null, 0.0d, 0.0d, aw5Var3.g.h(), h61Var3, 0, 14);
            String strValueOf = String.valueOf(i2);
            long j2 = b11.d;
            long jQ0 = fr4.q0(16);
            fb2 fb2Var = fb2.m;
            q97.b(strValueOf, null, j2, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var3, 1597824, 24576, 245674);
            h61Var3.q(true);
            lu luVar3 = new lu(1.0f, true, new x41(4));
            Object objR9 = h61Var3.R();
            if (objR9 == xj0Var3) {
                objR9 = cf0.f(h61Var3);
            }
            u84 u84VarT = e83.t(r84Var, (qa4) objR9, null, false, null, null, function0, 28);
            boolean zI4 = h61Var3.i(tmVar5);
            Object objR10 = h61Var3.R();
            if (zI4 || objR10 == xj0Var3) {
                objR10 = new vf5(tmVar5, 8);
                h61Var3.o0(objR10);
            }
            u84 u84VarU2 = x33.U(u84VarT, (ue2) objR10);
            ty5 ty5VarA3 = sy5.a(luVar3, a80Var, h61Var3, 54);
            int iHashCode3 = Long.hashCode(h61Var3.T);
            v45 v45VarM3 = h61Var3.m();
            u84 u84VarD2 = u90.d0(h61Var3, u84VarU2);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, ty5VarA3);
            ju4.e0(h61Var3, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD2);
            if (z) {
                i7 = R.drawable.key_super;
            } else {
                i7 = i3 + i4 > 0 ? R.drawable.key_icon : R.drawable.key_empty;
            }
            aw5Var2 = aw5Var;
            f60.h(hr4.P(i7, h61Var3, 0), null, dr4.m0(ec6.n(r84Var, 27.0f, 30.0f), "hud-keys", aw5Var2), null, rb1.b, 0.0f, null, h61Var3, 24632, LocationRequest.PRIORITY_LOW_POWER);
            if (z) {
                h61Var3.e0(889973638);
                q97.b("∞", null, j2, null, fr4.q0(16), null, fb2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var3, 1597830, 24576, 245674);
                h61 h61Var4 = h61Var3;
                h61Var4.q(false);
                i8 = i4;
                h61Var2 = h61Var4;
            } else {
                h61Var3.e0(890227776);
                i8 = i4;
                q97.c(op4.d0(i3, i8, j2), null, 0L, fr4.q0(16), fb2Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, null, h61Var3, 1597440, 24576, 507822);
                h61 h61Var5 = h61Var3;
                h61Var5.q(false);
                h61Var2 = h61Var5;
            }
            h61Var2.q(true);
            h61Var2.q(true);
            h61Var = h61Var2;
        } else {
            aw5Var2 = aw5Var;
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tg0(i2, i3, i8, z, aw5Var2, function0, u84Var, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x0148  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void o(final String str, final long j2, float f2, u84 u84Var, long j3, int i2, b61 b61Var, final int i3, final int i4) {
        int i5;
        u84 u84Var2;
        int i6;
        long j4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z;
        float f3;
        h61 h61Var;
        final u84 u84Var3;
        final long j5;
        final int i12;
        mq5 mq5VarU;
        u84 u84Var4;
        long j6;
        int i13;
        int i14;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1626115900);
        if ((i3 & 6) == 0) {
            i5 = (h61Var2.g(str) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var2.f(j2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var2.d(f2) ? 256 : 128;
        }
        int i15 = i4 & 8;
        if (i15 == 0) {
            if ((i3 & 3072) == 0) {
                u84Var2 = u84Var;
                i5 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i6 = i4 & 16;
            if (i6 != 0) {
                if ((i3 & 24576) == 0) {
                    j4 = j3;
                    if (h61Var2.f(j4)) {
                        i7 = 16384;
                    } else {
                        i7 = SemanticState.Multiline;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 32;
                if (i8 != 0) {
                    if ((196608 & i3) == 0) {
                        i9 = i2;
                        if (h61Var2.e(i9)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i5;
                    if ((i11 & 74899) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var2.U(i11 & 1, z)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i6 != 0) {
                            j6 = b11.d;
                        } else {
                            j6 = j4;
                        }
                        if (i8 != 0) {
                            i13 = 1;
                        } else {
                            i13 = i9;
                        }
                        ha2 ha2Var = rg7.a;
                        fb2 fb2Var = fb2.m;
                        if (i13 == 1) {
                            i14 = 3;
                        } else {
                            i14 = 5;
                        }
                        h61Var = h61Var2;
                        oa7 oa7Var = new oa7(j6, j2, fb2Var, null, ha2Var, 0L, null, i14, 0L, null, null, 16744408);
                        long j7 = j6;
                        i9 = i13;
                        boolean z2 = i9 > 1;
                        fr4.q(j2);
                        f3 = f2;
                        u84 u84Var5 = u84Var4;
                        o60.b(str, u84Var5, oa7Var, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                        u84Var3 = u84Var5;
                        j5 = j7;
                    } else {
                        f3 = f2;
                        h61Var = h61Var2;
                        h61Var.X();
                        u84Var3 = u84Var2;
                        j5 = j4;
                    }
                    i12 = i9;
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final float f4 = f3;
                        mq5VarU.d = new if2() { // from class: ol5
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yl5.o(str, j2, f4, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                                return ui7.a;
                            }
                        };
                    }
                }
                i5 |= 196608;
                i9 = i2;
                i11 = i5;
                if ((i11 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var2.U(i11 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i6 != 0) {
                        j6 = b11.d;
                    } else {
                        j6 = j4;
                    }
                    if (i8 != 0) {
                        i13 = 1;
                    } else {
                        i13 = i9;
                    }
                    ha2 ha2Var2 = rg7.a;
                    fb2 fb2Var2 = fb2.m;
                    if (i13 == 1) {
                        i14 = 3;
                    } else {
                        i14 = 5;
                    }
                    h61Var = h61Var2;
                    oa7 oa7Var2 = new oa7(j6, j2, fb2Var2, null, ha2Var2, 0L, null, i14, 0L, null, null, 16744408);
                    long j8 = j6;
                    i9 = i13;
                    if (i9 > 1) {
                    }
                    fr4.q(j2);
                    f3 = f2;
                    u84 u84Var6 = u84Var4;
                    o60.b(str, u84Var6, oa7Var2, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                    u84Var3 = u84Var6;
                    j5 = j8;
                } else {
                    f3 = f2;
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j5 = j4;
                }
                i12 = i9;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final float f5 = f3;
                    mq5VarU.d = new if2() { // from class: ol5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.o(str, j2, f5, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            j4 = j3;
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    i9 = i2;
                    if (h61Var2.e(i9)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i5;
                if ((i11 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var2.U(i11 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i6 != 0) {
                        j6 = b11.d;
                    } else {
                        j6 = j4;
                    }
                    if (i8 != 0) {
                        i13 = 1;
                    } else {
                        i13 = i9;
                    }
                    ha2 ha2Var3 = rg7.a;
                    fb2 fb2Var3 = fb2.m;
                    if (i13 == 1) {
                        i14 = 3;
                    } else {
                        i14 = 5;
                    }
                    h61Var = h61Var2;
                    oa7 oa7Var3 = new oa7(j6, j2, fb2Var3, null, ha2Var3, 0L, null, i14, 0L, null, null, 16744408);
                    long j9 = j6;
                    i9 = i13;
                    if (i9 > 1) {
                    }
                    fr4.q(j2);
                    f3 = f2;
                    u84 u84Var7 = u84Var4;
                    o60.b(str, u84Var7, oa7Var3, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                    u84Var3 = u84Var7;
                    j5 = j9;
                } else {
                    f3 = f2;
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j5 = j4;
                }
                i12 = i9;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final float f6 = f3;
                    mq5VarU.d = new if2() { // from class: ol5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.o(str, j2, f6, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            i9 = i2;
            i11 = i5;
            if ((i11 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i11 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    j6 = b11.d;
                } else {
                    j6 = j4;
                }
                if (i8 != 0) {
                    i13 = 1;
                } else {
                    i13 = i9;
                }
                ha2 ha2Var4 = rg7.a;
                fb2 fb2Var4 = fb2.m;
                if (i13 == 1) {
                    i14 = 3;
                } else {
                    i14 = 5;
                }
                h61Var = h61Var2;
                oa7 oa7Var4 = new oa7(j6, j2, fb2Var4, null, ha2Var4, 0L, null, i14, 0L, null, null, 16744408);
                long j10 = j6;
                i9 = i13;
                if (i9 > 1) {
                }
                fr4.q(j2);
                f3 = f2;
                u84 u84Var8 = u84Var4;
                o60.b(str, u84Var8, oa7Var4, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                u84Var3 = u84Var8;
                j5 = j10;
            } else {
                f3 = f2;
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                j5 = j4;
            }
            i12 = i9;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final float f7 = f3;
                mq5VarU.d = new if2() { // from class: ol5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.o(str, j2, f7, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i5 |= 3072;
        u84Var2 = u84Var;
        i6 = i4 & 16;
        if (i6 != 0) {
            if ((i3 & 24576) == 0) {
                j4 = j3;
                if (h61Var2.f(j4)) {
                    i7 = 16384;
                } else {
                    i7 = SemanticState.Multiline;
                }
                i5 |= i7;
            }
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    i9 = i2;
                    if (h61Var2.e(i9)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i5;
                if ((i11 & 74899) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var2.U(i11 & 1, z)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i6 != 0) {
                        j6 = b11.d;
                    } else {
                        j6 = j4;
                    }
                    if (i8 != 0) {
                        i13 = 1;
                    } else {
                        i13 = i9;
                    }
                    ha2 ha2Var5 = rg7.a;
                    fb2 fb2Var5 = fb2.m;
                    if (i13 == 1) {
                        i14 = 3;
                    } else {
                        i14 = 5;
                    }
                    h61Var = h61Var2;
                    oa7 oa7Var5 = new oa7(j6, j2, fb2Var5, null, ha2Var5, 0L, null, i14, 0L, null, null, 16744408);
                    long j11 = j6;
                    i9 = i13;
                    if (i9 > 1) {
                    }
                    fr4.q(j2);
                    f3 = f2;
                    u84 u84Var9 = u84Var4;
                    o60.b(str, u84Var9, oa7Var5, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                    u84Var3 = u84Var9;
                    j5 = j11;
                } else {
                    f3 = f2;
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    j5 = j4;
                }
                i12 = i9;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final float f8 = f3;
                    mq5VarU.d = new if2() { // from class: ol5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yl5.o(str, j2, f8, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            i9 = i2;
            i11 = i5;
            if ((i11 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i11 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    j6 = b11.d;
                } else {
                    j6 = j4;
                }
                if (i8 != 0) {
                    i13 = 1;
                } else {
                    i13 = i9;
                }
                ha2 ha2Var6 = rg7.a;
                fb2 fb2Var6 = fb2.m;
                if (i13 == 1) {
                    i14 = 3;
                } else {
                    i14 = 5;
                }
                h61Var = h61Var2;
                oa7 oa7Var6 = new oa7(j6, j2, fb2Var6, null, ha2Var6, 0L, null, i14, 0L, null, null, 16744408);
                long j12 = j6;
                i9 = i13;
                if (i9 > 1) {
                }
                fr4.q(j2);
                f3 = f2;
                u84 u84Var10 = u84Var4;
                o60.b(str, u84Var10, oa7Var6, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                u84Var3 = u84Var10;
                j5 = j12;
            } else {
                f3 = f2;
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                j5 = j4;
            }
            i12 = i9;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final float f9 = f3;
                mq5VarU.d = new if2() { // from class: ol5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.o(str, j2, f9, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i5 |= 24576;
        j4 = j3;
        i8 = i4 & 32;
        if (i8 != 0) {
            if ((196608 & i3) == 0) {
                i9 = i2;
                if (h61Var2.e(i9)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i5;
            if ((i11 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i11 & 1, z)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    j6 = b11.d;
                } else {
                    j6 = j4;
                }
                if (i8 != 0) {
                    i13 = 1;
                } else {
                    i13 = i9;
                }
                ha2 ha2Var7 = rg7.a;
                fb2 fb2Var7 = fb2.m;
                if (i13 == 1) {
                    i14 = 3;
                } else {
                    i14 = 5;
                }
                h61Var = h61Var2;
                oa7 oa7Var7 = new oa7(j6, j2, fb2Var7, null, ha2Var7, 0L, null, i14, 0L, null, null, 16744408);
                long j13 = j6;
                i9 = i13;
                if (i9 > 1) {
                }
                fr4.q(j2);
                f3 = f2;
                u84 u84Var11 = u84Var4;
                o60.b(str, u84Var11, oa7Var7, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
                u84Var3 = u84Var11;
                j5 = j13;
            } else {
                f3 = f2;
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                j5 = j4;
            }
            i12 = i9;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final float f10 = f3;
                mq5VarU.d = new if2() { // from class: ol5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yl5.o(str, j2, f10, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                        return ui7.a;
                    }
                };
            }
        }
        i5 |= 196608;
        i9 = i2;
        i11 = i5;
        if ((i11 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i11 & 1, z)) {
            if (i15 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i6 != 0) {
                j6 = b11.d;
            } else {
                j6 = j4;
            }
            if (i8 != 0) {
                i13 = 1;
            } else {
                i13 = i9;
            }
            ha2 ha2Var8 = rg7.a;
            fb2 fb2Var8 = fb2.m;
            if (i13 == 1) {
                i14 = 3;
            } else {
                i14 = 5;
            }
            h61Var = h61Var2;
            oa7 oa7Var8 = new oa7(j6, j2, fb2Var8, null, ha2Var8, 0L, null, i14, 0L, null, null, 16744408);
            long j14 = j6;
            i9 = i13;
            if (i9 > 1) {
            }
            fr4.q(j2);
            f3 = f2;
            u84 u84Var12 = u84Var4;
            o60.b(str, u84Var12, oa7Var8, 0, z2, i9, 0, new vz(pp3.e(f3, j2, 1095216660480L & j2), j2, fr4.p0(0.5d)), h61Var, (i11 & 14) | ((i11 >> 6) & 112) | (3670016 & (i11 << 3)), 408);
            u84Var3 = u84Var12;
            j5 = j14;
        } else {
            f3 = f2;
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            j5 = j4;
        }
        i12 = i9;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final float f11 = f3;
            mq5VarU.d = new if2() { // from class: ol5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yl5.o(str, j2, f11, u84Var3, j5, i12, (b61) obj, or4.Y(i3 | 1), i4);
                    return ui7.a;
                }
            };
        }
    }

    public static final void p(int i2, b61 b61Var, u84 u84Var) throws IOException {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(891611423);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open("quest.riv");
                try {
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            }
            byte[] bArr = (byte[]) objR;
            boolean zI = h61Var.i(bArr);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new o71(bArr, 5);
                h61Var.o0(objR2);
            }
            u84Var2 = u84Var;
            y66.a((ue2) objR2, u84Var2, null, h61Var, 48, 4);
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i2, 13);
        }
    }

    public static final void q(String str, int i2, int i3, zk5 zk5Var, boolean z, Function0 function0, aw5 aw5Var, u84 u84Var, b61 b61Var, int i4) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-335641611);
        int i5 = i4 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.e(i2) ? 32 : 16) | (h61Var2.e(i3) ? 256 : 128) | (h61Var2.e(zk5Var.ordinal()) ? SemanticState.Modal : 1024) | (h61Var2.h(z) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function0) ? 131072 : 65536) | (h61Var2.g(aw5Var) ? 1048576 : 524288);
        if (h61Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.q(ec6.e(r84Var, 1.0f), e11.a, my5.b(15.0f)), 15.0f, 18.0f);
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.r, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarK0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            h61Var = h61Var2;
            o(str, fr4.q0(18), 0.7f, o08.N0(r84Var, 0.0f, 0.0f, 62.0f, 0.0f, 11), 0L, 2, h61Var, (i5 & 14) | 200112, 16);
            int i6 = i5 >> 3;
            r(i2, i3, o08.N0(r84Var, 0.0f, 0.0f, 40.0f, 0.0f, 11), ak5.b, zk5Var == zk5.c && !z, h61Var, (i6 & 14) | 3456 | (i6 & 112), 0);
            h61Var.q(true);
            n44.j(zk5Var, z, function0, ec6.m(lk1.D(ec6.v(ie0.a.a(), s47.n, true), 14.0f, 6.0f), b), aw5Var, h61Var, ((i5 >> 9) & 1022) | (57344 & (i5 >> 6)));
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(str, i2, i3, zk5Var, z, function0, aw5Var, u84Var, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x0184  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:111:0x0234  */
    /* JADX WARN: Code duplicated, block: B:112:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0239  */
    /* JADX WARN: Code duplicated, block: B:114:0x023c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0240  */
    /* JADX WARN: Code duplicated, block: B:117:0x0243  */
    /* JADX WARN: Code duplicated, block: B:119:0x0261  */
    /* JADX WARN: Code duplicated, block: B:122:0x026e  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:89:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x0107  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0112  */
    /* JADX WARN: Code duplicated, block: B:97:0x013a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0144  */
    public static final void r(int i2, int i3, u84 u84Var, ak5 ak5Var, boolean z, b61 b61Var, int i4, int i5) {
        int i6;
        u84 u84Var2;
        int i7;
        int iOrdinal;
        int i8;
        int i9;
        boolean z2;
        int i10;
        boolean z3;
        ak5 ak5Var2;
        u84 u84Var3;
        boolean z4;
        mq5 mq5VarU;
        u84 u84Var4;
        ak5 ak5Var3;
        boolean z5;
        int iIntValue;
        boolean zU;
        Object objR;
        xj0 xj0Var;
        tm tmVar;
        double dMin;
        boolean z6;
        boolean z7;
        boolean z8;
        float f2;
        ao aoVarU0;
        boolean z9;
        boolean z10;
        Object objR2;
        Object obj;
        boolean[] zArr;
        boolean zH;
        Object objR3;
        boolean z11;
        tm tmVar2;
        boolean z12;
        x61 x61Var;
        ck5 ck5Var;
        int i11;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1442520006);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.e(i2) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.e(i3) ? 32 : 16;
        }
        int i12 = i5 & 4;
        if (i12 == 0) {
            if ((i4 & 384) == 0) {
                u84Var2 = u84Var;
                i6 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            i7 = i5 & 8;
            if (i7 != 0) {
                i6 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if (ak5Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = ak5Var.ordinal();
                }
                if (h61Var.e(iOrdinal)) {
                    i8 = SemanticState.Modal;
                } else {
                    i8 = 1024;
                }
                i6 |= i8;
            }
            i9 = i5 & 16;
            if (i9 != 0) {
                if ((i4 & 24576) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i10 = 16384;
                    } else {
                        i10 = SemanticState.Multiline;
                    }
                    i6 |= i10;
                }
                if ((i6 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i6 & 1, z3)) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i7 != 0) {
                        ak5Var3 = ak5.a;
                    } else {
                        ak5Var3 = ak5Var;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    iIntValue = ((Number) h61Var.k(a)).intValue();
                    zU = ht4.U(h61Var);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = qg7.a(0.0f);
                        h61Var.o0(objR);
                    }
                    tmVar = (tm) objR;
                    if (i3 > 0) {
                        dMin = Math.min(((double) i2) / ((double) i3), 1.0d);
                    } else {
                        dMin = 0.0d;
                    }
                    if (dMin >= 1.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z6 || !z5) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (!zU || dMin <= 0.0d) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z7) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    if (zU) {
                        aoVarU0 = new le6();
                    } else {
                        aoVarU0 = o08.U0(450, 2, jw1.a);
                    }
                    z9 = z7;
                    z10 = z6;
                    xh6 xh6VarB = vm.b(f2, aoVarU0, "questBarCalm", h61Var, 3072, 20);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        boolean[] zArr2 = {false};
                        h61Var.o0(zArr2);
                        obj = zArr2;
                    } else {
                        obj = objR2;
                    }
                    zArr = (boolean[]) obj;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    zH = h61Var.h(zU) | h61Var.h(z9) | h61Var.e(iIntValue) | h61Var.i(zArr) | h61Var.i(tmVar) | h61Var.h(z10);
                    objR3 = h61Var.R();
                    if (!zH || objR3 == xj0Var) {
                        z11 = zU;
                        tmVar2 = tmVar;
                        objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                        z12 = z9;
                        h61Var.o0(objR3);
                    } else {
                        z11 = zU;
                        z12 = z9;
                        tmVar2 = tmVar;
                    }
                    y33.l(h61Var, (if2) objR3, numValueOf);
                    u84 u84Var5 = u84Var4;
                    u84 u84VarG = ec6.g(ec6.e(u84Var5, 1.0f), 26.0f);
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarG);
                    x51.i.getClass();
                    x61Var = w51.b;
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
                    ak5 ak5Var4 = ak5Var3;
                    j(((Number) tmVar2.d()).doubleValue() * dMin, z8, ec6.c, ak5Var4, ((Number) xh6VarB.getValue()).floatValue(), h61Var, (i6 & 7168) | 384, 0);
                    h61Var = h61Var;
                    double dDoubleValue = ((Number) tmVar2.d()).doubleValue() * ((double) i2);
                    if (z12) {
                        ck5Var = ck5.QUIET;
                    } else if (z10) {
                        ck5Var = ck5.GOLD;
                    } else {
                        ck5Var = ck5.BLUE;
                    }
                    if (z11) {
                        i11 = 0;
                    } else {
                        i11 = 450;
                    }
                    i(dDoubleValue, i2, i3, ck5Var, i11, h61Var, (i6 << 3) & 1008);
                    h61Var.q(true);
                    ak5Var2 = ak5Var4;
                    z4 = z5;
                    u84Var3 = u84Var5;
                } else {
                    h61Var.X();
                    ak5Var2 = ak5Var;
                    u84Var3 = u84Var2;
                    z4 = z2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new mo3(i2, i3, u84Var3, ak5Var2, z4, i4, i5);
                }
            }
            i6 |= 24576;
            z2 = z;
            if ((i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i6 & 1, z3)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i7 != 0) {
                    ak5Var3 = ak5.a;
                } else {
                    ak5Var3 = ak5Var;
                }
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                iIntValue = ((Number) h61Var.k(a)).intValue();
                zU = ht4.U(h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(0.0f);
                    h61Var.o0(objR);
                }
                tmVar = (tm) objR;
                if (i3 > 0) {
                    dMin = Math.min(((double) i2) / ((double) i3), 1.0d);
                } else {
                    dMin = 0.0d;
                }
                if (dMin >= 1.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (zU) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z7) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                if (zU) {
                    aoVarU0 = new le6();
                } else {
                    aoVarU0 = o08.U0(450, 2, jw1.a);
                }
                z9 = z7;
                z10 = z6;
                xh6 xh6VarB2 = vm.b(f2, aoVarU0, "questBarCalm", h61Var, 3072, 20);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    boolean[] zArr3 = {false};
                    h61Var.o0(zArr3);
                    obj = zArr3;
                } else {
                    obj = objR2;
                }
                zArr = (boolean[]) obj;
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                zH = h61Var.h(zU) | h61Var.h(z9) | h61Var.e(iIntValue) | h61Var.i(zArr) | h61Var.i(tmVar) | h61Var.h(z10);
                objR3 = h61Var.R();
                if (zH) {
                    z11 = zU;
                    tmVar2 = tmVar;
                    objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                    z12 = z9;
                    h61Var.o0(objR3);
                } else {
                    z11 = zU;
                    tmVar2 = tmVar;
                    objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                    z12 = z9;
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, numValueOf2);
                u84 u84Var6 = u84Var4;
                u84 u84VarG2 = ec6.g(ec6.e(u84Var6, 1.0f), 26.0f);
                u44 u44VarD2 = fe0.d(s47.f, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarG2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD2);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                ak5 ak5Var5 = ak5Var3;
                j(((Number) tmVar2.d()).doubleValue() * dMin, z8, ec6.c, ak5Var5, ((Number) xh6VarB2.getValue()).floatValue(), h61Var, (i6 & 7168) | 384, 0);
                h61Var = h61Var;
                double dDoubleValue2 = ((Number) tmVar2.d()).doubleValue() * ((double) i2);
                if (z12) {
                    ck5Var = ck5.QUIET;
                } else if (z10) {
                    ck5Var = ck5.GOLD;
                } else {
                    ck5Var = ck5.BLUE;
                }
                if (z11) {
                    i11 = 0;
                } else {
                    i11 = 450;
                }
                i(dDoubleValue2, i2, i3, ck5Var, i11, h61Var, (i6 << 3) & 1008);
                h61Var.q(true);
                ak5Var2 = ak5Var5;
                z4 = z5;
                u84Var3 = u84Var6;
            } else {
                h61Var.X();
                ak5Var2 = ak5Var;
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mo3(i2, i3, u84Var3, ak5Var2, z4, i4, i5);
            }
        }
        i6 |= 384;
        u84Var2 = u84Var;
        i7 = i5 & 8;
        if (i7 != 0) {
            i6 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if (ak5Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = ak5Var.ordinal();
            }
            if (h61Var.e(iOrdinal)) {
                i8 = SemanticState.Modal;
            } else {
                i8 = 1024;
            }
            i6 |= i8;
        }
        i9 = i5 & 16;
        if (i9 != 0) {
            if ((i4 & 24576) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i10 = 16384;
                } else {
                    i10 = SemanticState.Multiline;
                }
                i6 |= i10;
            }
            if ((i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i6 & 1, z3)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i7 != 0) {
                    ak5Var3 = ak5.a;
                } else {
                    ak5Var3 = ak5Var;
                }
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                iIntValue = ((Number) h61Var.k(a)).intValue();
                zU = ht4.U(h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(0.0f);
                    h61Var.o0(objR);
                }
                tmVar = (tm) objR;
                if (i3 > 0) {
                    dMin = Math.min(((double) i2) / ((double) i3), 1.0d);
                } else {
                    dMin = 0.0d;
                }
                if (dMin >= 1.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (zU) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z7) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                if (zU) {
                    aoVarU0 = new le6();
                } else {
                    aoVarU0 = o08.U0(450, 2, jw1.a);
                }
                z9 = z7;
                z10 = z6;
                xh6 xh6VarB3 = vm.b(f2, aoVarU0, "questBarCalm", h61Var, 3072, 20);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    boolean[] zArr4 = {false};
                    h61Var.o0(zArr4);
                    obj = zArr4;
                } else {
                    obj = objR2;
                }
                zArr = (boolean[]) obj;
                Integer numValueOf3 = Integer.valueOf(iIntValue);
                zH = h61Var.h(zU) | h61Var.h(z9) | h61Var.e(iIntValue) | h61Var.i(zArr) | h61Var.i(tmVar) | h61Var.h(z10);
                objR3 = h61Var.R();
                if (zH) {
                    z11 = zU;
                    tmVar2 = tmVar;
                    objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                    z12 = z9;
                    h61Var.o0(objR3);
                } else {
                    z11 = zU;
                    tmVar2 = tmVar;
                    objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                    z12 = z9;
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, numValueOf3);
                u84 u84Var7 = u84Var4;
                u84 u84VarG3 = ec6.g(ec6.e(u84Var7, 1.0f), 26.0f);
                u44 u44VarD3 = fe0.d(s47.f, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarG3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD3);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                ak5 ak5Var6 = ak5Var3;
                j(((Number) tmVar2.d()).doubleValue() * dMin, z8, ec6.c, ak5Var6, ((Number) xh6VarB3.getValue()).floatValue(), h61Var, (i6 & 7168) | 384, 0);
                h61Var = h61Var;
                double dDoubleValue3 = ((Number) tmVar2.d()).doubleValue() * ((double) i2);
                if (z12) {
                    ck5Var = ck5.QUIET;
                } else if (z10) {
                    ck5Var = ck5.GOLD;
                } else {
                    ck5Var = ck5.BLUE;
                }
                if (z11) {
                    i11 = 0;
                } else {
                    i11 = 450;
                }
                i(dDoubleValue3, i2, i3, ck5Var, i11, h61Var, (i6 << 3) & 1008);
                h61Var.q(true);
                ak5Var2 = ak5Var6;
                z4 = z5;
                u84Var3 = u84Var7;
            } else {
                h61Var.X();
                ak5Var2 = ak5Var;
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new mo3(i2, i3, u84Var3, ak5Var2, z4, i4, i5);
            }
        }
        i6 |= 24576;
        z2 = z;
        if ((i6 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i6 & 1, z3)) {
            if (i12 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i7 != 0) {
                ak5Var3 = ak5.a;
            } else {
                ak5Var3 = ak5Var;
            }
            if (i9 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            iIntValue = ((Number) h61Var.k(a)).intValue();
            zU = ht4.U(h61Var);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tmVar = (tm) objR;
            if (i3 > 0) {
                dMin = Math.min(((double) i2) / ((double) i3), 1.0d);
            } else {
                dMin = 0.0d;
            }
            if (dMin >= 1.0d) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (zU) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (z7) {
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            if (zU) {
                aoVarU0 = new le6();
            } else {
                aoVarU0 = o08.U0(450, 2, jw1.a);
            }
            z9 = z7;
            z10 = z6;
            xh6 xh6VarB4 = vm.b(f2, aoVarU0, "questBarCalm", h61Var, 3072, 20);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                boolean[] zArr5 = {false};
                h61Var.o0(zArr5);
                obj = zArr5;
            } else {
                obj = objR2;
            }
            zArr = (boolean[]) obj;
            Integer numValueOf4 = Integer.valueOf(iIntValue);
            zH = h61Var.h(zU) | h61Var.h(z9) | h61Var.e(iIntValue) | h61Var.i(zArr) | h61Var.i(tmVar) | h61Var.h(z10);
            objR3 = h61Var.R();
            if (zH) {
                z11 = zU;
                tmVar2 = tmVar;
                objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                z12 = z9;
                h61Var.o0(objR3);
            } else {
                z11 = zU;
                tmVar2 = tmVar;
                objR3 = new vl5(z11, z9, iIntValue, zArr, tmVar2, z10, null);
                z12 = z9;
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, numValueOf4);
            u84 u84Var8 = u84Var4;
            u84 u84VarG4 = ec6.g(ec6.e(u84Var8, 1.0f), 26.0f);
            u44 u44VarD4 = fe0.d(s47.f, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarG4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD4);
            ju4.e0(h61Var, w51.e, v45VarM4);
            ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD3);
            ak5 ak5Var7 = ak5Var3;
            j(((Number) tmVar2.d()).doubleValue() * dMin, z8, ec6.c, ak5Var7, ((Number) xh6VarB4.getValue()).floatValue(), h61Var, (i6 & 7168) | 384, 0);
            h61Var = h61Var;
            double dDoubleValue4 = ((Number) tmVar2.d()).doubleValue() * ((double) i2);
            if (z12) {
                ck5Var = ck5.QUIET;
            } else if (z10) {
                ck5Var = ck5.GOLD;
            } else {
                ck5Var = ck5.BLUE;
            }
            if (z11) {
                i11 = 0;
            } else {
                i11 = 450;
            }
            i(dDoubleValue4, i2, i3, ck5Var, i11, h61Var, (i6 << 3) & 1008);
            h61Var.q(true);
            ak5Var2 = ak5Var7;
            z4 = z5;
            u84Var3 = u84Var8;
        } else {
            h61Var.X();
            ak5Var2 = ak5Var;
            u84Var3 = u84Var2;
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mo3(i2, i3, u84Var3, ak5Var2, z4, i4, i5);
        }
    }

    public static final void s(String str, int i2, int i3, boolean z, dl5 dl5Var, b61 b61Var, int i4) {
        dl5 dl5Var2;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2076637638);
        int i5 = i4 | (h61Var.g(str) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.e(i3) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.e(dl5Var.ordinal()) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(new lu(14.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            ae3 ae3Var = new ae3(1.0f, true);
            x11 x11VarA = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, ae3Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            q97.b(str, null, b11.d, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i5 & 14) | 1597824, 0, 262058);
            r(i2, i3, null, null, z, h61Var, (57344 & (i5 << 3)) | ((i5 >> 3) & 126), 12);
            z2 = z;
            h61Var.q(true);
            dl5Var2 = dl5Var;
            f60.h(hr4.P(wt4.G(dl5Var2, z2, R.drawable.treasure_level, R.drawable.treasure_open_level), h61Var, 0), null, lk1.E(0.0f, 10.0f, 1, ec6.n(r84Var, 50.0f, 49.0f)), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            dl5Var2 = dl5Var;
            z2 = z;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nl5(str, i2, i3, z2, dl5Var2, i4);
        }
    }

    public static final void t(tm tmVar, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1172170699);
        int i3 = (h61Var.i(tmVar) ? 4 : 2) | i2;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            boolean z = (i3 & 14) == 4 || h61Var.i(tmVar);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new g73(tmVar, i4);
                h61Var.o0(objR);
            }
            ht4.e(h61Var, rh.E(r84.b, (kf2) objR));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(tmVar, i2, 9);
        }
    }

    public static final void u(qm5 qm5Var, boolean z, boolean z2, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1312848263);
        int i3 = (h61Var.i(qm5Var) ? 4 : 2) | i2 | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var.Z();
            if ((i2 & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            tb4 tb4VarS = hr4.s(qm5Var.n, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(qm5Var.o, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(qm5Var.p, h61Var, 0);
            tb4 tb4VarS4 = hr4.s(qm5Var.g, h61Var, 0);
            tb4 tb4VarS5 = hr4.s(qm5Var.h, h61Var, 0);
            tb4 tb4VarS6 = hr4.s(qm5Var.i, h61Var, 0);
            rm5 rm5Var = (rm5) tb4VarS.getValue();
            List list = (List) tb4VarS2.getValue();
            List list2 = (List) tb4VarS3.getValue();
            int iIntValue = ((Number) tb4VarS4.getValue()).intValue();
            int iIntValue2 = ((Number) tb4VarS5.getValue()).intValue();
            int iIntValue3 = ((Number) tb4VarS6.getValue()).intValue();
            boolean zI = h61Var.i(qm5Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            ic1 ic1Var = null;
            if (zI || objR == xj0Var) {
                objR = new wl5(qm5Var, ic1Var, 0);
                h61Var.o0(objR);
            }
            if2 if2Var = (if2) objR;
            boolean zI2 = h61Var.i(qm5Var);
            Object objR2 = h61Var.R();
            if (zI2 || objR2 == xj0Var) {
                objR2 = new wl5(qm5Var, null, 1);
                h61Var.o0(objR2);
            }
            if2 if2Var2 = (if2) objR2;
            boolean zI3 = h61Var.i(qm5Var);
            Object objR3 = h61Var.R();
            if (zI3 || objR3 == xj0Var) {
                objR3 = new k55(qm5Var, 5);
                h61Var.o0(objR3);
            }
            v(rm5Var, list, list2, iIntValue, iIntValue2, iIntValue3, z, z2, if2Var, if2Var2, (ue2) objR3, h61Var, (i3 << 15) & 33030144, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g2(qm5Var, z, z2, i2);
        }
    }

    public static final void v(final rm5 rm5Var, final List list, final List list2, final int i2, final int i3, final int i4, final boolean z, final boolean z2, final if2 if2Var, final if2 if2Var2, final ue2 ue2Var, b61 b61Var, final int i5, final int i6) {
        int i7;
        int i8;
        h61 h61Var;
        Object obj;
        pa4 pa4Var;
        zk5 zk5Var;
        list.getClass();
        list2.getClass();
        if2Var.getClass();
        if2Var2.getClass();
        ue2Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1228855304);
        if ((i5 & 6) == 0) {
            i7 = (h61Var2.i(rm5Var) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= h61Var2.i(list) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= h61Var2.i(list2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= h61Var2.e(i2) ? SemanticState.Modal : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= h61Var2.e(i3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i5) == 0) {
            i7 |= h61Var2.e(i4) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= h61Var2.h(z) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i7 |= h61Var2.h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i7 |= h61Var2.i(if2Var) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= h61Var2.i(if2Var2) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (h61Var2.i(ue2Var) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if (h61Var2.U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 3) == 2) ? false : true)) {
            mi6 mi6Var = yh.b;
            final Context context = (Context) h61Var2.k(mi6Var);
            boolean zG = h61Var2.g(context);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            }
            final cy cyVar = (cy) objR;
            final fo2 fo2VarA = vx3.a(h61Var2);
            final float fA = ((go1) h61Var2.k(a71.h)).a();
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            final td1 td1Var = (td1) objR2;
            final boolean zU = ht4.U(h61Var2);
            Context context2 = (Context) h61Var2.k(mi6Var);
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var2);
                h61Var2.o0(objR3);
            }
            td1 td1Var2 = (td1) objR3;
            boolean zG2 = h61Var2.g(td1Var2);
            int i9 = i7;
            Object objR4 = h61Var2.R();
            if (zG2 || objR4 == xj0Var) {
                aw5 aw5Var = new aw5(Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f, td1Var2);
                h61Var2.o0(aw5Var);
                objR4 = aw5Var;
            }
            final aw5 aw5Var2 = (aw5) objR4;
            final tb4 tb4VarU = hr4.U(if2Var2, h61Var2);
            final tb4 tb4VarU2 = hr4.U(ue2Var, h61Var2);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var2.o0(objR6);
            }
            final tb4 tb4Var2 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var3 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = gx4.m(z2 ? 1 : 0, h61Var2);
            }
            pa4 pa4Var2 = (pa4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                boolean[] zArr = {z2};
                h61Var2.o0(zArr);
                obj = zArr;
            } else {
                obj = objR9;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = h61Var2.i(zArr2) | ((i9 & 29360128) == 8388608) | h61Var2.g(aw5Var2);
            Object objR10 = h61Var2.R();
            if (zI || objR10 == xj0Var) {
                pa4Var = pa4Var2;
                objR10 = new sp0(zArr2, z2, aw5Var2, pa4Var, (ic1) null);
                h61Var2.o0(objR10);
            } else {
                pa4Var = pa4Var2;
            }
            y33.l(h61Var2, (if2) objR10, boolValueOf);
            if (rm5Var == null || !rm5Var.isCompleted()) {
                zk5Var = zk5.a;
            } else {
                zk5Var = rm5Var.isClaimed() ? zk5.c : zk5.b;
            }
            final zk5 zk5Var2 = zk5Var;
            h61Var = h61Var2;
            m34.c(a.a(Integer.valueOf(((qv4) pa4Var).h())), qg7.Y(-976647352, new if2() { // from class: jl5
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z3;
                    String strV;
                    tb4 tb4Var4;
                    int i10;
                    tb4 tb4Var5;
                    rm5 rm5Var2;
                    boolean z4;
                    boolean z5;
                    boolean z6;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        g32 g32Var = ec6.c;
                        long j2 = e11.a;
                        nr2 nr2Var = wo0.B;
                        u84 u84VarQ = e83.q(g32Var, j2, nr2Var);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarQ);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, u44VarD);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        ju juVar = x33.e;
                        z70 z70Var = s47.r;
                        x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, g32Var);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        r84 r84Var = r84.b;
                        u84 u84VarL0 = y33.l0(e83.q(ec6.e(r84Var, 1.0f), e11.z, nr2Var));
                        x11 x11VarA2 = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, u84VarL0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA2);
                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                        dl5 dl5Var = dl5.GEMS;
                        aw5 aw5Var3 = aw5Var2;
                        int i11 = i2;
                        int iB = aw5Var3.b(i11, dl5Var);
                        dl5 dl5Var2 = dl5.KEYS;
                        int i12 = i4;
                        int iB2 = aw5Var3.b(i12, dl5Var2);
                        boolean z7 = z;
                        boolean zH = h61Var3.h(z7);
                        Object objR11 = h61Var3.R();
                        tb4 tb4Var6 = tb4Var;
                        xj0 xj0Var2 = a61.a;
                        if (zH || objR11 == xj0Var2) {
                            objR11 = new qx0(z7, tb4Var6, 1);
                            h61Var3.o0(objR11);
                        }
                        yl5.n(iB, i3, iB2, z7, aw5Var3, (Function0) objR11, o08.N0(new gr2(s47.t), 0.0f, 8.0f, 24.0f, 0.0f, 9), h61Var3, 0);
                        yl5.b(h61Var3, 0);
                        ht4.e(h61Var3, ec6.g(r84Var, 20.0f));
                        rm5 rm5Var3 = rm5Var;
                        String title = rm5Var3 != null ? rm5Var3.getTitle() : null;
                        if (title == null) {
                            h61Var3.e0(604598037);
                            z3 = false;
                            h61Var3.q(false);
                            strV = null;
                        } else {
                            z3 = false;
                            h61Var3.e0(604598038);
                            strV = ju4.V(title, h61Var3);
                            h61Var3.q(false);
                        }
                        if (strV == null) {
                            strV = pp3.n(h61Var3, 1682072000, R.string.quest_earn_points, h61Var3, z3);
                        } else {
                            h61Var3.e0(1682070543);
                            h61Var3.q(z3);
                        }
                        int current = rm5Var3 != null ? rm5Var3.getCurrent() : 0;
                        int total = rm5Var3 != null ? rm5Var3.getTotal() : 0;
                        tb4 tb4Var7 = tb4Var2;
                        boolean z8 = ((ae0) tb4Var7.getValue()) != null;
                        boolean zI2 = h61Var3.i(rm5Var3) | h61Var3.g(aw5Var3);
                        boolean z9 = zU;
                        boolean zH2 = zI2 | h61Var3.h(z9);
                        cy cyVar2 = cyVar;
                        boolean zI3 = zH2 | h61Var3.i(cyVar2);
                        td1 td1Var3 = td1Var;
                        boolean zI4 = zI3 | h61Var3.i(td1Var3);
                        tb4 tb4Var8 = tb4VarU;
                        boolean zG3 = zI4 | h61Var3.g(tb4Var8);
                        fo2 fo2Var = fo2VarA;
                        boolean zI5 = zG3 | h61Var3.i(fo2Var);
                        tb4 tb4Var9 = tb4VarU2;
                        boolean zG4 = zI5 | h61Var3.g(tb4Var9);
                        Context context3 = context;
                        boolean zI6 = zG4 | h61Var3.i(context3) | h61Var3.e(i11) | h61Var3.e(i12);
                        float f2 = fA;
                        boolean zD = zI6 | h61Var3.d(f2);
                        Object objR12 = h61Var3.R();
                        tb4 tb4Var10 = tb4Var3;
                        if (zD || objR12 == xj0Var2) {
                            tb4Var4 = tb4Var10;
                            i10 = i11;
                            tb4Var5 = tb4Var7;
                            objR12 = new xl5(rm5Var3, aw5Var3, z9, cyVar2, td1Var3, i10, i12, f2, tb4Var4, fo2Var, context3, tb4Var8, tb4Var9, tb4Var5);
                            rm5Var2 = rm5Var3;
                            z4 = z9;
                            h61Var3.o0(objR12);
                        } else {
                            tb4Var4 = tb4Var10;
                            i10 = i11;
                            rm5Var2 = rm5Var3;
                            z4 = z9;
                            tb4Var5 = tb4Var7;
                        }
                        rm5 rm5Var4 = rm5Var2;
                        yl5.q(strV, current, total, zk5Var2, z8, (Function0) ((KFunction) objR12), aw5Var3, o08.N0(o08.L0(24.0f, 0.0f, 2, r84Var), 0.0f, 0.0f, 0.0f, 15.0f, 7), h61Var3, 12582912);
                        h61Var3.q(true);
                        u84 u84VarP0 = y33.p0(g32Var, y33.i0(h61Var3), false, 14);
                        x11 x11VarA3 = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode4 = Long.hashCode(h61Var3.T);
                        v45 v45VarM4 = h61Var3.m();
                        u84 u84VarD3 = u90.d0(h61Var3, u84VarP0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA3);
                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                        yl5.a(list, o08.N0(o08.L0(24.0f, 0.0f, 2, r84Var), 0.0f, 15.0f, 0.0f, 35.0f, 5), h61Var3, 48);
                        fe0.a(0, h61Var3, e83.q(m34.z(ec6.g(ec6.e(o08.N0(r84Var, 25.0f, 0.0f, 25.0f, 25.0f, 2), 1.0f), 2.0f), my5.a), e11.B, nr2Var));
                        yl5.f(list2, i10, i12, aw5Var3, !z4, if2Var, ue2Var, o08.N0(o08.L0(24.0f, 0.0f, 2, r84Var), 0.0f, 0.0f, 0.0f, 32.0f, 7), h61Var3, 12582912);
                        ht4.e(h61Var3, ec6.g(r84Var, 80.0f));
                        h61Var3.q(true);
                        h61Var3.q(true);
                        dr4.e(aw5Var3, null, h61Var3, 0);
                        if (((Boolean) tb4Var6.getValue()).booleanValue()) {
                            h61Var3.e0(-2003958441);
                            Object objR13 = h61Var3.R();
                            if (objR13 == xj0Var2) {
                                objR13 = new cd5(tb4Var6, 4);
                                h61Var3.o0(objR13);
                            }
                            z5 = false;
                            pb0.i(54, 0, h61Var3, (Function0) objR13, true);
                        } else {
                            z5 = false;
                            h61Var3.e0(-2022177792);
                        }
                        h61Var3.q(z5);
                        ae0 ae0Var = (ae0) tb4Var5.getValue();
                        if (!((Boolean) tb4Var4.getValue()).booleanValue() || ae0Var == null || rm5Var4 == null) {
                            z6 = false;
                            h61Var3.e0(-2022177792);
                        } else {
                            h61Var3.e0(-2003661399);
                            int total2 = rm5Var4.getTotal();
                            boolean zG5 = h61Var3.g(r32) | h61Var3.i(rm5Var4);
                            Object objR14 = h61Var3.R();
                            if (zG5 || objR14 == xj0Var2) {
                                objR14 = new lf(rm5Var4, tb4Var8, null, 7);
                                h61Var3.o0(objR14);
                            }
                            ue2 ue2Var2 = (ue2) objR14;
                            boolean zG6 = h61Var3.g(aw5Var3) | h61Var3.i(rm5Var4);
                            Object objR15 = h61Var3.R();
                            if (zG6 || objR15 == xj0Var2) {
                                objR15 = new se(rm5Var4, aw5Var3, tb4Var4, tb4Var5, 18);
                                h61Var3.o0(objR15);
                            }
                            n44.i(ae0Var, total2, ue2Var2, (ue2) objR15, h61Var3, 0);
                            z6 = false;
                        }
                        h61Var3.q(z6);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 56);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: kl5
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(i5 | 1);
                    int iY2 = or4.Y(i6);
                    yl5.v(rm5Var, list, list2, i2, i3, i4, z, z2, if2Var, if2Var2, ue2Var, (b61) obj2, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void w(tb4 tb4Var, tb4 tb4Var2) {
        List list = (List) tb4Var.getValue();
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((rm5) it.next()).getId());
        }
        tb4Var2.setValue(arrayList);
    }

    public static final void x(aw5 aw5Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, HashMap map, tm tmVar, tb4 tb4Var7) {
        rm5 rm5Var = (rm5) tb4Var.getValue();
        if (rm5Var == null || aw5Var.e() != null || ((Boolean) tb4Var2.getValue()).booleanValue()) {
            if (((rm5) tb4Var.getValue()) == null) {
                g(tb4Var3, tb4Var4, null);
            }
        } else if (((Boolean) tb4Var5.getValue()).booleanValue() && !y33.D((String) tb4Var6.getValue(), rm5Var.getId())) {
            tb4Var6.setValue(rm5Var.getId());
            nb0.a0(td1Var, null, new tl3(map, rm5Var, tmVar, tb4Var3, tb4Var, tb4Var4, tb4Var7, (ic1) null), 3);
        } else {
            if (((Boolean) tb4Var5.getValue()).booleanValue()) {
                return;
            }
            tb4Var.setValue(null);
            g(tb4Var3, tb4Var4, null);
        }
    }
}
