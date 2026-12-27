package defpackage;

import android.graphics.ColorMatrixColorFilter;
import android.icu.text.DateFormatSymbols;
import android.text.format.DateFormat;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.sideme.R;
import java.time.DayOfWeek;
import java.time.Instant;
import java.time.YearMonth;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pk6 {
    public static final long a = b11.c(e11.y, 0.28f);
    public static final /* synthetic */ int b = 0;

    public static final void a(nw2 nw2Var, String str, boolean z, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1719705829);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(nw2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        int i3 = i2;
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 44.0f);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            u84 u84VarT = e83.t(u84VarM, (qa4) objR, null, z, null, null, function0, 24);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarT);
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
            h61Var = h61Var2;
            nv2.a(nw2Var, str, ec6.m(r84Var, 32.0f), b11.c(e11.r, z ? 0.8f : 0.2f), h61Var, (i3 & 14) | 384 | (i3 & 112), 0);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(nw2Var, str, z, function0, i);
        }
    }

    public static final void b(boolean z, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1066672431);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(wy5.a) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            fe0.a(0, h61Var, e83.q(ec6.c(uy5.a(r84.b), 1.0f), z ? a : b11.h, wo0.B));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fl5(i, z, 1);
        }
    }

    public static final void c(lk6.b bVar, boolean z, boolean z2, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        boolean z3;
        b11 b11Var;
        boolean z4;
        boolean z5;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(700915350);
        int i2 = i | (h61Var2.g(bVar) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.g(u84Var) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(u84Var, 44.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarG);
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
            u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 36.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarG2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            b(z, h61Var2, (i2 & 112) | 6);
            b(z2, h61Var2, ((i2 >> 3) & 112) | 6);
            h61Var2.q(true);
            if (bVar != null) {
                h61Var2.e0(577287083);
                if (y33.D(bVar.getType(), rk6.NORMAL.getValue())) {
                    b11Var = new b11(e11.y);
                } else if (y33.D(bVar.getType(), rk6.FREEZE.getValue())) {
                    b11Var = new b11(e11.x);
                } else {
                    b11Var = bVar.isToday() ? new b11(e11.q) : null;
                }
                if (b11Var != null) {
                    h61Var2.e0(577578080);
                    z4 = false;
                    fe0.a(0, h61Var2, e83.q(ec6.m(r84Var, 36.0f), b11Var.a, my5.a));
                } else {
                    z4 = false;
                    h61Var2.e0(554819430);
                }
                h61Var2.q(z4);
                if (bVar.isToday() && bVar.isInStreak()) {
                    h61Var2.e0(577908137);
                    z5 = false;
                    fe0.a(0, h61Var2, o60.w(ec6.j(r84Var, 46.0f), 2.0f, e11.r, my5.a));
                } else {
                    z5 = false;
                    h61Var2.e0(554819430);
                }
                h61Var2.q(z5);
                z3 = z5;
                q97.b(String.valueOf(bVar.getNumber()), null, (bVar.isInStreak() || bVar.isToday()) ? b11.d : b11.c(b11.d, 0.45f), null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597440, 0, 262058);
                h61Var = h61Var2;
            } else {
                h61Var = h61Var2;
                z3 = false;
                h61Var.e0(554819430);
            }
            h61Var.q(z3);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ej2(bVar, z, z2, u84Var, i);
        }
    }

    public static final void d(int i, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        Function0 function1;
        h61 h61Var;
        qk qkVar;
        qk qkVar2;
        h61 h61Var2;
        int i5;
        qk qkVar3;
        boolean z;
        String strN;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1998477826);
        if ((i2 & 6) == 0) {
            i3 = (h61Var3.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var3.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var3.g(u84Var) ? 256 : 128;
        }
        if (h61Var3.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            u84 u84VarW = o60.w(ec6.e(u84Var, 1.0f), 2.0f, e11.k1, my5.b(16.0f));
            Object objR = h61Var3.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var3);
            }
            u84 u84VarJ0 = o08.J0(e83.t(u84VarW, (qa4) objR, null, false, null, null, function0, 28), 14.0f);
            iu iuVar = x33.c;
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var3, 48);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar4 = w51.f;
            ju4.e0(h61Var3, qkVar4, ty5VarA);
            qk qkVar5 = w51.e;
            ju4.e0(h61Var3, qkVar5, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar6 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar6);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar7 = w51.d;
            ju4.e0(h61Var3, qkVar7, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 50.0f, 54.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD1 = u90.d0(h61Var3, u84VarN);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar4, u44VarD);
            ju4.e0(h61Var3, qkVar5, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar6, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar7, u84VarD1);
            if (i > 0) {
                h61Var3.e0(-302623866);
                h61Var2 = h61Var3;
                qkVar3 = qkVar4;
                qkVar2 = qkVar6;
                qkVar = qkVar5;
                i5 = 48;
                ku4.f(null, null, false, h61Var2, 384, 3);
                h61Var2.q(false);
                z = true;
            } else {
                qkVar = qkVar5;
                qkVar2 = qkVar6;
                h61Var2 = h61Var3;
                i5 = 48;
                qkVar3 = qkVar4;
                h61Var2.e0(-302550706);
                z = true;
                ku4.d(0, 1, h61Var2, null);
                h61Var2.q(false);
            }
            h61Var2.q(z);
            ht4.e(h61Var2, ec6.q(r84Var, 14.0f));
            lu luVar = new lu(4.0f, z, new x41(4));
            ae3 ae3Var = new ae3(1.0f, z);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var2, 6);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, ae3Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar3, x11VarA);
            ju4.e0(h61Var2, qkVar, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar2, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar7, u84VarD2);
            String strJ = is4.J(h61Var2, R.string.store_streak_freeze);
            qk qkVar8 = qkVar2;
            long j = e11.r;
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.m;
            qk qkVar9 = qkVar;
            h61 h61Var4 = h61Var2;
            qk qkVar10 = qkVar3;
            q97.b(strJ, null, j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597824, 0, 262058);
            ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var4, i5);
            int iHashCode4 = Long.hashCode(h61Var4.T);
            v45 v45VarM4 = h61Var4.m();
            u84 u84VarD3 = u90.d0(h61Var4, r84Var);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar10, ty5VarA2);
            ju4.e0(h61Var4, qkVar9, v45VarM4);
            cf0.q(iHashCode4, h61Var4, qkVar8, h61Var4, xgVar);
            ju4.e0(h61Var4, qkVar7, u84VarD3);
            f60.h(hr4.P(R.drawable.snowflake, h61Var4, 0), null, wo0.m(ec6.n(r84Var, 14.0f, 16.0f), i > 0 ? 1.0f : 0.4f), null, rb1.b, 0.0f, null, h61Var4, 24632, LocationRequest.PRIORITY_LOW_POWER);
            ht4.e(h61Var4, ec6.q(r84Var, 6.0f));
            if (i == 0) {
                i4 = i;
                strN = pp3.n(h61Var4, 608103825, R.string.streak_no_protection, h61Var4, false);
            } else {
                h61Var4.e0(608106127);
                i4 = i;
                String strB = is4.B(R.plurals.streak_covers_missed_days, i4, new Object[]{Integer.valueOf(i)}, h61Var4);
                h61Var4.q(false);
                strN = strB;
            }
            q97.b(strN, null, i4 > 0 ? b11.g : b11.c(b11.d, 0.6f), null, fr4.q0(16), null, fb2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var4, 1597440, 24960, 241578);
            h61Var4.q(true);
            h61Var4.q(true);
            ht4.e(h61Var4, ec6.q(r84Var, 8.0f));
            function1 = function0;
            nv2.a(m34.K(), null, ec6.m(r84Var, 24.0f), b11.c(b11.d, 0.45f), h61Var4, 3504, 0);
            h61Var = h61Var4;
            h61Var.q(true);
        } else {
            i4 = i;
            function1 = function0;
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nk6(i4, i2, u84Var, function1);
        }
    }

    public static final void e(final int i, final int i2, b61 b61Var, final boolean z) {
        int i3;
        g11 g11Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(229294418);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.e(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = i > 0 && z;
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarM0 = o08.M0(e83.q(ec6.e(r84Var, 1.0f), e11.j, wo0.B), 24.0f, 8.0f, 24.0f, 24.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarM0);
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
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, ae3Var);
            h61Var.i0();
            int i4 = i3;
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            h(i, i4 & 14, z2 ? e11.h : e11.q, h61Var);
            q97.b(is4.C(R.plurals.streak_days_in_a_row, h61Var, i), o08.N0(r84Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), z2 ? e11.x : b11.c(b11.d, 0.45f), null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597488, 0, 262056);
            h61Var = h61Var;
            h61Var.q(true);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            zu4 zu4VarP = hr4.P(R.drawable.blue_streak, h61Var, 0);
            if (z2) {
                g11Var = null;
            } else {
                float[] fArrU = ha0.u();
                ha0.Q(fArrU, 0.0f);
                g11 g11Var2 = new g11(new ColorMatrixColorFilter(fArrU));
                g11Var2.b = fArrU;
                g11Var = g11Var2;
            }
            f60.h(zu4VarP, null, ec6.n(r84Var, 104.0f, 122.0f), null, rb1.b, z2 ? 1.0f : 0.35f, g11Var, h61Var, 25016, 8);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: mk6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = or4.Y(i2 | 1);
                    pk6.e(i, iY, (b61) obj, z);
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(List list, lk6 lk6Var, b61 b61Var, int i) {
        int i2;
        lk6.b bVar;
        lk6.b bVar2;
        a80 a80Var = s47.o;
        iu iuVar = x33.c;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2095961079);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(lk6Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            lu luVar = new lu(6.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(o60.w(ec6.e(r84Var, 1.0f), 2.0f, e11.k1, my5.b(16.0f)), 10.0f, 16.0f);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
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
            u84 u84VarN0 = o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 6.0f, 7);
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            Iterator itU = gx4.u(h61Var, u84VarD1, qkVar4, -1747641192, list);
            while (itU.hasNext()) {
                h61 h61Var2 = h61Var;
                q97.b((String) itU.next(), new ae3(1.0f, true), b11.c(b11.d, 0.45f), null, fr4.q0(14), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 261032);
                h61Var = h61Var2;
                itU = itU;
                r84Var = r84Var;
            }
            r84 r84Var2 = r84Var;
            boolean z = false;
            h61Var.q(false);
            h61Var.q(true);
            h61Var.e0(961497346);
            Iterator<T> it = lk6Var.getWeeks().iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var, z ? 1 : 0);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                r84 r84Var3 = r84Var2;
                u84 u84VarD2 = u90.d0(h61Var, r84Var3);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA2);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                Iterator itU2 = gx4.u(h61Var, u84VarD2, w51.d, -776695670, list2);
                int i3 = z ? 1 : 0;
                while (itU2.hasNext()) {
                    Object next = itU2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        w70.B0();
                        throw null;
                    }
                    lk6.b bVar3 = (lk6.b) next;
                    boolean z2 = (bVar3 == null || !bVar3.isInStreak()) ? z : true;
                    c(bVar3, (z2 && (bVar2 = (lk6.b) v01.b1(i3 + (-1), list2)) != null && bVar2.isInStreak()) ? true : z, (z2 && (bVar = (lk6.b) v01.b1(i4, list2)) != null && bVar.isInStreak()) ? true : z, new ae3(1.0f, true), h61Var, 0);
                    i3 = i4;
                    z = false;
                }
                boolean z3 = z;
                h61Var.q(z3);
                h61Var.q(true);
                z = z3 ? 1 : 0;
                r84Var2 = r84Var3;
            }
            h61Var.q(z ? 1 : 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(list, lk6Var, i);
        }
    }

    public static final void g(String str, boolean z, boolean z2, Function0 function0, Function0 function1, b61 b61Var, int i) {
        int i2;
        boolean z3;
        Function0 function2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2071487213);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            z3 = z;
            i2 |= h61Var.h(z3) ? 32 : 16;
        } else {
            z3 = z;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            function2 = function0;
            i2 |= h61Var.i(function2) ? SemanticState.Modal : 1024;
        } else {
            function2 = function0;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(function1) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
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
            q97.b(str, new ae3(1.0f, true), b11.d, null, fr4.q0(22), null, fb2.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, (i2 & 14) | 1597824, 24960, 241576);
            int i3 = i2;
            a(ha0.D(), is4.J(h61Var, R.string.streak_previous_month), z3, function2, h61Var, ((i2 << 3) & 896) | (i2 & 7168));
            a(m34.K(), is4.J(h61Var, R.string.streak_next_month), z2, function1, h61Var, (i3 & 896) | ((i3 >> 3) & 7168));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(str, z, z2, function0, function1, i, 7);
        }
    }

    public static final void h(int i, int i2, long j, b61 b61Var) {
        int i3;
        int i4;
        long jQ0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(947669574);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (h61Var.e(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.f(j) ? 32 : 16;
        }
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            String strValueOf = String.valueOf(i3);
            if (strValueOf.length() <= 3) {
                jQ0 = fr4.q0(80);
            } else {
                jQ0 = strValueOf.length() == 4 ? fr4.q0(62) : fr4.q0(48);
            }
            long j2 = jQ0;
            oa7 oa7VarA = oa7.a((oa7) h61Var.k(q97.a), 0L, j2, fb2.n, null, 0L, null, 0, 0, j2, null, null, 0, 16646137);
            float fL0 = ((go1) h61Var.k(a71.h)).l0(10.0f);
            r84 r84Var = r84.b;
            u84 u84VarJ0 = o08.J0(r84Var, 5.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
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
            oa7 oa7VarA2 = oa7.a(oa7VarA, 0L, 0L, null, null, 0L, new xp6(fL0, 0.0f, 0, 1, null, 22), 0, 0, 0L, null, null, 0, 16760831);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new td6(15);
                h61Var.o0(objR);
            }
            q97.b(strValueOf, j56.a(r84Var, (ue2) objR), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarA2, h61Var, (i4 << 3) & 896, 27648, 106488);
            q97.b(strValueOf, null, b11.d, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarA, h61Var, 384, 27648, 106490);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rm1(i, i2, 2, j);
        }
    }

    public static final void i(int i, String str, u84 u84Var, g41 g41Var, b61 b61Var, int i2) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1878227551);
        int i3 = i2 | (h61Var2.e(i) ? 4 : 2) | (h61Var2.g(str) ? 32 : 16) | (h61Var2.g(u84Var) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            u84 u84VarK0 = o08.K0(o60.w(ec6.c(u84Var, 1.0f), 2.0f, e11.k1, my5.b(16.0f)), 14.0f, 12.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            g41Var.invoke(h61Var2, 6);
            r84 r84Var = r84.b;
            ht4.e(h61Var2, ec6.q(r84Var, 8.0f));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, r84Var);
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
            String strValueOf = String.valueOf(i);
            long j = b11.d;
            q97.b(strValueOf, null, j, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, fr4.q0(24), 0, false, 0, 0, null, h61Var2, 1597824, 48, 260010);
            q97.b(str, null, b11.c(j, 0.6f), new st7(fr4.q0(10), fr4.q0(14)), fr4.q0(14), null, null, null, 0L, null, null, fr4.x0(8589934592L, 1.2857143f), 2, false, 2, 0, null, h61Var2, (14 & (i3 >> 3)) | 24960, 25008, 239586);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, str, u84Var, g41Var, i2);
        }
    }

    public static final void j(final int i, final boolean z, int i2, final String str, List list, final lk6 lk6Var, final boolean z2, final boolean z3, final Function0 function0, final Function0 function1, Function0 function2, final Function0 function3, b61 b61Var, final int i3, final int i4) {
        int i5;
        int i6;
        h61 h61Var;
        int i7;
        List list2;
        final Function0 function4 = function2;
        str.getClass();
        list.getClass();
        lk6Var.getClass();
        function0.getClass();
        function1.getClass();
        function4.getClass();
        function3.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1791968357);
        if ((i3 & 6) == 0) {
            i5 = (h61Var2.e(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var2.g(str) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h61Var2.i(list) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i5 |= h61Var2.i(lk6Var) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= h61Var2.h(z2) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= h61Var2.h(z3) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= h61Var2.i(function0) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= h61Var2.i(function1) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (h61Var2.i(function4) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var2.i(function3) ? 32 : 16;
        }
        int i8 = i6;
        int i9 = i5;
        if (h61Var2.U(i9 & 1, ((i5 & 306783379) == 306783378 && (i8 & 19) == 18) ? false : true)) {
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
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
            l(function3, h61Var2, (i8 >> 3) & 14);
            u84 u84VarG0 = y33.g0(y33.p0(new ae3(1.0f, true), y33.i0(h61Var2), false, 14));
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarG0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            e(i, i9 & 126, h61Var2, z);
            lu luVar = new lu(16.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarM0 = o08.M0(r84Var, 16.0f, 24.0f, 16.0f, 32.0f);
            x11 x11VarA3 = w11.a(luVar, z70Var, h61Var2, 6);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarM0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA3);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            int i10 = i9 >> 15;
            g(str, z2, z3, function0, function1, h61Var2, ((i9 >> 9) & 14) | (i10 & 112) | (i10 & 896) | (i10 & 7168) | (i10 & 57344));
            h61Var = h61Var2;
            lu luVar2 = new lu(12.0f, true, new x41(4));
            u84 u84VarP = xl2.P(r84Var, s33.b);
            ty5 ty5VarA = sy5.a(luVar2, s47.o, h61Var, 6);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarP);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            i(lk6Var.getPracticedDays(), is4.C(R.plurals.streak_days_practiced, h61Var, lk6Var.getPracticedDays()), uy5.a(r84Var), x33.p, h61Var, 3072);
            i(lk6Var.getFreezesUsed(), is4.C(R.plurals.streak_freezes_used, h61Var, lk6Var.getFreezesUsed()), uy5.a(r84Var), x33.q, h61Var, 3072);
            h61Var.q(true);
            list2 = list;
            f(list2, lk6Var, h61Var, (i9 >> 12) & 126);
            i7 = i2;
            function4 = function2;
            d(i7, function4, o08.N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), h61Var, ((i9 >> 6) & 14) | 384 | ((i8 << 3) & 112));
            j12.w(h61Var, true, true, true);
        } else {
            h61Var = h61Var2;
            i7 = i2;
            list2 = list;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final List list3 = list2;
            final int i11 = i7;
            mq5VarU.d = new if2() { // from class: ok6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    pk6.j(i, z, i11, str, list3, lk6Var, z2, z3, function0, function1, function4, function3, (b61) obj, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void k(int i, int i2, boolean z, Map map, Function0 function0, yo6 yo6Var, b61 b61Var, int i3) {
        yo6 yo6Var2;
        yo6 yo6Var3;
        int i4;
        ic1 ic1Var;
        yo6 yo6Var4;
        String string;
        String strValueOf;
        String str;
        Object obj;
        boolean z2;
        String str2;
        boolean z3;
        Object obj2;
        int i5;
        tb4 tb4Var;
        boolean z4;
        tb4 tb4Var2;
        YearMonth yearMonthFrom;
        FirebaseUserMetadata metadata;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1231866091);
        int i6 = i3 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.i(map) ? SemanticState.Modal : 1024) | 65536;
        if (h61Var.U(i6 & 1, (74899 & i6) != 74898)) {
            h61Var.Z();
            if ((i3 & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    yo6Var3 = (yo6) zs4.S(hr5.a(yo6.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
                    i4 = i6 & (-458753);
                }
            } else {
                h61Var.X();
                i4 = i6 & (-458753);
                yo6Var3 = yo6Var;
            }
            h61Var.r();
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = YearMonth.now();
                h61Var.o0(objR);
            }
            YearMonth yearMonth = (YearMonth) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                FirebaseUser currentUser = yo6Var3.c.getCurrentUser();
                Long lValueOf = (currentUser == null || (metadata = currentUser.getMetadata()) == null) ? null : Long.valueOf(metadata.getCreationTimestamp());
                objR2 = (lValueOf == null || (yearMonthFrom = YearMonth.from(Instant.ofEpochMilli(lValueOf.longValue()).atZone(ZoneId.systemDefault()))) == null) ? yearMonth.minusMonths(12L) : yearMonthFrom;
                h61Var.o0(objR2);
            }
            YearMonth yearMonth2 = (YearMonth) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(yearMonth);
                h61Var.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) objR3;
            Object objR4 = h61Var.R();
            gy1 gy1Var = gy1.a;
            if (objR4 == xj0Var) {
                objR4 = hr4.L(gy1Var);
                h61Var.o0(objR4);
            }
            tb4 tb4Var4 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var5 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR6);
            }
            tb4 tb4Var6 = (tb4) objR6;
            lk6.a aVar = lk6.Companion;
            YearMonth yearMonth3 = (YearMonth) tb4Var3.getValue();
            yearMonth3.getClass();
            String strMonthKey = aVar.monthKey(yearMonth3);
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = Locale.forLanguageTag(kr.c());
                h61Var.o0(objR7);
            }
            Locale locale = (Locale) objR7;
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = WeekFields.of(Locale.getDefault()).getFirstDayOfWeek();
                h61Var.o0(objR8);
            }
            DayOfWeek dayOfWeek = (DayOfWeek) objR8;
            Object objR9 = h61Var.R();
            int i7 = i4;
            if (objR9 == xj0Var) {
                ic1Var = null;
                objR9 = new sl(2, 6, null);
                h61Var.o0(objR9);
            } else {
                ic1Var = null;
            }
            y33.l(h61Var, (if2) objR9, ui7.a);
            boolean zG = h61Var.g(strMonthKey) | h61Var.i(yo6Var3);
            Object objR10 = h61Var.R();
            if (zG || objR10 == xj0Var) {
                yo6 yo6Var5 = yo6Var3;
                objR10 = new l85(strMonthKey, yo6Var5, tb4Var4, ic1Var, 6);
                yo6Var4 = yo6Var5;
                h61Var.o0(objR10);
            } else {
                yo6Var4 = yo6Var3;
            }
            y33.l(h61Var, (if2) objR10, strMonthKey);
            boolean zG2 = h61Var.g((Map) tb4Var4.getValue()) | h61Var.g(map) | h61Var.g(strMonthKey);
            Object objR11 = h61Var.R();
            if (zG2 || objR11 == xj0Var) {
                Map map2 = (Map) ((Map) tb4Var4.getValue()).get(strMonthKey);
                if (map2 == null) {
                    map2 = gy1Var;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Iterator it2 = it;
                    if (wp6.u0((String) entry.getKey(), strMonthKey, false)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    it = it2;
                }
                objR11 = m34.V(map2, linkedHashMap);
                h61Var.o0(objR11);
            }
            Map map3 = (Map) objR11;
            boolean zG3 = h61Var.g((YearMonth) tb4Var3.getValue()) | h61Var.g(locale);
            Object objR12 = h61Var.R();
            if (zG3 || objR12 == xj0Var) {
                YearMonth yearMonth4 = (YearMonth) tb4Var3.getValue();
                yearMonth4.getClass();
                locale.getClass();
                String str3 = yearMonth4.atDay(1).format(DateTimeFormatter.ofPattern(DateFormat.getBestDateTimePattern(locale, "yMMMM"), locale));
                str3.getClass();
                if (str3.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    char cCharAt = str3.charAt(0);
                    if (Character.isLowerCase(cCharAt)) {
                        String strValueOf2 = String.valueOf(cCharAt);
                        strValueOf2.getClass();
                        String upperCase = strValueOf2.toUpperCase(locale);
                        upperCase.getClass();
                        if (upperCase.length() <= 1) {
                            str = upperCase;
                            String strValueOf3 = String.valueOf(cCharAt);
                            strValueOf3.getClass();
                            String upperCase2 = strValueOf3.toUpperCase(Locale.ROOT);
                            upperCase2.getClass();
                            if (str.equals(upperCase2)) {
                                strValueOf = String.valueOf(Character.toTitleCase(cCharAt));
                            }
                        } else if (cCharAt == 329) {
                            str = upperCase;
                        } else {
                            char cCharAt2 = upperCase.charAt(0);
                            String lowerCase = upperCase.substring(1).toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            str = cCharAt2 + lowerCase;
                        }
                        strValueOf = str;
                    } else {
                        strValueOf = String.valueOf(cCharAt);
                    }
                    sb.append((Object) strValueOf);
                    sb.append(str3.substring(1));
                    string = sb.toString();
                } else {
                    string = str3;
                }
                h61Var.o0(string);
                obj = string;
            } else {
                obj = objR12;
            }
            String str4 = (String) obj;
            boolean zG4 = h61Var.g(locale);
            Object objR13 = h61Var.R();
            if (zG4 || objR13 == xj0Var) {
                dayOfWeek.getClass();
                locale.getClass();
                String[] weekdays = DateFormatSymbols.getInstance(locale).getWeekdays(1, 2);
                z2 = false;
                g13 g13VarQ0 = fr4.Q0(0, 7);
                ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
                Iterator it3 = g13VarQ0.iterator();
                while (((f13) it3).c) {
                    String str5 = str4;
                    String[] strArr = weekdays;
                    String str6 = strArr[(dayOfWeek.plus(((y03) it3).nextInt()).getValue() % 7) + 1];
                    str6.getClass();
                    String upperCase3 = str6.toUpperCase(locale);
                    upperCase3.getClass();
                    arrayList.add(upperCase3);
                    str4 = str5;
                    weekdays = strArr;
                }
                str2 = str4;
                z3 = true;
                h61Var.o0(arrayList);
                obj2 = arrayList;
            } else {
                str2 = str4;
                z3 = true;
                z2 = false;
                obj2 = objR13;
            }
            List list = (List) obj2;
            boolean zG5 = h61Var.g((YearMonth) tb4Var3.getValue()) | h61Var.g(map3);
            Object objR14 = h61Var.R();
            if (zG5 || objR14 == xj0Var) {
                lk6.a aVar2 = lk6.Companion;
                YearMonth yearMonth5 = (YearMonth) tb4Var3.getValue();
                yearMonth5.getClass();
                dayOfWeek.getClass();
                objR14 = lk6.a.make$default(aVar2, yearMonth5, map3, dayOfWeek, null, 8, null);
                h61Var.o0(objR14);
            }
            lk6 lk6Var = (lk6) objR14;
            boolean z5 = ((YearMonth) tb4Var3.getValue()).compareTo(yearMonth2) > 0 ? z3 : z2;
            boolean z6 = ((YearMonth) tb4Var3.getValue()).compareTo(yearMonth) < 0 ? z3 : z2;
            Object objR15 = h61Var.R();
            if (objR15 == xj0Var) {
                objR15 = new cd5(tb4Var3, 13);
                h61Var.o0(objR15);
            }
            Function0 function1 = (Function0) objR15;
            Object objR16 = h61Var.R();
            if (objR16 == xj0Var) {
                objR16 = new cd5(tb4Var3, 14);
                h61Var.o0(objR16);
            }
            Function0 function2 = (Function0) objR16;
            boolean zI = h61Var.i(yo6Var4) | ((i7 & 112) == 32 ? z3 : z2);
            Object objR17 = h61Var.R();
            if (zI || objR17 == xj0Var) {
                i5 = i2;
                objR17 = new zs0(yo6Var4, i5, tb4Var5, 4);
                h61Var.o0(objR17);
            } else {
                i5 = i2;
            }
            yo6 yo6Var6 = yo6Var4;
            j(i, z, i5, str2, list, lk6Var, z5, z6, function1, function2, (Function0) objR17, function0, h61Var, (i7 & 14) | 905969664 | ((i7 >> 3) & 112) | ((i7 << 3) & 896), 48);
            if (((Boolean) tb4Var5.getValue()).booleanValue()) {
                h61Var.e0(-1969839681);
                Object objR18 = h61Var.R();
                if (objR18 == xj0Var) {
                    tb4Var2 = tb4Var5;
                    objR18 = new cd5(tb4Var2, 15);
                    h61Var.o0(objR18);
                } else {
                    tb4Var2 = tb4Var5;
                }
                yo6Var2 = yo6Var6;
                tb4Var = tb4Var6;
                k84.a((Function0) objR18, null, k84.f(6, 2, h61Var, null, true), 0.0f, false, null, e11.a, e11.r, 0L, null, null, null, qg7.Y(1692169892, new is(yo6Var2, tb4Var2, tb4Var), h61Var), h61Var, 14155782, 3072, 7994);
                z4 = false;
            } else {
                yo6Var2 = yo6Var6;
                tb4Var = tb4Var6;
                z4 = false;
                h61Var.e0(-1977784361);
            }
            h61Var.q(z4);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-1969294236);
                Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                Object objR19 = h61Var.R();
                if (objR19 == xj0Var) {
                    objR19 = new cd5(tb4Var, 16);
                    h61Var.o0(objR19);
                }
                ni2.a(sj2.STREAK_SHEET, numValueOf, (Function0) objR19, h61Var, 438, 0);
            } else {
                h61Var.e0(-1977784361);
            }
            h61Var.q(z4);
        } else {
            h61Var.X();
            yo6Var2 = yo6Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(i, i2, z, map, function0, yo6Var2, i3);
        }
    }

    public static final void l(Function0 function0, b61 b61Var, int i) {
        int i2;
        int i3;
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-484914783);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(o08.L0(8.0f, 0.0f, 2, y33.l0(e83.q(ec6.e(r84Var, 1.0f), e11.j, wo0.B))), 48.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            String strJ = is4.J(h61Var, R.string.home_streak);
            long j = b11.d;
            q97.b(strJ, null, j, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            u84 u84VarM = ec6.m(ie0.a.b(r84Var, s47.e), 48.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarM, (qa4) objR, null, false, null, null, function0, 28);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
            nw2 nw2VarJ = pb0.J();
            String strJ2 = is4.J(h61Var, R.string.home_close);
            function1 = function0;
            h61Var = h61Var;
            nv2.a(nw2VarJ, strJ2, null, j, h61Var, 3072, 4);
            i3 = 1;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i3 = 1;
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gi1(i, i3, function1);
        }
    }
}
