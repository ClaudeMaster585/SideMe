package defpackage;

import android.app.TimePickerDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.text.format.DateFormat;
import android.widget.TimePicker;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.InputStream;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cp4 {
    public static final List a = w70.p0(Integer.valueOf(R.string.onboarding_welcome_hi), Integer.valueOf(R.string.onboarding_welcome_questions));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v9 */
    public static final void A(String str, ue2 ue2Var, b61 b61Var, int i) {
        ue2 ue2Var2;
        ?? r3;
        h61 h61Var;
        int i2;
        kh6 kh6Var;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        h61 h61Var2;
        ue2 ue2Var3;
        String str2 = str;
        ue2 ue2Var4 = ue2Var;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1179684957);
        int i5 = 4;
        int i6 = i | (h61Var3.g(str2) ? 4 : 2) | (h61Var3.i(ue2Var4) ? 32 : 16);
        boolean z3 = true;
        if (h61Var3.U(i6 & 1, (i6 & 19) != 18)) {
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.c), 0.0f, 150.0f, 0.0f, 130.0f, 5);
            char c = 0;
            x11 x11VarA = w11.a(new lu(16.0f, true, new x41(4)), s47.r, h61Var3, 6);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, x11VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            h61Var3.e0(1919011812);
            kh6.Companion.getClass();
            int i7 = 0;
            h61 h61Var4 = h61Var3;
            for (Object obj : kh6.f) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    w70.B0();
                    throw null;
                }
                kh6 kh6Var2 = (kh6) obj;
                String str3 = kh6Var2.a;
                Integer num = kh6Var2.e;
                boolean zD = y33.D(str2, str3);
                x11 x11VarA2 = w11.a(new lu(-4.0f, z3, new x41(i5)), s47.t, h61Var4, 54);
                int iHashCode2 = Long.hashCode(h61Var4.T);
                v45 v45VarM2 = h61Var4.m();
                r84 r84Var = r84.b;
                u84 u84VarD1 = u90.d0(h61Var4, r84Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var2);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, w51.f, x11VarA2);
                ju4.e0(h61Var4, w51.e, v45VarM2);
                ju4.O(h61Var4, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var4, w51.h);
                ju4.e0(h61Var4, w51.d, u84VarD1);
                if (num != null) {
                    h61Var4.e0(1460048422);
                    String strJ = is4.J(h61Var4, num.intValue());
                    ha2 ha2Var = rg7.a;
                    fb2 fb2Var = fb2.m;
                    h61 h61Var5 = h61Var4;
                    i4 = 4;
                    i3 = 32;
                    z2 = false;
                    kh6Var = kh6Var2;
                    z = zD;
                    i2 = i7;
                    q97.b(strJ, o08.K0(e83.q(wt4.d0(r84Var, 1.0f), pm4.a, my5.b(8.0f)), 12.0f, 6.0f), b11.d, null, fr4.q0(12), null, fb2Var, ha2Var, fr4.p0(0.3d), null, null, 0L, 0, false, 0, 0, null, h61Var5, 114844032, 0, 261672);
                    h61Var2 = h61Var5;
                } else {
                    i2 = i7;
                    kh6Var = kh6Var2;
                    z = zD;
                    i3 = 32;
                    z2 = false;
                    i4 = 4;
                    h61Var4.e0(1358679879);
                    h61Var2 = h61Var4;
                }
                h61Var2.q(z2);
                boolean zG = h61Var2.g(kh6Var) | ((i6 & 112) == i3 ? true : z2);
                Object objR = h61Var2.R();
                if (zG || objR == a61.a) {
                    ue2Var3 = ue2Var;
                    objR = new ej3(16, ue2Var3, kh6Var);
                    h61Var2.o0(objR);
                } else {
                    ue2Var3 = ue2Var;
                }
                bu4 bu4Var = new bu4(20.0f, 16.0f, 20.0f, 16.0f);
                boolean z4 = z;
                g41 g41VarY = qg7.Y(-2128001385, new nh1(kh6Var, z4, i2, str), h61Var2);
                str2 = str;
                pm4.g(z4, (Function0) objR, null, 14.0f, bu4Var, false, g41VarY, h61Var2, 1600512, 36);
                h61Var2.q(true);
                z3 = true;
                ue2Var4 = ue2Var3;
                c = 0;
                i7 = i8;
                i5 = i4;
                h61Var4 = h61Var2;
            }
            ue2Var2 = ue2Var4;
            boolean z5 = z3;
            h61Var4.q(false);
            h61Var4.q(z5);
            r3 = z5;
            h61Var = h61Var4;
        } else {
            ue2Var2 = ue2Var4;
            r3 = 1;
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tn4(str2, ue2Var2, i, r3);
        }
    }

    public static final void B(zr6 zr6Var, ue2 ue2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1044045243);
        int i2 = (h61Var.e(zr6Var == null ? -1 : zr6Var.ordinal()) ? 4 : 2) | i | (h61Var.i(ue2Var) ? 32 : 16);
        int i3 = 18;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.c), 0.0f, 150.0f, 0.0f, 130.0f, 5);
            x11 x11VarA = w11.a(new lu(16.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            zr6 zr6Var2 = zr6.c;
            boolean z = zr6Var == zr6Var2;
            String strJ = is4.J(h61Var, R.string.onboarding_badge_recommended);
            int i4 = i2 & 112;
            boolean z2 = i4 == 32;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new f2(ue2Var, 8);
                h61Var.o0(objR);
            }
            C(zr6Var2, z, strJ, (Function0) objR, h61Var, 6);
            zr6 zr6Var3 = zr6.d;
            boolean z3 = zr6Var == zr6Var3;
            boolean z4 = i4 == 32;
            Object objR2 = h61Var.R();
            if (z4 || objR2 == xj0Var) {
                objR2 = new f2(ue2Var, 9);
                h61Var.o0(objR2);
            }
            C(zr6Var3, z3, null, (Function0) objR2, h61Var, 390);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(zr6Var, ue2Var, i, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    public static final void C(zr6 zr6Var, boolean z, String str, Function0 function0, b61 b61Var, int i) {
        zr6 zr6Var2;
        h61 h61Var;
        int i2;
        ?? r11;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1594745894);
        int i3 = (h61Var3.h(z) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i3 |= h61Var3.g(str) ? 256 : 128;
        }
        int i4 = i3 | (h61Var3.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var3.U(i4 & 1, (i4 & 1171) != 1170)) {
            x11 x11VarA = w11.a(new lu(-4.0f, true, new x41(4)), s47.t, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var3, r84Var);
            x51.i.getClass();
            Function0 function1 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, x11VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            if (str != null) {
                h61Var3.e0(1475464145);
                ha2 ha2Var = rg7.a;
                i2 = i4;
                q97.b(str, o08.K0(e83.q(wt4.d0(r84Var, 1.0f), pm4.a, my5.b(8.0f)), 12.0f, 6.0f), b11.d, null, fr4.q0(12), null, fb2.m, ha2Var, fr4.p0(0.3d), null, null, 0L, 0, false, 0, 0, null, h61Var3, ((i4 >> 6) & 14) | 114844032, 0, 261672);
                h61Var2 = h61Var3;
                r11 = 0;
            } else {
                i2 = i4;
                r11 = 0;
                h61Var3.e0(1376124242);
                h61Var2 = h61Var3;
            }
            h61Var2.q(r11);
            zr6Var2 = zr6Var;
            pm4.g(z, function0, null, 14.0f, new bu4(20.0f, 18.0f, 20.0f, 18.0f), false, qg7.Y(645152076, new wn4(zr6Var2, r11), h61Var2), h61Var2, ((i2 >> 3) & 14) | 1600512 | ((i2 >> 6) & 112), 36);
            h61Var2.q(true);
            h61Var = h61Var2;
        } else {
            zr6Var2 = zr6Var;
            h61Var3.X();
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sl4(zr6Var2, z, str, function0, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x039d  */
    /* JADX WARN: Code duplicated, block: B:84:0x039f  */
    /* JADX WARN: Code duplicated, block: B:87:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:88:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:95:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:97:0x03fd  */
    public static final void D(String str, ue2 ue2Var, er1 er1Var, boolean z, Function0 function0, Function0 function1, b61 b61Var, int i) {
        er1 er1Var2;
        xj0 xj0Var;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-448678688);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.i(ue2Var) ? 32 : 16) | (h61Var.e(er1Var == null ? -1 : er1Var.ordinal()) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var.i(function1) ? 131072 : 65536);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR2 = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR2 == xj0Var2) {
                objR2 = new g92();
                h61Var.o0(objR2);
            }
            g92 g92Var = (g92) objR2;
            w82 w82Var = (w82) h61Var.k(a71.i);
            boolean z5 = pp6.h1(str).toString().length() > 0 && !z;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var2) {
                int length = str.length();
                objR3 = hr4.L(new c97(str, op4.k(length, length), 4));
                h61Var.o0(objR3);
            }
            tb4 tb4Var = (tb4) objR3;
            Object objR4 = h61Var.R();
            ic1 ic1Var = null;
            if (objR4 == xj0Var2) {
                objR4 = new ap4(g92Var, ic1Var, i3);
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, ui7.a);
            u84 u84VarB0 = y33.b0(y33.g0(e83.q(ec6.c, e11.a, wo0.B)));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB0);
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
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(4.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            ju4.e0(h61Var, qkVar4, u84VarD1);
            rh.m(function0, null, false, null, null, z71.h, h61Var, ((i2 >> 12) & 14) | 1572864, 62);
            ht4.e(h61Var, uy5.a(r84Var));
            String strJ = is4.J(h61Var, R.string.onboarding_name_title);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            long jQ0 = fr4.q0(17);
            long j = e11.r;
            q97.b(strJ, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            ht4.e(h61Var, uy5.a(r84Var));
            ht4.e(h61Var, ec6.m(r84Var, 48.0f));
            h61Var.q(true);
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.e(z11.a(r84Var, 1.0f), 1.0f));
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            int i4 = 2;
            int i5 = 0;
            q97.b(j12.m(r84Var, 24.0f, h61Var, R.string.onboarding_name_heading, h61Var), null, j, null, fr4.q0(24), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            String strM = j12.m(r84Var, 6.0f, h61Var, R.string.onboarding_name_subtitle, h61Var);
            fb2 fb2Var2 = fb2.k;
            q97.b(strM, null, b11.c(j, 0.5f), null, fr4.q0(14), null, fb2Var2, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            ht4.e(h61Var, ec6.g(r84Var, 20.0f));
            c97 c97Var = (c97) tb4Var.getValue();
            if (!y33.D(c97Var.a.b, str)) {
                c97Var = null;
            }
            if (c97Var == null) {
                int length2 = str.length();
                c97Var = new c97(str, op4.k(length2, length2), 4);
            }
            c97 c97Var2 = c97Var;
            oa7 oa7VarA = oa7.a((oa7) h61Var.k(q97.a), j, fr4.q0(16), fb2Var2, ha2Var, 0L, null, 0, 0, 0L, null, null, 0, 16777176);
            pf6 pf6Var = new pf6(j);
            h93 h93Var = new h93(i4, i5, 7, 116);
            boolean z6 = z5;
            boolean zH = h61Var.h(z6) | h61Var.i(w82Var) | ((i2 & 458752) == 131072);
            Object objR5 = h61Var.R();
            if (zH) {
                xj0Var = xj0Var2;
            } else {
                xj0Var = xj0Var2;
                if (objR5 == xj0Var) {
                }
                f93 f93Var = new f93((ue2) objR5, null, null, null, 62);
                u84 u84VarK = z71.K(ec6.e(r84Var, 1.0f), g92Var);
                if ((i2 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i2 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z2 | z3;
                objR = h61Var.R();
                if (z4 || objR == xj0Var) {
                    objR = new y3((Object) str, (Object) ue2Var, tb4Var, 26);
                    h61Var.o0(objR);
                }
                i60.a(c97Var2, (ue2) objR, u84VarK, false, false, oa7VarA, h93Var, f93Var, true, 0, 0, null, null, pf6Var, qg7.Y(1283297559, new v1(str, 3), h61Var), h61Var, 102236160, 221184, 15896);
                h61Var = h61Var;
                if (er1Var == null) {
                    h61Var.e0(-992410801);
                    h61Var.q(false);
                    er1Var2 = er1Var;
                } else {
                    h61Var.e0(-992410800);
                    er1Var2 = er1Var;
                    rh.l(er1Var2, h61Var, 0);
                    h61Var.q(false);
                }
                ht4.e(h61Var, z11.a(r84Var, 1.0f));
                pm4.c(is4.J(h61Var, R.string.onboarding_continue), z6, function1, ec6.e(r84Var, 1.0f), h61Var, ((i2 >> 9) & 896) | 3072);
                ht4.e(h61Var, ec6.g(r84Var, 48.0f));
                h61Var.q(true);
                h61Var.q(true);
            }
            objR5 = new ft(z6, w82Var, function1, 4);
            h61Var.o0(objR5);
            f93 f93Var2 = new f93((ue2) objR5, null, null, null, 62);
            u84 u84VarK2 = z71.K(ec6.e(r84Var, 1.0f), g92Var);
            if ((i2 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i2 & 112) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z2 | z3;
            objR = h61Var.R();
            if (z4) {
                objR = new y3((Object) str, (Object) ue2Var, tb4Var, 26);
                h61Var.o0(objR);
            } else {
                objR = new y3((Object) str, (Object) ue2Var, tb4Var, 26);
                h61Var.o0(objR);
            }
            i60.a(c97Var2, (ue2) objR, u84VarK2, false, false, oa7VarA, h93Var, f93Var2, true, 0, 0, null, null, pf6Var, qg7.Y(1283297559, new v1(str, 3), h61Var), h61Var, 102236160, 221184, 15896);
            h61Var = h61Var;
            if (er1Var == null) {
                h61Var.e0(-992410801);
                h61Var.q(false);
                er1Var2 = er1Var;
            } else {
                h61Var.e0(-992410800);
                er1Var2 = er1Var;
                rh.l(er1Var2, h61Var, 0);
                h61Var.q(false);
            }
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            pm4.c(is4.J(h61Var, R.string.onboarding_continue), z6, function1, ec6.e(r84Var, 1.0f), h61Var, ((i2 >> 9) & 896) | 3072);
            ht4.e(h61Var, ec6.g(r84Var, 48.0f));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            er1Var2 = er1Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new de1(str, ue2Var, er1Var2, z, function0, function1, i);
        }
    }

    public static final void E(final int i, final boolean z, final boolean z2, final boolean z3, ue2 ue2Var, b61 b61Var, final int i2) {
        final ue2 ue2Var2 = ue2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-832729932);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var2) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            g32 g32Var = ec6.c;
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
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
            b80 b80Var2 = s47.f;
            ie0 ie0Var = ie0.a;
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f), 207.0f);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarG);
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
            ue2Var2 = ue2Var;
            rh.e(z, o08.L0(60.0f, 0.0f, 2, rh.E(ie0Var.b(r84Var, s47.c), new s41(22))), zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.b), 2), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, z3 ? jw1.a : jw1.c), 2), null, qg7.Y(692485144, new go4(i, ue2Var2, z2), h61Var), h61Var, ((i3 >> 3) & 14) | 196608, 16);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, z, z2, z3, ue2Var2, i2) { // from class: ho4
                public final /* synthetic */ int a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ ue2 e;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    cp4.E(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void F(boolean z, tb4 tb4Var, hp4 hp4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var, tb4 tb4Var18, tb4 tb4Var19, td1 td1Var, pa4 pa4Var2, boolean z2, pa4 pa4Var3, tb4 tb4Var20, tb4 tb4Var21, tb4 tb4Var22, tb4 tb4Var23, pa4 pa4Var4, pa4 pa4Var5, tb4 tb4Var24, tb4 tb4Var25) {
        int iOrdinal = ((lp4) tb4Var.getValue()).ordinal();
        lp4 lp4Var = lp4.c;
        switch (iOrdinal) {
            case 0:
                break;
            case 1:
                ((qv4) pa4Var4).i(1);
                ((qv4) pa4Var5).i(1);
                tb4Var24.setValue(Boolean.TRUE);
                q(tb4Var25, false);
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.a, false);
                break;
            case 2:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.b, false);
                break;
            case 3:
                o(z2, td1Var, pa4Var3, tb4Var4, tb4Var20);
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4Var, false);
                break;
            case 4:
                r(td1Var, tb4Var21, tb4Var, tb4Var20, tb4Var22, tb4Var23, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, new io4(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, 6));
                break;
            case 5:
                r(td1Var, tb4Var21, tb4Var, tb4Var20, tb4Var22, tb4Var23, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, new io4(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, 5));
                break;
            case 6:
                r(td1Var, tb4Var21, tb4Var, tb4Var20, tb4Var22, tb4Var23, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, new io4(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, 4));
                break;
            case 7:
                if (!z) {
                    o(z2, td1Var, pa4Var3, tb4Var4, tb4Var20);
                    m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4Var, false);
                } else {
                    m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.k, false);
                }
                break;
            case 8:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.l, false);
                break;
            case 9:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.m, false);
                break;
            case 10:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.n, false);
                break;
            case 11:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.o, false);
                break;
            case 12:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.p, false);
                break;
            case 13:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.q, false);
                break;
            case 14:
                tb4Var11.setValue(null);
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.r, false);
                break;
            case 15:
                tb4Var12.setValue(null);
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.s, false);
                break;
            case 16:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.t, false);
                break;
            case 17:
                m(hp4Var, tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var, tb4Var18, tb4Var19, td1Var, pa4Var2, lp4.u, false);
                break;
            default:
                qz1.b();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x02a2  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v26 java.lang.Object, still in use, count: 2, list:
          (r6v26 java.lang.Object) from 0x029c: PHI (r6 I:??) = (r6v22 java.lang.Object), (r6v26 java.lang.Object) binds: [B:61:0x029b, B:119:0x029c] A[DONT_GENERATE, DONT_INLINE]
          (r6v26 java.lang.Object) from 0x028a: CHECK_CAST (ej1) (r6v26 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final void G(defpackage.td1 r28, defpackage.hp4 r29, defpackage.zo4 r30, boolean r31, defpackage.cv4 r32, defpackage.tb4 r33, defpackage.pa4 r34, defpackage.tb4 r35, defpackage.tb4 r36, defpackage.tb4 r37, defpackage.tb4 r38, defpackage.tb4 r39, defpackage.tb4 r40, defpackage.tb4 r41, defpackage.tb4 r42, defpackage.tb4 r43, defpackage.tb4 r44, defpackage.tb4 r45, defpackage.tb4 r46, defpackage.tb4 r47, defpackage.tb4 r48, defpackage.tb4 r49, defpackage.tb4 r50, defpackage.tb4 r51, defpackage.tb4 r52, defpackage.tb4 r53, defpackage.pa4 r54, defpackage.tb4 r55, defpackage.tb4 r56, defpackage.pa4 r57, defpackage.pa4 r58, boolean r59, defpackage.pa4 r60, defpackage.tb4 r61, defpackage.tb4 r62, defpackage.tb4 r63, defpackage.tb4 r64, defpackage.pa4 r65, defpackage.pa4 r66, defpackage.pa4 r67, defpackage.tb4 r68, defpackage.tb4 r69, defpackage.be1 r70) {
        /*
            Method dump skipped, instruction units count: 1836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp4.G(td1, hp4, zo4, boolean, cv4, tb4, pa4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, pa4, tb4, tb4, pa4, pa4, boolean, pa4, tb4, tb4, tb4, tb4, pa4, pa4, pa4, tb4, tb4, be1):void");
    }

    public static final void H(Context context, cm4 cm4Var, boolean z) {
        String id;
        be1 be1Var = cm4Var.b;
        String str = cm4Var.e;
        String str2 = cm4Var.c;
        String str3 = cm4Var.a;
        if (be1Var == null || (id = be1Var.getId()) == null) {
            id = str3;
        }
        Object obj = null;
        I(context, id, be1Var != null ? be1Var.getTitle() : null, be1Var != null ? be1Var.getCodingLanguage() : null);
        x02.Companion.getClass();
        for (Object obj2 : x02.e) {
            if (((x02) obj2).a.equals(str2)) {
                obj = obj2;
                break;
            }
        }
        x02 x02Var = (x02) obj;
        int i = x02Var != null ? x02Var.d : 0;
        SharedPreferences sharedPreferences = context.getSharedPreferences("onboarding", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (str3 == null) {
            str3 = "";
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("pendingCourseId", str3);
        if (str2 == null) {
            str2 = "";
        }
        SharedPreferences.Editor editorPutString2 = editorPutString.putString("pendingExperienceId", str2);
        String str4 = cm4Var.d;
        if (str4 == null) {
            str4 = "";
        }
        SharedPreferences.Editor editorPutInt = editorPutString2.putString("pendingStartModeId", str4).putInt("pendingUnitsToSkip", i);
        String str5 = cm4Var.f;
        if (str5 == null) {
            str5 = "";
        }
        SharedPreferences.Editor editorPutString3 = editorPutInt.putString("pendingLead", str5);
        String str6 = cm4Var.g;
        if (str6 == null) {
            str6 = "";
        }
        SharedPreferences.Editor editorPutString4 = editorPutString3.putString("pendingGoal", str6);
        String str7 = cm4Var.h;
        SharedPreferences.Editor editorPutString5 = editorPutString4.putString("pendingSituation", str7 != null ? str7 : "");
        Integer num = cm4Var.i;
        SharedPreferences.Editor editorPutBoolean = editorPutString5.putInt("pendingTargetMinutes", num != null ? num.intValue() : 0).putString("pendingPlanIntent", cm4Var.j).putBoolean("pendingCreatedProfile", z);
        if (str.length() > 0) {
            editorPutBoolean.putString("pendingDisplayName", str);
        }
        editorPutBoolean.apply();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001b  */
    /* JADX WARN: Code duplicated, block: B:9:0x000d  */
    public static final void I(Context context, String str, String str2, String str3) {
        if (str == null) {
            str = "python";
        } else {
            if (pp6.K0(str)) {
                str = null;
            }
            if (str == null) {
                str = "python";
            }
        }
        if (str2 == null) {
            str2 = "Python";
        } else {
            if (pp6.K0(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                str2 = "Python";
            }
        }
        SharedPreferences.Editor editorPutString = context.getSharedPreferences("sideme_prefs", 0).edit().putString("savedCourseId", str).putString("savedCourseTitle", str2);
        if (str3 == null) {
            str3 = "";
        }
        editorPutString.putString("savedCourseLanguage", str3).apply();
        jc4.a("Course selected during onboarding: ".concat(str), vy3.m, ty3.a, 24);
    }

    public static final void a(b61 b61Var, int i) {
        z70 z70Var = s47.r;
        a80 a80Var = s47.p;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1919124271);
        boolean z = false;
        boolean z2 = true;
        if (h61Var.U(i & 1, i != 0)) {
            u84 u84VarL0 = o08.L0(35.0f, 0.0f, 2, ec6.c);
            x11 x11VarA = w11.a(new lu(44.0f, false, new hu(a80Var, 0)), z70Var, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-1931472873);
            ib.Companion.getClass();
            int i2 = 0;
            for (Object obj : ib.e) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    w70.B0();
                    throw null;
                }
                ib ibVar = (ib) obj;
                ty5 ty5VarA = sy5.a(new lu(20.0f, z2, new x41(4)), a80Var, h61Var, 54);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                r84 r84Var = r84.b;
                u84 u84VarD1 = u90.d0(h61Var, r84Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, ty5VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD1);
                String strD = bm4.d(ibVar.d);
                if (strD == null) {
                    strD = "";
                }
                int i4 = i2 * 4;
                Integer numValueOf2 = Integer.valueOf(i2);
                ib.Companion.getClass();
                a80 a80Var2 = a80Var;
                bm4.a(strD, null, false, i4, 50.0f, true, numValueOf2, ib.e.size(), false, Integer.valueOf(ibVar.d), h61Var, 221184, 262);
                x11 x11VarA2 = w11.a(new lu(6.0f, true, new x41(4)), z70Var, h61Var, 6);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                String strJ = is4.J(h61Var, ibVar.b);
                ha2 ha2Var = rg7.a;
                fb2 fb2Var = fb2.m;
                long jQ0 = fr4.q0(19);
                long j = e11.r;
                h61 h61Var2 = h61Var;
                q97.b(strJ, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
                q97.b(is4.J(h61Var2, ibVar.c), null, b11.c(j, 0.8f), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12607872, 0, 261994);
                h61Var = h61Var2;
                h61Var.q(true);
                h61Var.q(true);
                z2 = true;
                i2 = i3;
                a80Var = a80Var2;
                z = false;
            }
            h61Var.q(z);
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i, 20);
        }
    }

    public static final void b(String str, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(79108659);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            WeakHashMap weakHashMap = cx7.w;
            float fA = xl2.K(b96.k(h61Var).e, h61Var).a();
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), e11.a, wo0.B);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            pm4.c(str, z, function0, o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 10.0f, 0.0f, 0.0f, 13), h61Var, (i2 & 14) | 3072 | (i2 & 112) | (i2 & 896));
            ht4.e(h61Var, ec6.g(r84Var, ((et1) c70.T(new et1(57.0f), new et1(fA + 16.0f))).a));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ko4(str, z, function0, i, 0);
        }
    }

    public static final void c(final List list, final ul4 ul4Var, final boolean z, final Function0 function0, final String str, final ue2 ue2Var, b61 b61Var, final int i) {
        mq5 mq5VarU;
        if2 if2Var;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1927773983);
        int i2 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.e(ul4Var == null ? -1 : ul4Var.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | (h61Var.g(str) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var) ? 131072 : 65536);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            if (list.isEmpty()) {
                h61Var.e0(-1987679339);
                if (ul4Var != null) {
                    h61Var.e0(-1987650230);
                    y33.s(ul4Var, z, function0, null, h61Var, (i2 >> 3) & 1022);
                    h61Var.q(false);
                    z2 = false;
                } else {
                    h61Var.e0(-1987460882);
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
                    z2 = false;
                    zd5.a(null, e11.r, 0.0f, 0L, 0, 0.0f, h61Var, 48, 61);
                    h61Var = h61Var;
                    h61Var.q(true);
                    h61Var.q(false);
                }
                h61Var.q(z2);
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i4 = 0;
                if2Var = new if2(list, ul4Var, z, function0, str, ue2Var, i, i4) { // from class: xn4
                    public final /* synthetic */ int a;
                    public final /* synthetic */ List b;
                    public final /* synthetic */ ul4 c;
                    public final /* synthetic */ boolean d;
                    public final /* synthetic */ Function0 e;
                    public final /* synthetic */ String f;
                    public final /* synthetic */ ue2 k;

                    {
                        this.a = i4;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(1);
                                cp4.c(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(1);
                                cp4.c(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                h61Var.e0(-2066276925);
                h61Var.q(false);
                bm4.c(ec6.c, qg7.Y(-62054549, new yn4(list, str, ue2Var, i3), h61Var), h61Var, 54);
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i5 = 1;
            if2Var = new if2(list, ul4Var, z, function0, str, ue2Var, i, i5) { // from class: xn4
                public final /* synthetic */ int a;
                public final /* synthetic */ List b;
                public final /* synthetic */ ul4 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ String f;
                public final /* synthetic */ ue2 k;

                {
                    this.a = i5;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(1);
                            cp4.c(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(1);
                            cp4.c(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final void d(String str, b61 b61Var, int i) {
        mq5 mq5VarU;
        k1 k1Var;
        ke1 ke1Var;
        ke1 ke1Var2;
        ea3 ea3VarA;
        int i2;
        ke1 ke1Var3;
        z70 z70Var = s47.s;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-413558078);
        int i3 = (h61Var.g(str) ? 4 : 2) | i;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) h61Var.k(yh.b);
            fo2 fo2VarB = vx3.b(h61Var);
            ke1.Companion.getClass();
            ic1 ic1Var = null;
            switch (str) {
                case "csharp":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_csharp_headline, R.string.onboarding_motivation_csharp_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "kotlin":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_kotlin_headline, R.string.onboarding_motivation_kotlin_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "python":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_python_headline, R.string.onboarding_motivation_python_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "c":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_c_headline, R.string.onboarding_motivation_c_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "cpp":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_cpp_headline, R.string.onboarding_motivation_cpp_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "lua":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_lua_headline, R.string.onboarding_motivation_lua_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "dart":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_dart_headline, R.string.onboarding_motivation_dart_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "java":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_java_headline, R.string.onboarding_motivation_java_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "swift":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_swift_headline, R.string.onboarding_motivation_swift_subtext);
                    ke1Var = ke1Var2;
                    break;
                case "javascript":
                    ke1Var2 = new ke1(R.string.onboarding_motivation_javascript_headline, R.string.onboarding_motivation_javascript_subtext);
                    ke1Var = ke1Var2;
                    break;
                default:
                    ke1Var = null;
                    break;
            }
            if (str.equals("python")) {
                ea3VarA = null;
            } else {
                ea3.Companion.getClass();
                ea3VarA = da3.a(str);
            }
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a((ea3VarA == null || zBooleanValue) ? 1.0f : 0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            boolean zI = h61Var.i(tmVar);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new qi3(12, tmVar, ic1Var);
                h61Var.o0(objR3);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) objR3, ui7Var);
            boolean zI2 = ((i3 & 14) == 4) | h61Var.i(fo2VarB) | h61Var.e(ea3VarA == null ? -1 : ea3VarA.ordinal());
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new wk(str, fo2VarB, ea3VarA, zBooleanValue);
                h61Var.o0(objR4);
            }
            y33.f(ui7Var, (ue2) objR4, h61Var);
            r84 r84Var = r84.b;
            if (ea3VarA != null) {
                h61Var.e0(1954439896);
                u84 u84VarN0 = o08.N0(ec6.c, 0.0f, 24.0f, 0.0f, 0.0f, 13);
                x11 x11VarA = w11.a(new lu(24.0f, false, new hu(s47.q, 0)), z70Var, h61Var, 54);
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
                ju4.e0(h61Var, w51.f, x11VarA);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                f60.j(ea3VarA, y33.E(ec6.s(0.0f, 370.0f, 1, new ae3(1.0f, false)), 1.0f, false), h61Var, 0);
                boolean zI3 = h61Var.i(tmVar);
                Object objR5 = h61Var.R();
                if (zI3 || objR5 == xj0Var) {
                    objR5 = new y0(tmVar, 29);
                    h61Var.o0(objR5);
                }
                e(ke1Var, x33.U(r84Var, (ue2) objR5), h61Var, 0, 0);
                h61Var.q(true);
                h61Var.q(false);
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    k1Var = new k1(str, i, 10);
                }
            } else {
                h61Var.e0(1869252640);
                h61Var.q(false);
                g32 g32Var = ec6.c;
                x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var, 48);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, g32Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA2);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                ht4.e(h61Var, new ae3(1.0f, true));
                ht4.e(h61Var, ec6.g(r84Var, 40.0f));
                if (str.equals("python")) {
                    h61Var.e0(-556943791);
                    y("python.riv", "python", null, ec6.m(r84Var, 370.0f), h61Var, 3126);
                    i2 = 0;
                    h61Var.q(false);
                    ke1Var3 = ke1Var;
                } else {
                    i2 = 0;
                    h61Var.e0(-556752056);
                    ke1Var3 = ke1Var;
                    f60.h(hr4.P(ha0.w(str), h61Var, 0), null, ec6.m(r84Var, 200.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
                ht4.e(h61Var, ec6.g(r84Var, 40.0f));
                e(ke1Var3, null, h61Var, i2, 2);
                h61Var.q(true);
            }
            mq5VarU.d = k1Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            k1Var = new k1(str, i, 11);
            mq5VarU.d = k1Var;
        }
    }

    public static final void e(ke1 ke1Var, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        h61 h61Var;
        u84 u84Var3;
        String strJ;
        String strJ2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(50722925);
        int i4 = i | (h61Var2.g(ke1Var) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var2.g(u84Var2) ? 32 : 16);
        }
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            u84Var3 = i5 != 0 ? r84.b : u84Var2;
            oa7 oa7VarA = oa7.a((oa7) h61Var2.k(q97.a), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, gv3.d, 14680063);
            u84 u84VarN0 = o08.N0(o08.L0(30.0f, 0.0f, 2, u84Var3), 0.0f, 0.0f, 0.0f, 130.0f, 7);
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.s, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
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
            if (ke1Var == null) {
                h61Var2.e0(-1681686364);
                h61Var2.q(false);
                strJ = null;
            } else {
                h61Var2.e0(-1681686363);
                strJ = is4.J(h61Var2, ke1Var.a);
                h61Var2.q(false);
            }
            String str = strJ == null ? "" : strJ;
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.o;
            long jQ0 = fr4.q0(25);
            long jP0 = fr4.p0(0.5d);
            long j = e11.r;
            q97.b(str, null, j, null, jQ0, null, fb2Var, ha2Var, jP0, null, new l67(3), 0L, 0, false, 0, 0, oa7VarA, h61Var2, 114844032, 0, 129578);
            if (ke1Var == null) {
                h61Var2.e0(-1681340187);
                h61Var2.q(false);
                strJ2 = null;
            } else {
                h61Var2.e0(-1681340186);
                strJ2 = is4.J(h61Var2, ke1Var.b);
                h61Var2.q(false);
            }
            q97.b(strJ2 != null ? strJ2 : "", null, b11.c(j, 0.8f), null, fr4.q0(18), null, null, ha2Var, pm4.c, null, new l67(3), 0L, 0, false, 0, 0, oa7VarA, h61Var2, 113271168, 0, 129642);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(i, i2, 14, ke1Var, u84Var3);
        }
    }

    public static final void f(float f, String str, ue2 ue2Var, Function0 function0, Function0 function1, Function0 function2, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-434492232);
        int i2 = i | (h61Var.d(f) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | (h61Var.i(function1) ? 16384 : SemanticState.Multiline) | (h61Var.i(function2) ? 131072 : 65536);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var = (td1) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                context.getClass();
                objR2 = Boolean.FALSE;
                h61Var.o0(objR2);
            }
            boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR3);
            }
            tb4 tb4Var = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new hp4(dp4.SAVE);
                h61Var.o0(objR4);
            }
            hp4 hp4Var = (hp4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var2 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = new oo4(hp4Var, tb4Var2, null, i3);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, ui7.a);
            u84 u84VarG0 = y33.g0(ec6.c);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG0);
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
            int i4 = i2 >> 6;
            pm4.f(is4.J(h61Var, R.string.onboarding_no_later), fr4.q0(14), b11.c(e11.r, 0.6f), function2, h61Var, (i4 & 7168) | 432);
            r84 r84Var = r84.b;
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            z70 z70Var = s47.s;
            z(f - 120.0f, new gr2(z70Var), qg7.Y(717154422, new i0(zBooleanValue, str, hp4Var, tb4Var2), h61Var), qg7.Y(1162691733, new wn4(hp4Var, 1), h61Var), h61Var, 3456);
            if (zBooleanValue) {
                h61Var.e0(-2010580806);
                u84 u84VarN0 = o08.N0(new gr2(z70Var), 0.0f, 26.0f, 0.0f, 0.0f, 13);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                f60.x(h61Var, 0);
                h61Var.q(true);
            } else {
                h61Var.e0(-2118350880);
            }
            h61Var.q(false);
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            if (zBooleanValue) {
                h61Var.e0(-2010300318);
                boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zI = h61Var.i(td1Var) | h61Var.i(ue2Var) | ((i2 & 7168) == 2048);
                Object objR7 = h61Var.R();
                if (zI || objR7 == xj0Var) {
                    x80 x80Var = new x80(td1Var, tb4Var, ue2Var, function0, 10);
                    h61Var.o0(x80Var);
                    objR7 = x80Var;
                }
                h61Var = h61Var;
                zm4.a(zBooleanValue2, (Function0) objR7, function1, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 30.0f, 7), h61Var, (i4 & 896) | 3072);
                h61Var.q(false);
            } else {
                h61Var = h61Var;
                h61Var.e0(-2009699600);
                pm4.c(is4.J(h61Var, R.string.onboarding_create_profile_button), true, function1, o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 10.0f, 0.0f, 48.0f, 5), h61Var, (i4 & 896) | 3120);
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ok3(f, str, ue2Var, function0, function1, function2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(String str, ue2 ue2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2003392040);
        int i2 = 32;
        int i3 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.i(ue2Var) ? 32 : 16);
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            int i5 = 14;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, y33.p0(ec6.c, y33.i0(h61Var), false, 14)), 0.0f, 150.0f, 0.0f, 130.0f, 5);
            float f = 20.0f;
            x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(function0);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-1915207072);
            ej1.Companion.getClass();
            for (ej1 ej1Var : ej1.e) {
                boolean zD = y33.D(str, ej1Var.a);
                int i6 = ((i3 & 112) == i2 ? i4 : 0) | (h61Var.g(ej1Var) ? 1 : 0);
                Object objR = h61Var.R();
                if (i6 != 0 || objR == a61.a) {
                    objR = new ej3(i5, ue2Var, ej1Var);
                    h61Var.o0(objR);
                }
                pm4.g(zD, (Function0) objR, null, 0.0f, new bu4(f, 18.0f, f, 18.0f), false, qg7.Y(-402146541, new lz7(ej1Var, i4), h61Var), h61Var, 1597440, 44);
                i4 = i4;
                f = f;
                i5 = i5;
                i2 = 32;
            }
            h61Var.q(false);
            h61Var.q(i4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tn4(str, ue2Var, i, 0);
        }
    }

    public static final void h(List list, String str, ue2 ue2Var, ue2 ue2Var2, kf2 kf2Var, ue2 ue2Var3, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-481008672);
        int i2 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | (h61Var.i(kf2Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            bm4.c(ec6.c, qg7.Y(701368876, new rn4(list, str, ue2Var2, ue2Var, ue2Var3, kf2Var), h61Var), h61Var, 54);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rn4(list, str, ue2Var, ue2Var2, kf2Var, ue2Var3, i);
        }
    }

    public static final void i(final int i, int i2, final if2 if2Var, Function0 function0, b61 b61Var, int i3) {
        final int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1793356925);
        int i5 = i3 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(i2) ? 32 : 16) | (h61Var.i(if2Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            final Context context = (Context) h61Var.k(yh.b);
            fo2 fo2VarB = vx3.b(h61Var);
            int i6 = i5 & 14;
            int i7 = i5 & 112;
            boolean z = (i6 == 4) | (i7 == 32);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z || objR == xj0Var) {
                ho6.Companion.getClass();
                objR = bo6.d(context, i, i2);
                h61Var.o0(objR);
            }
            String str = (String) objR;
            boolean zI = h61Var.i(fo2VarB);
            Object objR2 = h61Var.R();
            int i8 = 3;
            if (zI || objR2 == xj0Var) {
                objR2 = new vi3(fo2VarB, i8);
                h61Var.o0(objR2);
            }
            y33.f(ui7.a, (ue2) objR2, h61Var);
            u84 u84VarN0 = o08.N0(ec6.c, 0.0f, 0.0f, 0.0f, 130.0f, 7);
            z70 z70Var = s47.s;
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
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
            String strJ = is4.J(h61Var, R.string.onboarding_set_later);
            long jQ0 = fr4.q0(16);
            long j = e11.r;
            pm4.f(strJ, jQ0, b11.c(j, 0.8f), function0, h61Var, (i5 & 7168) | 432);
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(z11.a(r84Var, 1.0f), 1.0f);
            x11 x11VarA2 = w11.a(x33.f, z70Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE);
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
            if (1.0f <= 0.0d) {
                iz2.a("invalid weight; must be greater than zero");
            }
            y("notifications.riv", "notifications", null, y33.E(ec6.i(0.0f, 300.0f, 1, new ae3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false)), 0.97333336f, false), h61Var, 54);
            ht4.e(h61Var, ec6.g(r84Var, 15.0f));
            u84 u84VarS = ec6.s(0.0f, 297.0f, 1, o08.L0(30.0f, 0.0f, 2, r84Var));
            x11 x11VarA3 = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarS);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA3);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strJ2 = is4.J(h61Var, R.string.onboarding_notification_title);
            ha2 ha2Var = rg7.a;
            q97.b(strJ2, null, j, null, fr4.q0(25), null, fb2.o, ha2Var, fr4.p0(0.5d), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 114844032, 0, 260650);
            q97.b(is4.J(h61Var, R.string.onboarding_notification_subtitle), null, b11.c(j, 0.8f), null, fr4.q0(18), null, null, ha2Var, pm4.c, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 113271168, 0, 260714);
            h61Var.q(true);
            ht4.e(h61Var, ec6.g(r84Var, 28.0f));
            u84 u84VarL0 = o08.L0(0.0f, 12.0f, 1, r84Var);
            long jC = b11.c(b11.d, 0.12f);
            ly5 ly5VarA = my5.a();
            boolean zI2 = ((i5 & 896) == 256) | h61Var.i(context) | (i6 == 4) | (i7 == 32);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                i4 = i2;
                objR3 = new Function0() { // from class: sn4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        final if2 if2Var2 = if2Var;
                        TimePickerDialog.OnTimeSetListener onTimeSetListener = new TimePickerDialog.OnTimeSetListener() { // from class: un4
                            @Override // android.app.TimePickerDialog.OnTimeSetListener
                            public final void onTimeSet(TimePicker timePicker, int i9, int i10) {
                                if2Var2.invoke(Integer.valueOf(i9), Integer.valueOf(i10));
                            }
                        };
                        Context context2 = context;
                        new TimePickerDialog(context2, onTimeSetListener, i, i4, DateFormat.is24HourFormat(context2)).show();
                        return ui7.a;
                    }
                };
                h61Var.o0(objR3);
            } else {
                i4 = i2;
            }
            b37.b((Function0) objR3, u84VarL0, false, ly5VarA, jC, 0L, 0.0f, null, null, qg7.Y(-1713319898, new k1(str, 12, false), h61Var), h61Var, 24624, 996);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i4 = i2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hy0(i, i4, if2Var, function0, i3, 2);
        }
    }

    public static final void j(final List list, final ul4 ul4Var, final boolean z, final Function0 function0, final zo4 zo4Var, final lp4 lp4Var, String str, boolean z2, b61 b61Var, final int i, final int i2) {
        String str2;
        int i3;
        boolean z3;
        int i4;
        final String str3;
        final boolean z4;
        tb4 tb4Var;
        Object next;
        tb4 tb4Var2;
        int i5;
        zo4 zo4Var2;
        tb4 tb4Var3;
        tb4 tb4Var4;
        String strN;
        float f;
        float f2;
        float f3;
        lp4 lp4Var2;
        lp4 lp4Var3;
        list.getClass();
        function0.getClass();
        zo4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1046354092);
        int i6 = (h61Var.i(list) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i6 |= h61Var.e(ul4Var == null ? -1 : ul4Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i6 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i6 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        int i7 = i6 | (h61Var.e(lp4Var != null ? lp4Var.ordinal() : -1) ? 131072 : 65536);
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 = i7 | 1572864;
            str2 = str;
        } else {
            str2 = str;
            i3 = i7 | (h61Var.g(str2) ? 1048576 : 524288);
        }
        int i9 = i2 & 128;
        if (i9 != 0) {
            i4 = i3 | 12582912;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i3 | (h61Var.h(z3) ? 8388608 : 4194304);
        }
        int i10 = 0;
        if (h61Var.U(i4 & 1, (i4 & 4793491) != 4793490)) {
            if (i8 != 0) {
                str2 = null;
            }
            boolean z5 = i9 != 0 ? false : z3;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new hp4(dp4.HELLO);
                h61Var.o0(objR2);
            }
            final hp4 hp4Var = (hp4) objR2;
            Object[] objArr = new Object[0];
            boolean z6 = (458752 & i4) == 131072;
            Object objR3 = h61Var.R();
            int i11 = 3;
            if (z6 || objR3 == xj0Var) {
                objR3 = new nf4(lp4Var, 3);
                h61Var.o0(objR3);
            }
            final tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var, 0);
            Object objR4 = h61Var.R();
            lp4 lp4Var4 = lp4.a;
            if (objR4 == xj0Var) {
                objR4 = gx4.m(((lp4) tb4Var5.getValue()) == lp4Var4 ? 0 : 2, h61Var);
            }
            final pa4 pa4Var = (pa4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.TRUE);
                h61Var.o0(objR5);
            }
            final tb4 tb4Var6 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(lp4Var);
                h61Var.o0(objR6);
            }
            final tb4 tb4Var7 = (tb4) objR6;
            Object[] objArr2 = new Object[0];
            boolean z7 = (i4 & 3670016) == 1048576;
            Object objR7 = h61Var.R();
            if (z7 || objR7 == xj0Var) {
                objR7 = new rd4(str2, 1);
                h61Var.o0(objR7);
            }
            final tb4 tb4Var8 = (tb4) wt4.R(objArr2, (Function0) objR7, h61Var, 0);
            Object[] objArr3 = new Object[0];
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = new zn4(2);
                h61Var.o0(objR8);
            }
            final tb4 tb4Var9 = (tb4) wt4.R(objArr3, (Function0) objR8, h61Var, 48);
            Object[] objArr4 = new Object[0];
            Object objR9 = h61Var.R();
            if (objR9 == xj0Var) {
                objR9 = new zn4(i11);
                h61Var.o0(objR9);
            }
            final tb4 tb4Var10 = (tb4) wt4.R(objArr4, (Function0) objR9, h61Var, 48);
            Object[] objArr5 = new Object[0];
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = new zn4(4);
                h61Var.o0(objR10);
            }
            tb4 tb4Var11 = (tb4) wt4.R(objArr5, (Function0) objR10, h61Var, 48);
            Object[] objArr6 = new Object[0];
            Object objR11 = h61Var.R();
            int i12 = 5;
            if (objR11 == xj0Var) {
                objR11 = new zn4(i12);
                h61Var.o0(objR11);
            }
            tb4 tb4Var12 = (tb4) wt4.R(objArr6, (Function0) objR11, h61Var, 48);
            Object[] objArr7 = new Object[0];
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = new zn4(6);
                h61Var.o0(objR12);
            }
            tb4 tb4Var13 = (tb4) wt4.R(objArr7, (Function0) objR12, h61Var, 48);
            Object[] objArr8 = new Object[0];
            Object objR13 = h61Var.R();
            if (objR13 == xj0Var) {
                objR13 = new zn4(7);
                h61Var.o0(objR13);
            }
            tb4 tb4Var14 = (tb4) wt4.R(objArr8, (Function0) objR13, h61Var, 48);
            Object[] objArr9 = new Object[0];
            Object objR14 = h61Var.R();
            if (objR14 == xj0Var) {
                objR14 = new zn4(8);
                h61Var.o0(objR14);
            }
            final tb4 tb4Var15 = (tb4) wt4.R(objArr9, (Function0) objR14, h61Var, 48);
            Object objR15 = h61Var.R();
            if (objR15 == xj0Var) {
                bo6 bo6Var = ho6.Companion;
                Calendar calendar = Calendar.getInstance();
                calendar.getClass();
                bo6Var.getClass();
                int iS = n44.S(((double) (calendar.get(12) + (calendar.get(11) * 60))) / 15.0d) * 15;
                if (iS < 480 || iS >= 1440) {
                    iS = 480;
                }
                if (iS > 1350) {
                    iS = 1350;
                }
                cv4 cv4Var = new cv4(Integer.valueOf(iS / 60), Integer.valueOf(iS % 60));
                h61Var.o0(cv4Var);
                objR15 = cv4Var;
            }
            final cv4 cv4Var2 = (cv4) objR15;
            Object[] objArr10 = new Object[0];
            Object objR16 = h61Var.R();
            if (objR16 == xj0Var) {
                objR16 = new z31(cv4Var2, 2);
                h61Var.o0(objR16);
            }
            final pa4 pa4Var2 = (pa4) wt4.R(objArr10, (Function0) objR16, h61Var, 48);
            Object[] objArr11 = new Object[0];
            Object objR17 = h61Var.R();
            if (objR17 == xj0Var) {
                objR17 = new z31(cv4Var2, 1);
                h61Var.o0(objR17);
            }
            final pa4 pa4Var3 = (pa4) wt4.R(objArr11, (Function0) objR17, h61Var, 48);
            Object[] objArr12 = new Object[0];
            Object objR18 = h61Var.R();
            if (objR18 == xj0Var) {
                objR18 = new r04(26);
                h61Var.o0(objR18);
            }
            final tb4 tb4Var16 = (tb4) wt4.R(objArr12, (Function0) objR18, h61Var, 48);
            Object objR19 = h61Var.R();
            if (objR19 == xj0Var) {
                objR19 = hr4.L(null);
                h61Var.o0(objR19);
            }
            final tb4 tb4Var17 = (tb4) objR19;
            Object objR20 = h61Var.R();
            if (objR20 == xj0Var) {
                objR20 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR20);
            }
            final tb4 tb4Var18 = (tb4) objR20;
            Object[] objArr13 = new Object[0];
            Object objR21 = h61Var.R();
            if (objR21 == xj0Var) {
                objR21 = new r04(27);
                h61Var.o0(objR21);
            }
            final tb4 tb4Var19 = (tb4) wt4.R(objArr13, (Function0) objR21, h61Var, 48);
            Object[] objArr14 = new Object[0];
            Object objR22 = h61Var.R();
            if (objR22 == xj0Var) {
                objR22 = new r04(28);
                h61Var.o0(objR22);
            }
            final tb4 tb4Var20 = (tb4) wt4.R(objArr14, (Function0) objR22, h61Var, 48);
            Object[] objArr15 = new Object[0];
            Object objR23 = h61Var.R();
            if (objR23 == xj0Var) {
                objR23 = new r04(29);
                h61Var.o0(objR23);
            }
            final pa4 pa4Var4 = (pa4) wt4.R(objArr15, (Function0) objR23, h61Var, 48);
            Object[] objArr16 = new Object[0];
            Object objR24 = h61Var.R();
            if (objR24 == xj0Var) {
                objR24 = new zn4(i10);
                h61Var.o0(objR24);
            }
            tb4 tb4Var21 = (tb4) wt4.R(objArr16, (Function0) objR24, h61Var, 48);
            Object objR25 = h61Var.R();
            if (objR25 == xj0Var) {
                objR25 = gx4.m(0, h61Var);
            }
            final pa4 pa4Var5 = (pa4) objR25;
            Object[] objArr17 = new Object[0];
            Object objR26 = h61Var.R();
            if (objR26 == xj0Var) {
                objR26 = new zn4(1);
                h61Var.o0(objR26);
            }
            final tb4 tb4Var22 = (tb4) wt4.R(objArr17, (Function0) objR26, h61Var, 48);
            Object objR27 = h61Var.R();
            if (objR27 == xj0Var) {
                objR27 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR27);
            }
            final tb4 tb4Var23 = (tb4) objR27;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    tb4Var = tb4Var21;
                    next = null;
                    break;
                } else {
                    next = it.next();
                    tb4Var = tb4Var21;
                    if (y33.D(((be1) next).getId(), (String) tb4Var8.getValue())) {
                        break;
                    } else {
                        tb4Var21 = tb4Var;
                    }
                }
            }
            final be1 be1Var = (be1) next;
            boolean z8 = z5 && y33.D((String) tb4Var8.getValue(), "python");
            Object objR28 = h61Var.R();
            if (objR28 == xj0Var) {
                lp4 lp4Var5 = (lp4) tb4Var5.getValue();
                if (lp4Var5.d()) {
                    tb4Var2 = tb4Var14;
                    lp4Var3 = lp4Var5;
                    boolean zP = p(tb4Var8, tb4Var20, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var2, tb4Var15, tb4Var16, tb4Var18, lp4Var3);
                    tb4Var11 = tb4Var11;
                    tb4Var12 = tb4Var12;
                    tb4Var13 = tb4Var13;
                    if (!zP) {
                    }
                    objR28 = hr4.L(lp4Var3);
                    h61Var.o0(objR28);
                } else {
                    tb4Var2 = tb4Var14;
                }
                lp4Var3 = null;
                objR28 = hr4.L(lp4Var3);
                h61Var.o0(objR28);
            } else {
                tb4Var2 = tb4Var14;
            }
            final tb4 tb4Var24 = (tb4) objR28;
            Object objR29 = h61Var.R();
            if (objR29 == xj0Var) {
                objR29 = gx4.m(0, h61Var);
            }
            final pa4 pa4Var6 = (pa4) objR29;
            Object objR30 = h61Var.R();
            if (objR30 == xj0Var) {
                objR30 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR30);
            }
            final tb4 tb4Var25 = (tb4) objR30;
            Object objR31 = h61Var.R();
            if (objR31 == xj0Var) {
                objR31 = gx4.m(0, h61Var);
            }
            final pa4 pa4Var7 = (pa4) objR31;
            Context context = (Context) h61Var.k(yh.b);
            Object objR32 = h61Var.R();
            if (objR32 == xj0Var) {
                objR32 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR32);
            }
            final boolean zBooleanValue = ((Boolean) objR32).booleanValue();
            Object objR33 = h61Var.R();
            if (objR33 == xj0Var) {
                objR33 = gx4.m(((qv4) pa4Var).h() == 0 ? 0 : 1, h61Var);
            }
            final pa4 pa4Var8 = (pa4) objR33;
            Object objR34 = h61Var.R();
            if (objR34 == xj0Var) {
                objR34 = hr4.L(Boolean.TRUE);
                h61Var.o0(objR34);
            }
            final tb4 tb4Var26 = (tb4) objR34;
            Object objR35 = h61Var.R();
            if (objR35 == xj0Var) {
                objR35 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR35);
            }
            final tb4 tb4Var27 = (tb4) objR35;
            Object objR36 = h61Var.R();
            if (objR36 == xj0Var) {
                objR36 = hr4.L(Boolean.TRUE);
                h61Var.o0(objR36);
            }
            final tb4 tb4Var28 = (tb4) objR36;
            Object objR37 = h61Var.R();
            if (objR37 == xj0Var) {
                i5 = 0;
                objR37 = gx4.m(0, h61Var);
            } else {
                i5 = 0;
            }
            final pa4 pa4Var9 = (pa4) objR37;
            Object objR38 = h61Var.R();
            if (objR38 == xj0Var) {
                objR38 = gx4.m(i5, h61Var);
            }
            final pa4 pa4Var10 = (pa4) objR38;
            Object objR39 = h61Var.R();
            if (objR39 == xj0Var) {
                objR39 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR39);
            }
            tb4 tb4Var29 = (tb4) objR39;
            Object objR40 = h61Var.R();
            if (objR40 == xj0Var) {
                objR40 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR40);
            }
            tb4 tb4Var30 = (tb4) objR40;
            Object objR41 = h61Var.R();
            lp4 lp4Var6 = lp4.b;
            if (objR41 == xj0Var) {
                if (((lp4) tb4Var5.getValue()).b()) {
                    lp4Var2 = (lp4) tb4Var5.getValue();
                } else {
                    lp4Var2 = ((lp4) tb4Var5.getValue()) == lp4Var4 ? lp4Var6 : lp4.t;
                }
                objR41 = hr4.L(lp4Var2);
                h61Var.o0(objR41);
            }
            final tb4 tb4Var31 = (tb4) objR41;
            Object objR42 = h61Var.R();
            if (objR42 == xj0Var) {
                if (((lp4) tb4Var31.getValue()).a()) {
                    lp4Var6 = (lp4) tb4Var31.getValue();
                }
                objR42 = hr4.L(lp4Var6);
                h61Var.o0(objR42);
            }
            final tb4 tb4Var32 = (tb4) objR42;
            lp4 lp4Var7 = (lp4) tb4Var5.getValue();
            boolean zG = h61Var.g(tb4Var5);
            Object objR43 = h61Var.R();
            if (zG || objR43 == xj0Var) {
                zo4Var2 = zo4Var;
                objR43 = new mh0(zo4Var2, tb4Var5, (ic1) null, 19);
                h61Var.o0(objR43);
            } else {
                zo4Var2 = zo4Var;
            }
            y33.l(h61Var, (if2) objR43, lp4Var7);
            Integer numValueOf = Integer.valueOf(((qv4) pa4Var9).h());
            boolean zG2 = h61Var.g(tb4Var5);
            Object objR44 = h61Var.R();
            if (zG2 || objR44 == xj0Var) {
                objR44 = new l4(hp4Var, tb4Var5, pa4Var8, tb4Var27, null, 28);
                h61Var.o0(objR44);
            }
            y33.l(h61Var, (if2) objR44, numValueOf);
            Integer numValueOf2 = Integer.valueOf(((qv4) pa4Var10).h());
            boolean zG3 = h61Var.g(tb4Var5);
            Object objR45 = h61Var.R();
            if (zG3 || objR45 == xj0Var) {
                tb4Var3 = tb4Var29;
                tb4Var4 = tb4Var30;
                objR45 = new l4(hp4Var, tb4Var5, tb4Var3, tb4Var4, null, 29);
                h61Var.o0(objR45);
            } else {
                tb4Var3 = tb4Var29;
                tb4Var4 = tb4Var30;
            }
            y33.l(h61Var, (if2) objR45, numValueOf2);
            lp4 lp4Var8 = (lp4) tb4Var5.getValue();
            boolean zG4 = h61Var.g(tb4Var5);
            Object objR46 = h61Var.R();
            if (zG4 || objR46 == xj0Var) {
                objR46 = new oo4(hp4Var, tb4Var5, null, 1);
                h61Var.o0(objR46);
            }
            y33.l(h61Var, (if2) objR46, lp4Var8);
            String str4 = str2;
            final tb4 tb4Var33 = tb4Var2;
            final tb4 tb4Var34 = tb4Var;
            final boolean zL = l(tb4Var23, tb4Var5, tb4Var25, tb4Var34, tb4Var22, tb4Var8, tb4Var20, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var33, tb4Var15, tb4Var16, tb4Var18, tb4Var24);
            int iOrdinal = ((lp4) tb4Var5.getValue()).ordinal();
            if (iOrdinal == 2) {
                strN = pp3.n(h61Var, 524797885, R.string.onboarding_continue_join, h61Var, false);
            } else if (iOrdinal == 3) {
                strN = pp3.n(h61Var, 524800898, R.string.onboarding_continue_lets_code, h61Var, false);
            } else if (iOrdinal == 5) {
                strN = pp3.n(h61Var, 524803936, R.string.onboarding_continue_show_me, h61Var, false);
            } else if (iOrdinal != 12) {
                strN = iOrdinal != 13 ? pp3.n(h61Var, 524812184, R.string.onboarding_continue, h61Var, false) : pp3.n(h61Var, 524809798, R.string.onboarding_continue_begin_journey, h61Var, false);
            } else {
                strN = pp3.n(h61Var, 524806880, R.string.onboarding_continue_turn_on, h61Var, false);
            }
            final String str5 = strN;
            lp4 lp4Var9 = (lp4) tb4Var31.getValue();
            float f4 = z8 != 0 ? 4.0f : 0.0f;
            float f5 = f4 + 11.0f;
            switch (lp4Var9.ordinal()) {
                case 0:
                case 1:
                    f = 1.0f / f5;
                    final xh6 xh6VarB = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var35 = tb4Var3;
                    final tb4 tb4Var36 = tb4Var12;
                    final tb4 tb4Var37 = tb4Var11;
                    final zo4 zo4Var3 = zo4Var2;
                    final tb4 tb4Var38 = tb4Var4;
                    final tb4 tb4Var39 = tb4Var13;
                    final boolean z9 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z10 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z10, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var37;
                                final tb4 tb4Var50 = tb4Var36;
                                final tb4 tb4Var51 = tb4Var39;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z11 = z9;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var35;
                                final tb4 tb4Var63 = tb4Var38;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z12 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var4 = zo4Var3;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z13 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
                                        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
                                        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z14;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z15 = z11;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var5 = zo4Var4;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z16 = z12;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var6 = zo4Var5;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var6);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var6, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var6) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var6, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var6) | h61Var3.h(z15) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var6, z15, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z16, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var6 = zo4Var6;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var6) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var6, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z15) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z15, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z16, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z14 = z15;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z14 = z15;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var5) | h61Var5.h(z14) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z17 = z14;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var5, z17, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z16, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z14 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z14, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var5 = zo4Var4;
                                        boolean zG6 = zI | h61Var3.g(zo4Var5);
                                        boolean z15 = z11;
                                        boolean zH = zG6 | h61Var3.h(z15);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var5, z15, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z12, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var4.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 2:
                    f = 2.0f / f5;
                    final xh6 xh6VarB2 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var310 = tb4Var3;
                    final tb4 tb4Var311 = tb4Var12;
                    final tb4 tb4Var312 = tb4Var11;
                    final zo4 zo4Var4 = zo4Var2;
                    final tb4 tb4Var313 = tb4Var4;
                    final tb4 tb4Var314 = tb4Var13;
                    final boolean z10 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z11 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z11, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var312;
                                final tb4 tb4Var50 = tb4Var311;
                                final tb4 tb4Var51 = tb4Var314;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z12 = z10;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB2;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var310;
                                final tb4 tb4Var63 = tb4Var313;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z13 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var5 = zo4Var4;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z14 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
                                        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z15;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z16 = z12;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var6 = zo4Var5;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z17 = z13;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var7 = zo4Var6;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var7);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var7, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var7) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var7, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var7) | h61Var3.h(z16) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var7, z16, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z17, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var7 = zo4Var7;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var7) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var7, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z16) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z16, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z17, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z15 = z16;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z15 = z16;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var6) | h61Var5.h(z15) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z18 = z15;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var6, z18, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z17, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z15 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z15, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var6 = zo4Var5;
                                        boolean zG6 = zI | h61Var3.g(zo4Var6);
                                        boolean z16 = z12;
                                        boolean zH = zG6 | h61Var3.h(z16);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var6, z16, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z13, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var5.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 3:
                    f = 3.0f / f5;
                    final xh6 xh6VarB3 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var315 = tb4Var3;
                    final tb4 tb4Var316 = tb4Var12;
                    final tb4 tb4Var317 = tb4Var11;
                    final zo4 zo4Var5 = zo4Var2;
                    final tb4 tb4Var318 = tb4Var4;
                    final tb4 tb4Var319 = tb4Var13;
                    final boolean z11 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z12 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z12, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var317;
                                final tb4 tb4Var50 = tb4Var316;
                                final tb4 tb4Var51 = tb4Var319;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z13 = z11;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB3;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var315;
                                final tb4 tb4Var63 = tb4Var318;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z14 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var6 = zo4Var5;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z15 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z16;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z17 = z13;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var7 = zo4Var6;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z18 = z14;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var8 = zo4Var7;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var8);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var8, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var8) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var8, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var8) | h61Var3.h(z17) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var8, z17, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z18, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var8 = zo4Var8;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var8) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var8, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z17) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z17, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z18, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z16 = z17;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z16 = z17;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var7) | h61Var5.h(z16) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z19 = z16;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var7, z19, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z18, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z16 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z16, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var7 = zo4Var6;
                                        boolean zG6 = zI | h61Var3.g(zo4Var7);
                                        boolean z17 = z13;
                                        boolean zH = zG6 | h61Var3.h(z17);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var7, z17, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z14, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var6.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 4:
                    f = 4.0f / f5;
                    final xh6 xh6VarB4 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var3110 = tb4Var3;
                    final tb4 tb4Var3111 = tb4Var12;
                    final tb4 tb4Var3112 = tb4Var11;
                    final zo4 zo4Var6 = zo4Var2;
                    final tb4 tb4Var3113 = tb4Var4;
                    final tb4 tb4Var3114 = tb4Var13;
                    final boolean z12 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z13 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z13, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var3112;
                                final tb4 tb4Var50 = tb4Var3111;
                                final tb4 tb4Var51 = tb4Var3114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z14 = z12;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB4;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var3110;
                                final tb4 tb4Var63 = tb4Var3113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z15 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var7 = zo4Var6;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z16 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z17;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z18 = z14;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var8 = zo4Var7;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z19 = z15;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var9 = zo4Var8;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var9);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var9, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var9) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var9, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var9) | h61Var3.h(z18) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var9, z18, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z19, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var9 = zo4Var9;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var9) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var9, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z18) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z18, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z19, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z17 = z18;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z17 = z18;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var8) | h61Var5.h(z17) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z110 = z17;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var8, z110, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z19, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z17 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z17, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var8 = zo4Var7;
                                        boolean zG6 = zI | h61Var3.g(zo4Var8);
                                        boolean z18 = z14;
                                        boolean zH = zG6 | h61Var3.h(z18);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var8, z18, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z15, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var7.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 5:
                    f = 5.0f / f5;
                    final xh6 xh6VarB5 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var3115 = tb4Var3;
                    final tb4 tb4Var3116 = tb4Var12;
                    final tb4 tb4Var3117 = tb4Var11;
                    final zo4 zo4Var7 = zo4Var2;
                    final tb4 tb4Var3118 = tb4Var4;
                    final tb4 tb4Var3119 = tb4Var13;
                    final boolean z13 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z14 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z14, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var3117;
                                final tb4 tb4Var50 = tb4Var3116;
                                final tb4 tb4Var51 = tb4Var3119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z15 = z13;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB5;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var3115;
                                final tb4 tb4Var63 = tb4Var3118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z16 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var8 = zo4Var7;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z17 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z18;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z19 = z15;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var9 = zo4Var8;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z110 = z16;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var10 = zo4Var9;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var10);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var10, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var10) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var10, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var10) | h61Var3.h(z19) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var10, z19, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var10 = zo4Var10;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var10) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var10, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z19) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z19, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z18 = z19;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z18 = z19;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var9) | h61Var5.h(z18) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z111 = z18;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var9, z111, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z18 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z18, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var9 = zo4Var8;
                                        boolean zG6 = zI | h61Var3.g(zo4Var9);
                                        boolean z19 = z15;
                                        boolean zH = zG6 | h61Var3.h(z19);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var9, z19, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z16, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var8.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 6:
                    f = 6.0f / f5;
                    final xh6 xh6VarB6 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var31110 = tb4Var3;
                    final tb4 tb4Var31111 = tb4Var12;
                    final tb4 tb4Var31112 = tb4Var11;
                    final zo4 zo4Var8 = zo4Var2;
                    final tb4 tb4Var31113 = tb4Var4;
                    final tb4 tb4Var31114 = tb4Var13;
                    final boolean z14 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z15 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z15, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var31112;
                                final tb4 tb4Var50 = tb4Var31111;
                                final tb4 tb4Var51 = tb4Var31114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z16 = z14;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB6;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var31110;
                                final tb4 tb4Var63 = tb4Var31113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z17 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var9 = zo4Var8;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z18 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z19;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z110 = z16;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var10 = zo4Var9;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z111 = z17;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var11 = zo4Var10;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var11);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var11, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var11) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var11, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var11) | h61Var3.h(z110) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var11, z110, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z111, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var11 = zo4Var11;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var11) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var11, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z110) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z110, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z111, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z19 = z110;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z19 = z110;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var10) | h61Var5.h(z19) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z112 = z19;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var10, z112, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z111, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z19 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z19, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var10 = zo4Var9;
                                        boolean zG6 = zI | h61Var3.g(zo4Var10);
                                        boolean z110 = z16;
                                        boolean zH = zG6 | h61Var3.h(z110);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var10, z110, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z17, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var9.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 7:
                    f2 = f4 + 3.0f;
                    f = f2 / f5;
                    final xh6 xh6VarB7 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var31115 = tb4Var3;
                    final tb4 tb4Var31116 = tb4Var12;
                    final tb4 tb4Var31117 = tb4Var11;
                    final zo4 zo4Var9 = zo4Var2;
                    final tb4 tb4Var31118 = tb4Var4;
                    final tb4 tb4Var31119 = tb4Var13;
                    final boolean z15 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z16 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z16, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var31117;
                                final tb4 tb4Var50 = tb4Var31116;
                                final tb4 tb4Var51 = tb4Var31119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z17 = z15;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB7;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var31115;
                                final tb4 tb4Var63 = tb4Var31118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z18 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var10 = zo4Var9;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z19 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z110;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z111 = z17;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var11 = zo4Var10;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z112 = z18;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var12 = zo4Var11;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var12);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var12, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var12) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var12, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var12) | h61Var3.h(z111) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var12, z111, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z112, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var12 = zo4Var12;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var12) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var12, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z111) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z111, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z112, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z110 = z111;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z110 = z111;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var11) | h61Var5.h(z110) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z113 = z110;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var11, z113, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z112, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z110 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z110, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var11 = zo4Var10;
                                        boolean zG6 = zI | h61Var3.g(zo4Var11);
                                        boolean z111 = z17;
                                        boolean zH = zG6 | h61Var3.h(z111);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var11, z111, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z18, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var10.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 8:
                    f2 = f4 + 4.0f;
                    f = f2 / f5;
                    final xh6 xh6VarB8 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var311110 = tb4Var3;
                    final tb4 tb4Var311111 = tb4Var12;
                    final tb4 tb4Var311112 = tb4Var11;
                    final zo4 zo4Var10 = zo4Var2;
                    final tb4 tb4Var311113 = tb4Var4;
                    final tb4 tb4Var311114 = tb4Var13;
                    final boolean z16 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z17 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z17, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var311112;
                                final tb4 tb4Var50 = tb4Var311111;
                                final tb4 tb4Var51 = tb4Var311114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z18 = z16;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB8;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var311110;
                                final tb4 tb4Var63 = tb4Var311113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z19 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var11 = zo4Var10;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z110 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z111;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z112 = z18;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var12 = zo4Var11;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z113 = z19;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var13 = zo4Var12;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var13);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var13, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var13) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var13, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var13) | h61Var3.h(z112) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var13, z112, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z113, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var13 = zo4Var13;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var13) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var13, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z112) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z112, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z113, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z111 = z112;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z111 = z112;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var12) | h61Var5.h(z111) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z114 = z111;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var12, z114, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z113, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z111 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z111, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var12 = zo4Var11;
                                        boolean zG6 = zI | h61Var3.g(zo4Var12);
                                        boolean z112 = z18;
                                        boolean zH = zG6 | h61Var3.h(z112);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var12, z112, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z19, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var11.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 9:
                    f2 = f4 + 5.0f;
                    f = f2 / f5;
                    final xh6 xh6VarB9 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var311115 = tb4Var3;
                    final tb4 tb4Var311116 = tb4Var12;
                    final tb4 tb4Var311117 = tb4Var11;
                    final zo4 zo4Var11 = zo4Var2;
                    final tb4 tb4Var311118 = tb4Var4;
                    final tb4 tb4Var311119 = tb4Var13;
                    final boolean z17 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z18 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z18, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var311117;
                                final tb4 tb4Var50 = tb4Var311116;
                                final tb4 tb4Var51 = tb4Var311119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z19 = z17;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB9;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var311115;
                                final tb4 tb4Var63 = tb4Var311118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z110 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var12 = zo4Var11;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z111 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z112;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z113 = z19;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var13 = zo4Var12;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z114 = z110;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var14 = zo4Var13;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var14);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var14, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var14) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var14, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var14) | h61Var3.h(z113) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var14, z113, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z114, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var14 = zo4Var14;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var14) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var14, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z113) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z113, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z114, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z112 = z113;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z112 = z113;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var13) | h61Var5.h(z112) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z115 = z112;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var13, z115, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z114, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z112 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z112, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var13 = zo4Var12;
                                        boolean zG6 = zI | h61Var3.g(zo4Var13);
                                        boolean z113 = z19;
                                        boolean zH = zG6 | h61Var3.h(z113);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var13, z113, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z110, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var12.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 10:
                    f2 = f4 + 6.0f;
                    f = f2 / f5;
                    final xh6 xh6VarB10 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var3111110 = tb4Var3;
                    final tb4 tb4Var3111111 = tb4Var12;
                    final tb4 tb4Var3111112 = tb4Var11;
                    final zo4 zo4Var12 = zo4Var2;
                    final tb4 tb4Var3111113 = tb4Var4;
                    final tb4 tb4Var3111114 = tb4Var13;
                    final boolean z18 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z19 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z19, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var3111112;
                                final tb4 tb4Var50 = tb4Var3111111;
                                final tb4 tb4Var51 = tb4Var3111114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z110 = z18;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB10;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var3111110;
                                final tb4 tb4Var63 = tb4Var3111113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z111 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var13 = zo4Var12;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z112 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z113;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z114 = z110;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var14 = zo4Var13;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z115 = z111;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var15 = zo4Var14;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var15);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var15, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var15) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var15, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var15) | h61Var3.h(z114) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var15, z114, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z115, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var15 = zo4Var15;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var15) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var15, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z114) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z114, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z115, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z113 = z114;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z113 = z114;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var14) | h61Var5.h(z113) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z116 = z113;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var14, z116, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z115, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z113 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z113, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var14 = zo4Var13;
                                        boolean zG6 = zI | h61Var3.g(zo4Var14);
                                        boolean z114 = z110;
                                        boolean zH = zG6 | h61Var3.h(z114);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var14, z114, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z111, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var13.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 11:
                    f3 = 7.0f;
                    f2 = f4 + f3;
                    f = f2 / f5;
                    final xh6 xh6VarB11 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var3111115 = tb4Var3;
                    final tb4 tb4Var3111116 = tb4Var12;
                    final tb4 tb4Var3111117 = tb4Var11;
                    final zo4 zo4Var13 = zo4Var2;
                    final tb4 tb4Var3111118 = tb4Var4;
                    final tb4 tb4Var3111119 = tb4Var13;
                    final boolean z19 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z110 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z110, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var3111117;
                                final tb4 tb4Var50 = tb4Var3111116;
                                final tb4 tb4Var51 = tb4Var3111119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z111 = z19;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB11;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var3111115;
                                final tb4 tb4Var63 = tb4Var3111118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z112 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var14 = zo4Var13;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z113 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z114;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z115 = z111;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var15 = zo4Var14;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z116 = z112;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var16 = zo4Var15;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var16);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var16, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var16) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var16, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var16) | h61Var3.h(z115) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var16, z115, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z116, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var16 = zo4Var16;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var16) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var16, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z115) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z115, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z116, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z114 = z115;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z114 = z115;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var15) | h61Var5.h(z114) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z117 = z114;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var15, z117, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z116, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z114 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z114, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var15 = zo4Var14;
                                        boolean zG6 = zI | h61Var3.g(zo4Var15);
                                        boolean z115 = z111;
                                        boolean zH = zG6 | h61Var3.h(z115);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var15, z115, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z112, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var14.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 12:
                    f3 = 8.0f;
                    f2 = f4 + f3;
                    f = f2 / f5;
                    final xh6 xh6VarB12 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var31111110 = tb4Var3;
                    final tb4 tb4Var31111111 = tb4Var12;
                    final tb4 tb4Var31111112 = tb4Var11;
                    final zo4 zo4Var14 = zo4Var2;
                    final tb4 tb4Var31111113 = tb4Var4;
                    final tb4 tb4Var31111114 = tb4Var13;
                    final boolean z110 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z111 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z111, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var31111112;
                                final tb4 tb4Var50 = tb4Var31111111;
                                final tb4 tb4Var51 = tb4Var31111114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z112 = z110;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB12;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var31111110;
                                final tb4 tb4Var63 = tb4Var31111113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z113 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var15 = zo4Var14;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z114 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z115;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z116 = z112;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var16 = zo4Var15;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z117 = z113;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var17 = zo4Var16;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var17);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var17, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var17) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var17, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var17) | h61Var3.h(z116) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var17, z116, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z117, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var17 = zo4Var17;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var17) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var17, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z116) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z116, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z117, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z115 = z116;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z115 = z116;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var16) | h61Var5.h(z115) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z118 = z115;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var16, z118, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z117, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z115 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z115, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var16 = zo4Var15;
                                        boolean zG6 = zI | h61Var3.g(zo4Var16);
                                        boolean z116 = z112;
                                        boolean zH = zG6 | h61Var3.h(z116);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var16, z116, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z113, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var15.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 13:
                    f3 = 9.0f;
                    f2 = f4 + f3;
                    f = f2 / f5;
                    final xh6 xh6VarB13 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var31111115 = tb4Var3;
                    final tb4 tb4Var31111116 = tb4Var12;
                    final tb4 tb4Var31111117 = tb4Var11;
                    final zo4 zo4Var15 = zo4Var2;
                    final tb4 tb4Var31111118 = tb4Var4;
                    final tb4 tb4Var31111119 = tb4Var13;
                    final boolean z111 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z112 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z112, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var31111117;
                                final tb4 tb4Var50 = tb4Var31111116;
                                final tb4 tb4Var51 = tb4Var31111119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z113 = z111;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB13;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var31111115;
                                final tb4 tb4Var63 = tb4Var31111118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z114 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var16 = zo4Var15;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z115 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z116;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z117 = z113;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var17 = zo4Var16;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z118 = z114;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var18 = zo4Var17;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var18);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var18, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var18) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var18, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var18) | h61Var3.h(z117) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var18, z117, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z118, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var18 = zo4Var18;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var18) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var18, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z117) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z117, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z118, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z116 = z117;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z116 = z117;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var17) | h61Var5.h(z116) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z119 = z116;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var17, z119, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z118, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z116 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z116, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var17 = zo4Var16;
                                        boolean zG6 = zI | h61Var3.g(zo4Var17);
                                        boolean z117 = z113;
                                        boolean zH = zG6 | h61Var3.h(z117);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var17, z117, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z114, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var16.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 14:
                    f3 = 10.0f;
                    f2 = f4 + f3;
                    f = f2 / f5;
                    final xh6 xh6VarB14 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var311111110 = tb4Var3;
                    final tb4 tb4Var311111111 = tb4Var12;
                    final tb4 tb4Var311111112 = tb4Var11;
                    final zo4 zo4Var16 = zo4Var2;
                    final tb4 tb4Var311111113 = tb4Var4;
                    final tb4 tb4Var311111114 = tb4Var13;
                    final boolean z112 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z113 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z113, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var311111112;
                                final tb4 tb4Var50 = tb4Var311111111;
                                final tb4 tb4Var51 = tb4Var311111114;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z114 = z112;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB14;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var311111110;
                                final tb4 tb4Var63 = tb4Var311111113;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z115 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var17 = zo4Var16;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z116 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z117;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z118 = z114;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var18 = zo4Var17;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z119 = z115;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var19 = zo4Var18;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var19);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var19, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var19) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var19, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var19) | h61Var3.h(z118) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var19, z118, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z119, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var19 = zo4Var19;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var19) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var19, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z118) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z118, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z119, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z117 = z118;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z117 = z118;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var18) | h61Var5.h(z117) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z1110 = z117;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var18, z1110, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z119, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z117 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z117, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var18 = zo4Var17;
                                        boolean zG6 = zI | h61Var3.g(zo4Var18);
                                        boolean z118 = z114;
                                        boolean zH = zG6 | h61Var3.h(z118);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var18, z118, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z115, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var17.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                case 15:
                case 16:
                case 17:
                    f = 1.0f;
                    final xh6 xh6VarB15 = vm.b(f, o08.U0(400, 2, jw1.c), "progress", h61Var, 3072, 20);
                    final tb4 tb4Var311111115 = tb4Var3;
                    final tb4 tb4Var311111116 = tb4Var12;
                    final tb4 tb4Var311111117 = tb4Var11;
                    final zo4 zo4Var17 = zo4Var2;
                    final tb4 tb4Var311111118 = tb4Var4;
                    final tb4 tb4Var311111119 = tb4Var13;
                    final boolean z113 = z8;
                    w70.a(y33.l0(e83.q(ec6.c, e11.a, wo0.B)), null, qg7.Y(-1675651582, new kf2() { // from class: ao4
                        /* JADX WARN: Type inference fix 'apply assigned field type' failed
                        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                         */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            int i13;
                            ez1 ez1VarD;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var2 = (h61) b61Var2;
                            if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                final float fC = ke0Var.c();
                                float fB = ke0Var.b();
                                final tb4 tb4Var40 = tb4Var5;
                                lp4 lp4Var10 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var11 = lp4.a;
                                boolean z114 = lp4Var10 == lp4Var11;
                                tf1 tf1Var = jw1.a;
                                ez1 ez1VarD2 = zy1.d(o08.U0(500, 2, tf1Var), 2);
                                tf1 tf1Var2 = jw1.b;
                                v02 v02VarE = zy1.e(o08.U0(500, 2, tf1Var2), 2);
                                final hp4 hp4Var2 = hp4Var;
                                final pa4 pa4Var11 = pa4Var8;
                                final tb4 tb4Var41 = tb4Var26;
                                final tb4 tb4Var42 = tb4Var27;
                                final tb4 tb4Var43 = tb4Var28;
                                rh.e(z114, null, ez1VarD2, v02VarE, null, qg7.Y(-2114230566, new hs(hp4Var2, pa4Var11, tb4Var41, tb4Var42, tb4Var43), h61Var2), h61Var2, 196608, 18);
                                boolean zB = ((lp4) tb4Var40.getValue()).b();
                                final tb4 tb4Var44 = tb4Var7;
                                if (((lp4) tb4Var44.getValue()) == lp4Var11) {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(500, 2, tf1Var2), 2);
                                } else {
                                    i13 = 2;
                                    ez1VarD = zy1.d(o08.U0(400, 2, jw1.c), 2);
                                }
                                ez1 ez1Var = ez1VarD;
                                v02 v02VarE2 = ((lp4) tb4Var40.getValue()) == lp4Var11 ? zy1.e(o08.U0(500, i13, tf1Var), i13) : zy1.e(o08.U0(400, i13, jw1.c), i13);
                                final tb4 tb4Var45 = tb4Var8;
                                final tb4 tb4Var46 = tb4Var20;
                                final tb4 tb4Var47 = tb4Var9;
                                final tb4 tb4Var48 = tb4Var10;
                                final tb4 tb4Var49 = tb4Var311111117;
                                final tb4 tb4Var50 = tb4Var311111116;
                                final tb4 tb4Var51 = tb4Var311111119;
                                final tb4 tb4Var52 = tb4Var33;
                                final tb4 tb4Var53 = tb4Var15;
                                final tb4 tb4Var54 = tb4Var16;
                                final td1 td1Var2 = td1Var;
                                final boolean z115 = z113;
                                final tb4 tb4Var55 = tb4Var34;
                                final tb4 tb4Var56 = tb4Var22;
                                final xh6 xh6Var = xh6VarB15;
                                final tb4 tb4Var57 = tb4Var6;
                                final tb4 tb4Var58 = tb4Var18;
                                final tb4 tb4Var59 = tb4Var24;
                                final tb4 tb4Var60 = tb4Var31;
                                final tb4 tb4Var61 = tb4Var32;
                                final pa4 pa4Var12 = pa4Var10;
                                final tb4 tb4Var62 = tb4Var311111115;
                                final tb4 tb4Var63 = tb4Var311111118;
                                final pa4 pa4Var13 = pa4Var9;
                                final boolean z116 = zBooleanValue;
                                final pa4 pa4Var14 = pa4Var7;
                                final tb4 tb4Var64 = tb4Var25;
                                final tb4 tb4Var65 = tb4Var23;
                                final pa4 pa4Var15 = pa4Var;
                                final pa4 pa4Var16 = pa4Var4;
                                final zo4 zo4Var18 = zo4Var17;
                                final pa4 pa4Var17 = pa4Var2;
                                final pa4 pa4Var18 = pa4Var3;
                                final tb4 tb4Var66 = tb4Var19;
                                final be1 be1Var2 = be1Var;
                                final List list2 = list;
                                final ul4 ul4Var2 = ul4Var;
                                final boolean z117 = z;
                                final Function0 function1 = function0;
                                final pa4 pa4Var19 = pa4Var6;
                                final cv4 cv4Var3 = cv4Var2;
                                final tb4 tb4Var67 = tb4Var17;
                                final pa4 pa4Var20 = pa4Var5;
                                rh.e(zB, null, ez1Var, v02VarE2, null, qg7.Y(120906257, new kf2() { // from class: co4
                                    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
                                        */
                                    @Override // defpackage.kf2
                                    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65, java.lang.Object r66) {
                                        /*
                                            Method dump skipped, instruction units count: 726
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.co4.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }, h61Var2), h61Var2, 196608, 18);
                                cp4.w(hp4Var2, (((lp4) tb4Var40.getValue()) == lp4Var11 || ((lp4) tb4Var40.getValue()).e()) ? false : true, ((Boolean) tb4Var57.getValue()).booleanValue(), ((lp4) tb4Var40.getValue()) == lp4Var11 || (((lp4) tb4Var40.getValue()).b() && (((lp4) tb4Var40.getValue()).a() || ((lp4) tb4Var40.getValue()).e())), ((lp4) tb4Var40.getValue()).e(), ((lp4) tb4Var40.getValue()).c() && ((lp4) tb4Var44.getValue()).c(), fC, fB, h61Var2, 6);
                                lp4 lp4Var12 = (lp4) tb4Var40.getValue();
                                lp4 lp4Var13 = lp4.v;
                                lp4 lp4Var14 = lp4.u;
                                if (lp4Var12 != lp4Var14 && lp4Var12 != lp4Var13) {
                                    lp4Var12 = null;
                                }
                                lp4 lp4Var15 = lp4Var12;
                                g32 g32Var = ec6.c;
                                Object objR47 = h61Var2.R();
                                xj0 xj0Var2 = a61.a;
                                if (objR47 == xj0Var2) {
                                    objR47 = new r93(tb4Var57, 6);
                                    h61Var2.o0(objR47);
                                }
                                o08.E(lp4Var15, g32Var, (ue2) objR47, null, "onboarding_page", null, qg7.Y(-638169054, new mf2() { // from class: do4
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7) {
                                        Object lo4Var;
                                        xj0 xj0Var3;
                                        Object po4Var;
                                        tb4 tb4Var68;
                                        boolean z118;
                                        lp4 lp4Var16 = (lp4) obj5;
                                        b61 b61Var3 = (b61) obj6;
                                        ((Integer) obj7).getClass();
                                        ((en) obj4).getClass();
                                        int i14 = lp4Var16 == null ? -1 : bp4.a[lp4Var16.ordinal()];
                                        tb4 tb4Var69 = tb4Var54;
                                        tb4 tb4Var70 = tb4Var40;
                                        tb4 tb4Var71 = tb4Var45;
                                        tb4 tb4Var72 = tb4Var46;
                                        tb4 tb4Var73 = tb4Var47;
                                        tb4 tb4Var74 = tb4Var48;
                                        tb4 tb4Var75 = tb4Var49;
                                        tb4 tb4Var76 = tb4Var50;
                                        tb4 tb4Var77 = tb4Var51;
                                        tb4 tb4Var78 = tb4Var52;
                                        tb4 tb4Var79 = tb4Var53;
                                        td1 td1Var3 = td1Var2;
                                        boolean z119 = z115;
                                        tb4 tb4Var80 = tb4Var55;
                                        tb4 tb4Var81 = tb4Var56;
                                        zo4 zo4Var19 = zo4Var18;
                                        pa4 pa4Var21 = pa4Var16;
                                        pa4 pa4Var22 = pa4Var17;
                                        pa4 pa4Var23 = pa4Var18;
                                        tb4 tb4Var82 = tb4Var66;
                                        be1 be1Var3 = be1Var2;
                                        tb4 tb4Var83 = tb4Var67;
                                        tb4 tb4Var84 = tb4Var58;
                                        hp4 hp4Var3 = hp4Var2;
                                        tb4 tb4Var85 = tb4Var57;
                                        tb4 tb4Var86 = tb4Var44;
                                        tb4 tb4Var87 = tb4Var59;
                                        tb4 tb4Var88 = tb4Var60;
                                        tb4 tb4Var89 = tb4Var61;
                                        pa4 pa4Var24 = pa4Var12;
                                        tb4 tb4Var90 = tb4Var62;
                                        tb4 tb4Var91 = tb4Var63;
                                        pa4 pa4Var25 = pa4Var13;
                                        boolean z1110 = z116;
                                        pa4 pa4Var26 = pa4Var14;
                                        tb4 tb4Var92 = tb4Var64;
                                        tb4 tb4Var93 = tb4Var65;
                                        pa4 pa4Var27 = pa4Var15;
                                        pa4 pa4Var28 = pa4Var11;
                                        tb4 tb4Var94 = tb4Var41;
                                        tb4 tb4Var95 = tb4Var42;
                                        cv4 cv4Var4 = cv4Var3;
                                        tb4 tb4Var96 = tb4Var43;
                                        xj0 xj0Var4 = a61.a;
                                        if (i14 == 17) {
                                            tb4 tb4Var97 = tb4Var73;
                                            tb4 tb4Var98 = tb4Var75;
                                            be1 be1Var4 = be1Var3;
                                            tb4 tb4Var99 = tb4Var77;
                                            zo4 zo4Var110 = zo4Var19;
                                            h61 h61Var3 = (h61) b61Var3;
                                            h61Var3.e0(899880692);
                                            String str6 = (String) tb4Var69.getValue();
                                            boolean zG5 = h61Var3.g(zo4Var110);
                                            Object objR48 = h61Var3.R();
                                            if (zG5 || objR48 == xj0Var4) {
                                                objR48 = new hj1(zo4Var110, null, 3);
                                                h61Var3.o0(objR48);
                                            }
                                            ue2 ue2Var = (ue2) objR48;
                                            boolean zG6 = h61Var3.g(zo4Var110) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR49 = h61Var3.R();
                                            if (zG6 || objR49 == xj0Var4) {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = new lo4(zo4Var110, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 0);
                                                h61Var3.o0(lo4Var);
                                            } else {
                                                xj0Var3 = xj0Var4;
                                                lo4Var = objR49;
                                            }
                                            Function0 function2 = (Function0) lo4Var;
                                            boolean zG7 = h61Var3.g(r0) | h61Var3.i(r2) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(zo4Var110) | h61Var3.h(z119) | h61Var3.g(r33) | h61Var3.g(r34) | h61Var3.g(r42) | h61Var3.g(pa4Var22) | h61Var3.g(pa4Var23) | h61Var3.g(tb4Var82) | h61Var3.i(be1Var4);
                                            Object objR50 = h61Var3.R();
                                            xj0 xj0Var5 = xj0Var3;
                                            if (zG7 || objR50 == xj0Var5) {
                                                so4 so4Var = new so4(td1Var3, hp4Var3, zo4Var110, z119, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var97, tb4Var74, tb4Var98, tb4Var76, tb4Var99, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z1110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var4, 1);
                                                zo4Var110 = zo4Var110;
                                                tb4Var71 = tb4Var71;
                                                tb4Var97 = tb4Var97;
                                                tb4Var74 = tb4Var74;
                                                tb4Var98 = tb4Var98;
                                                tb4Var76 = tb4Var76;
                                                tb4Var99 = tb4Var99;
                                                tb4Var78 = tb4Var78;
                                                tb4Var79 = tb4Var79;
                                                tb4Var69 = tb4Var69;
                                                be1Var4 = be1Var4;
                                                h61Var3.o0(so4Var);
                                                objR50 = so4Var;
                                            }
                                            Function0 function3 = (Function0) ((KFunction) objR50);
                                            boolean zG8 = h61Var3.g(zo4Var110) | h61Var3.g(tb4Var71) | h61Var3.i(be1Var4) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var79) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var97) | h61Var3.g(tb4Var98) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var99) | h61Var3.g(tb4Var78);
                                            Object objR51 = h61Var3.R();
                                            if (zG8 || objR51 == xj0Var5) {
                                                lo4 lo4Var2 = new lo4(zo4Var110, be1Var4, tb4Var71, tb4Var74, tb4Var79, tb4Var69, tb4Var97, tb4Var98, tb4Var76, tb4Var99, tb4Var78, 1);
                                                h61Var3.o0(lo4Var2);
                                                objR51 = lo4Var2;
                                            }
                                            cp4.f(fC, str6, ue2Var, function2, function3, (Function0) objR51, h61Var3, 0);
                                            h61Var3.q(false);
                                        } else if (i14 != 18) {
                                            h61 h61Var4 = (h61) b61Var3;
                                            h61Var4.e0(899892989);
                                            fe0.a(6, h61Var4, ec6.c);
                                            h61Var4.q(false);
                                        } else {
                                            h61 h61Var5 = (h61) b61Var3;
                                            h61Var5.e0(899865393);
                                            String str7 = (String) tb4Var69.getValue();
                                            boolean zG9 = h61Var5.g(tb4Var69);
                                            Object objR52 = h61Var5.R();
                                            if (zG9 || objR52 == xj0Var4) {
                                                objR52 = new ns(tb4Var69, tb4Var83, 14);
                                                h61Var5.o0(objR52);
                                            }
                                            ue2 ue2Var2 = (ue2) objR52;
                                            er1 er1Var = (er1) tb4Var83.getValue();
                                            boolean zBooleanValue2 = ((Boolean) tb4Var84.getValue()).booleanValue();
                                            boolean zG10 = h61Var5.g(tb4Var70) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var77) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.i(td1Var3) | h61Var5.h(z119) | h61Var5.g(tb4Var80) | h61Var5.g(tb4Var81);
                                            Object objR53 = h61Var5.R();
                                            if (zG10 || objR53 == xj0Var4) {
                                                po4Var = new po4(z119, tb4Var70, hp4Var3, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, td1Var3, pa4Var25, z1110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var27, pa4Var28, tb4Var94, tb4Var95, 1);
                                                hp4Var3 = hp4Var3;
                                                tb4Var71 = tb4Var71;
                                                tb4Var69 = tb4Var69;
                                                tb4Var86 = tb4Var86;
                                                tb4Var79 = tb4Var79;
                                                tb4Var85 = tb4Var85;
                                                tb4Var74 = tb4Var74;
                                                tb4Var76 = tb4Var76;
                                                tb4Var78 = tb4Var78;
                                                tb4Var68 = tb4Var77;
                                                z118 = z119;
                                                td1Var3 = td1Var3;
                                                h61Var5.o0(po4Var);
                                            } else {
                                                po4Var = objR53;
                                                tb4Var68 = tb4Var77;
                                                z118 = z119;
                                            }
                                            Function0 function4 = (Function0) ((KFunction) po4Var);
                                            tb4 tb4Var100 = tb4Var68;
                                            boolean zG11 = h61Var5.g(tb4Var70) | h61Var5.i(td1Var3) | h61Var5.g(tb4Var71) | h61Var5.g(tb4Var72) | h61Var5.g(tb4Var73) | h61Var5.g(tb4Var74) | h61Var5.g(tb4Var75) | h61Var5.g(tb4Var76) | h61Var5.g(tb4Var68) | h61Var5.g(tb4Var78) | h61Var5.g(tb4Var79) | h61Var5.g(tb4Var69) | h61Var5.g(zo4Var19) | h61Var5.h(z118) | h61Var5.g(r33) | h61Var5.g(r34) | h61Var5.g(pa4Var21) | h61Var5.g(pa4Var22) | h61Var5.g(pa4Var23) | h61Var5.g(tb4Var82) | h61Var5.i(be1Var3);
                                            Object objR54 = h61Var5.R();
                                            if (zG11 || objR54 == xj0Var4) {
                                                hp4 hp4Var4 = hp4Var3;
                                                tb4 tb4Var101 = tb4Var74;
                                                boolean z1111 = z118;
                                                so4 so4Var2 = new so4(td1Var3, hp4Var4, zo4Var19, z1111, cv4Var4, tb4Var70, pa4Var27, tb4Var96, tb4Var94, tb4Var95, tb4Var85, tb4Var86, tb4Var71, tb4Var72, tb4Var73, tb4Var101, tb4Var75, tb4Var76, tb4Var100, tb4Var78, tb4Var79, tb4Var69, tb4Var84, tb4Var87, tb4Var88, tb4Var89, pa4Var24, tb4Var90, tb4Var91, pa4Var25, pa4Var28, z1110, pa4Var26, tb4Var92, tb4Var93, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var83, be1Var3, 0);
                                                h61Var5.o0(so4Var2);
                                                objR54 = so4Var2;
                                            }
                                            cp4.D(str7, ue2Var2, er1Var, zBooleanValue2, function4, (Function0) ((KFunction) objR54), h61Var5, 0);
                                            h61Var5.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 1597872, 40);
                                boolean z118 = (((lp4) tb4Var40.getValue()) == lp4Var13 || ((lp4) tb4Var40.getValue()) == lp4Var14 || !zL) ? false : true;
                                tf1 tf1Var3 = jw1.c;
                                ng7 ng7VarU0 = o08.U0(300, 2, tf1Var3);
                                Object objR48 = h61Var2.R();
                                int i14 = 14;
                                if (objR48 == xj0Var2) {
                                    objR48 = new su(i14);
                                    h61Var2.o0(objR48);
                                }
                                ez1 ez1VarA = zy1.o(ng7VarU0, (ue2) objR48).a(zy1.d(o08.U0(300, 2, tf1Var3), 2));
                                ng7 ng7VarU1 = o08.U0(300, 2, tf1Var3);
                                Object objR49 = h61Var2.R();
                                if (objR49 == xj0Var2) {
                                    objR49 = new su(i14);
                                    h61Var2.o0(objR49);
                                }
                                v02 v02VarA = zy1.s(ng7VarU1, (ue2) objR49).a(zy1.e(o08.U0(300, 2, tf1Var3), 2));
                                u84 u84VarB = ie0.a.b(r84.b, s47.m);
                                final String str6 = str5;
                                rh.e(z118, u84VarB, ez1VarA, v02VarA, null, qg7.Y(-2114138542, new kf2() { // from class: eo4
                                    @Override // defpackage.kf2
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        ((tn) obj4).getClass();
                                        tb4 tb4Var68 = tb4Var40;
                                        lp4 lp4Var16 = (lp4) tb4Var68.getValue();
                                        tb4 tb4Var69 = tb4Var45;
                                        tb4 tb4Var70 = tb4Var46;
                                        tb4 tb4Var71 = tb4Var47;
                                        tb4 tb4Var72 = tb4Var48;
                                        tb4 tb4Var73 = tb4Var49;
                                        tb4 tb4Var74 = tb4Var50;
                                        tb4 tb4Var75 = tb4Var51;
                                        tb4 tb4Var76 = tb4Var52;
                                        tb4 tb4Var77 = tb4Var53;
                                        tb4 tb4Var78 = tb4Var54;
                                        tb4 tb4Var79 = tb4Var58;
                                        boolean zP2 = cp4.p(tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, lp4Var16);
                                        h61 h61Var3 = (h61) ((b61) obj5);
                                        boolean zG5 = h61Var3.g(tb4Var68);
                                        td1 td1Var3 = td1Var2;
                                        boolean zI = zG5 | h61Var3.i(td1Var3) | h61Var3.g(tb4Var69) | h61Var3.g(tb4Var70) | h61Var3.g(tb4Var71) | h61Var3.g(tb4Var72) | h61Var3.g(tb4Var73) | h61Var3.g(tb4Var74) | h61Var3.g(tb4Var75) | h61Var3.g(tb4Var76) | h61Var3.g(tb4Var77) | h61Var3.g(tb4Var78);
                                        zo4 zo4Var19 = zo4Var18;
                                        boolean zG6 = zI | h61Var3.g(zo4Var19);
                                        boolean z119 = z115;
                                        boolean zH = zG6 | h61Var3.h(z119);
                                        tb4 tb4Var80 = tb4Var55;
                                        boolean zG7 = zH | h61Var3.g(tb4Var80);
                                        tb4 tb4Var81 = tb4Var56;
                                        boolean zG8 = zG7 | h61Var3.g(tb4Var81);
                                        pa4 pa4Var21 = pa4Var16;
                                        boolean zG9 = zG8 | h61Var3.g(pa4Var21);
                                        pa4 pa4Var22 = pa4Var17;
                                        boolean zG10 = zG9 | h61Var3.g(pa4Var22);
                                        pa4 pa4Var23 = pa4Var18;
                                        boolean zG11 = zG10 | h61Var3.g(pa4Var23);
                                        tb4 tb4Var82 = tb4Var66;
                                        boolean zG12 = zG11 | h61Var3.g(tb4Var82);
                                        be1 be1Var3 = be1Var2;
                                        boolean zI2 = zG12 | h61Var3.i(be1Var3);
                                        Object objR50 = h61Var3.R();
                                        if (zI2 || objR50 == a61.a) {
                                            so4 so4Var = new so4(td1Var3, hp4Var2, zo4Var19, z119, cv4Var3, tb4Var68, pa4Var15, tb4Var43, tb4Var41, tb4Var42, tb4Var57, tb4Var44, tb4Var69, tb4Var70, tb4Var71, tb4Var72, tb4Var73, tb4Var74, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, pa4Var13, pa4Var11, z116, pa4Var14, tb4Var64, tb4Var65, tb4Var80, tb4Var81, pa4Var21, pa4Var22, pa4Var23, tb4Var82, tb4Var67, be1Var3, 2);
                                            h61Var3.o0(so4Var);
                                            objR50 = so4Var;
                                        }
                                        cp4.b(str6, zP2, (Function0) ((KFunction) objR50), h61Var3, 0);
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 196608, 16);
                                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                                    h61Var2.e0(1085129791);
                                    g41 g41Var = zo4Var18.a;
                                    boolean zG5 = h61Var2.g(tb4Var66) | h61Var2.g(tb4Var40) | h61Var2.g(tb4Var45) | h61Var2.g(tb4Var46) | h61Var2.g(tb4Var47) | h61Var2.g(tb4Var48) | h61Var2.g(tb4Var49) | h61Var2.g(tb4Var50) | h61Var2.g(tb4Var51) | h61Var2.g(tb4Var52) | h61Var2.g(tb4Var53) | h61Var2.g(tb4Var54) | h61Var2.i(td1Var2);
                                    Object objR50 = h61Var2.R();
                                    if (zG5 || objR50 == xj0Var2) {
                                        objR50 = new Function0() { // from class: fo4
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                tb4Var66.setValue(Boolean.FALSE);
                                                tb4 tb4Var68 = tb4Var40;
                                                if (((lp4) tb4Var68.getValue()) == lp4.s) {
                                                    cp4.m(hp4Var2, tb4Var68, tb4Var57, tb4Var44, tb4Var45, tb4Var46, tb4Var47, tb4Var48, tb4Var49, tb4Var50, tb4Var51, tb4Var52, tb4Var53, tb4Var54, tb4Var58, tb4Var59, tb4Var60, tb4Var61, pa4Var12, tb4Var62, tb4Var63, td1Var2, pa4Var13, lp4.t, true);
                                                }
                                                return ui7.a;
                                            }
                                        };
                                        h61Var2.o0(objR50);
                                    }
                                    g41Var.invoke((Function0) objR50, h61Var2, 0);
                                } else {
                                    h61Var2.e0(1017391040);
                                }
                                h61Var2.q(false);
                            } else {
                                h61Var2.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    str3 = str4;
                    z4 = z5;
                    break;
                default:
                    qz1.b();
                    break;
            }
            return;
        }
        h61Var.X();
        str3 = str2;
        z4 = z3;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: bo4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cp4.j(list, ul4Var, z, function0, zo4Var, lp4Var, str3, z4, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final cm4 k(be1 be1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9) {
        Object next;
        String str = (String) tb4Var.getValue();
        String str2 = (String) tb4Var2.getValue();
        String str3 = (String) tb4Var3.getValue();
        String string = pp6.h1((String) tb4Var4.getValue()).toString();
        String str4 = (String) tb4Var5.getValue();
        String str5 = (String) tb4Var6.getValue();
        String str6 = (String) tb4Var7.getValue();
        ej1.Companion.getClass();
        Iterator it = ej1.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((ej1) next).a.equals((String) tb4Var8.getValue()));
        ej1 ej1Var = (ej1) next;
        return new cm4(str, be1Var, str2, str3, string, str4, str5, str6, ej1Var != null ? Integer.valueOf(ej1Var.d) : null, ((zr6) tb4Var9.getValue()) == zr6.c ? "super" : "free");
    }

    public static final boolean l(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17) {
        if (((Boolean) tb4Var.getValue()).booleanValue()) {
            return false;
        }
        if (((lp4) tb4Var2.getValue()) == lp4.c && ((Boolean) tb4Var3.getValue()).booleanValue()) {
            return false;
        }
        if (((lp4) tb4Var2.getValue()) == lp4.e) {
            return ((Boolean) tb4Var4.getValue()).booleanValue();
        }
        if (((lp4) tb4Var2.getValue()) == lp4.k) {
            return ((Boolean) tb4Var5.getValue()).booleanValue();
        }
        if (((lp4) tb4Var2.getValue()).d()) {
            return ((lp4) tb4Var2.getValue()) != lp4.b && p(tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, (lp4) tb4Var2.getValue()) && ((lp4) tb4Var17.getValue()) == ((lp4) tb4Var2.getValue());
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0068  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    public static final void m(hp4 hp4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var, tb4 tb4Var18, tb4 tb4Var19, td1 td1Var, pa4 pa4Var2, lp4 lp4Var, boolean z) {
        lp4 lp4Var2;
        lp4 lp4Var3 = (lp4) tb4Var.getValue();
        if (lp4Var == lp4Var3) {
            return;
        }
        tb4Var2.setValue(Boolean.valueOf(z));
        tb4Var3.setValue(lp4Var3);
        tb4Var.setValue(lp4Var);
        if (lp4Var.d()) {
            lp4Var2 = lp4Var3;
            lp4 lp4Var4 = p(tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, lp4Var) ? lp4Var : null;
            tb4Var15.setValue(lp4Var4);
            if (lp4Var.b()) {
                tb4Var16.setValue(lp4Var);
                if (lp4Var.a()) {
                    tb4Var17.setValue(lp4Var);
                }
                if (lp4Var2.b()) {
                    if (lp4Var.a() && lp4Var != lp4.b && !lp4Var.c()) {
                        t(hp4Var, td1Var, tb4Var18, pa4Var, true);
                    }
                    if (lp4Var != lp4.e || lp4Var == lp4.k) {
                        t(hp4Var, td1Var, tb4Var18, pa4Var, false);
                    }
                    if (lp4Var.a() && !lp4Var2.a()) {
                        hp4Var.e();
                    }
                } else {
                    gx4.v((qv4) pa4Var, 1);
                    Boolean bool = Boolean.FALSE;
                    tb4Var18.setValue(bool);
                    tb4Var19.setValue(bool);
                }
            }
            if (lp4Var == lp4.a) {
                gx4.v((qv4) pa4Var2, 1);
            }
        }
        lp4Var2 = lp4Var3;
        tb4Var15.setValue(lp4Var4);
        if (lp4Var.b()) {
            tb4Var16.setValue(lp4Var);
            if (lp4Var.a()) {
                tb4Var17.setValue(lp4Var);
            }
            if (lp4Var2.b()) {
                gx4.v((qv4) pa4Var, 1);
                Boolean bool2 = Boolean.FALSE;
                tb4Var18.setValue(bool2);
                tb4Var19.setValue(bool2);
            } else {
                if (lp4Var.a()) {
                    t(hp4Var, td1Var, tb4Var18, pa4Var, true);
                }
                if (lp4Var != lp4.e) {
                    t(hp4Var, td1Var, tb4Var18, pa4Var, false);
                } else {
                    t(hp4Var, td1Var, tb4Var18, pa4Var, false);
                }
                if (lp4Var.a()) {
                    hp4Var.e();
                }
            }
        }
        if (lp4Var == lp4.a) {
            gx4.v((qv4) pa4Var2, 1);
        }
    }

    public static final void n(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, hp4 hp4Var, zo4 zo4Var, boolean z, cv4 cv4Var, pa4 pa4Var2, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, tb4 tb4Var19, tb4 tb4Var20, pa4 pa4Var3, tb4 tb4Var21, tb4 tb4Var22, pa4 pa4Var4, pa4 pa4Var5, boolean z2, pa4 pa4Var6, tb4 tb4Var23, tb4 tb4Var24, tb4 tb4Var25, tb4 tb4Var26, pa4 pa4Var7, pa4 pa4Var8, pa4 pa4Var9, tb4 tb4Var27, tb4 tb4Var28, be1 be1Var, Long l) {
        if (((lp4) tb4Var.getValue()).d()) {
            lp4 lp4Var = (lp4) tb4Var.getValue();
            tb4Var2.setValue(null);
            qv4 qv4Var = (qv4) pa4Var;
            qv4Var.i(qv4Var.h() + 1);
            nb0.a0(td1Var, null, new to4(l, lp4Var, qv4Var.h(), pa4Var, tb4Var, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, td1Var, hp4Var, zo4Var, z, cv4Var, pa4Var2, tb4Var14, tb4Var15, tb4Var16, tb4Var17, tb4Var18, tb4Var2, tb4Var19, tb4Var20, pa4Var3, tb4Var21, tb4Var22, pa4Var4, pa4Var5, z2, pa4Var6, tb4Var23, tb4Var24, tb4Var25, tb4Var26, pa4Var7, pa4Var8, pa4Var9, tb4Var27, tb4Var28, be1Var, null), 3);
        }
    }

    public static final void o(boolean z, td1 td1Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2) {
        qv4 qv4Var = (qv4) pa4Var;
        qv4Var.i(qv4Var.h() + 1);
        int iH = qv4Var.h();
        if (!z && !y33.D((String) tb4Var.getValue(), "python")) {
            da3 da3Var = ea3.Companion;
            String str = (String) tb4Var.getValue();
            da3Var.getClass();
            if (da3.a(str) != null) {
                tb4Var2.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new uo4(iH, pa4Var, tb4Var2, null, 0), 3);
                return;
            }
        }
        tb4Var2.setValue(Boolean.FALSE);
    }

    public static final boolean p(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, lp4 lp4Var) {
        switch (lp4Var.ordinal()) {
            case 0:
            case 2:
            case 3:
            case 5:
            case 6:
            case 12:
            case 13:
            case 17:
                return true;
            case 1:
                return ((String) tb4Var.getValue()) != null;
            case 4:
                return ((w55) tb4Var2.getValue()) != null;
            case 7:
                return ((String) tb4Var3.getValue()) != null;
            case 8:
                return ((String) tb4Var4.getValue()) != null;
            case 9:
                return ((String) tb4Var5.getValue()) != null;
            case 10:
                return ((String) tb4Var6.getValue()) != null;
            case 11:
                return ((String) tb4Var7.getValue()) != null;
            case 14:
                return ((zr6) tb4Var8.getValue()) != null;
            case 15:
                return ((String) tb4Var9.getValue()) != null;
            case 16:
                return pp6.h1((String) tb4Var10.getValue()).toString().length() > 0 && !((Boolean) tb4Var11.getValue()).booleanValue();
            default:
                qz1.b();
                return false;
        }
    }

    public static final void q(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    public static final void r(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, Function0 function0) {
        if (((Boolean) tb4Var.getValue()).booleanValue()) {
            return;
        }
        boolean zL = l(tb4Var, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, tb4Var15, tb4Var16, tb4Var17);
        tb4Var.setValue(Boolean.TRUE);
        nb0.a0(td1Var, null, new sd0(zL, function0, tb4Var, (ic1) null, 5), 3);
    }

    public static void s(td1 td1Var, be1 be1Var, pa4 pa4Var, pa4 pa4Var2, pa4 pa4Var3, pa4 pa4Var4, pa4 pa4Var5, pa4 pa4Var6, pa4 pa4Var7, pa4 pa4Var8, pa4 pa4Var9, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, tb4 tb4Var18, tb4 tb4Var19, tb4 tb4Var20, tb4 tb4Var21, tb4 tb4Var22, tb4 tb4Var23, tb4 tb4Var24, tb4 tb4Var25, tb4 tb4Var26, tb4 tb4Var27, tb4 tb4Var28, zo4 zo4Var, hp4 hp4Var, cv4 cv4Var, boolean z, boolean z2) {
        hp4Var.c();
        n(td1Var, tb4Var, tb4Var2, pa4Var, tb4Var3, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, hp4Var, zo4Var, z, cv4Var, pa4Var2, tb4Var14, tb4Var15, tb4Var16, tb4Var17, tb4Var18, tb4Var19, tb4Var20, pa4Var3, tb4Var21, tb4Var22, pa4Var4, pa4Var5, z2, pa4Var6, tb4Var23, tb4Var24, tb4Var25, tb4Var26, pa4Var7, pa4Var8, pa4Var9, tb4Var27, tb4Var28, be1Var, null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    public static final void t(hp4 hp4Var, td1 td1Var, tb4 tb4Var, pa4 pa4Var, boolean z) {
        boolean z2;
        double d;
        if (z) {
            gp4 gp4Var = hp4Var.b;
            Double d2 = gp4Var.i;
            dp4 dp4VarA = hp4Var.a();
            dp4 dp4Var = dp4.ASK;
            if (dp4VarA != dp4Var || d2 == null) {
                z2 = false;
            } else {
                double dC = ip4.c() - d2.doubleValue();
                int i = gp4Var.j;
                int i2 = i > 0 ? (i - 1) % 4 : 4;
                xv xvVar = xv.a;
                z2 = true;
                if (i2 != 0) {
                    if (i2 == 1) {
                        xvVar = xv.c;
                    } else if (i2 == 2) {
                        xvVar = xv.d;
                    } else if (i2 == 3) {
                        xvVar = xv.c;
                    }
                } else if (i % 8 == 5) {
                    xvVar = xv.b;
                }
                int iOrdinal = xvVar.ordinal();
                if (iOrdinal != 2) {
                    d = iOrdinal != 3 ? 2.6d : 4.65d;
                } else {
                    d = 4.3d;
                }
                if (dC >= d + 1.7000000000000002d) {
                    z2 = false;
                } else {
                    gp4Var.l = true;
                    gp4Var.r = 0;
                }
            }
            if (!z2) {
                hp4Var.d(dp4Var);
            }
        }
        tb4Var.setValue(Boolean.FALSE);
        hp4Var.f(false);
        nb0.a0(td1Var, null, new uo4(((qv4) pa4Var).h(), pa4Var, tb4Var, null, 1), 3);
    }

    public static final void u(Function0 function0, Function0 function1, Function0 function2, ue2 ue2Var, b61 b61Var, int i) {
        Context context;
        Object o2Var;
        Object obj;
        Object seVar;
        tb4 tb4Var;
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1391688886);
        int i2 = i | (h61Var.i(function0) ? 4 : 2) | (h61Var.i(function1) ? 32 : 16) | (h61Var.i(function2) ? 256 : 128) | (h61Var.i(ue2Var) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
            }
            h61Var.r();
            Context context2 = (Context) h61Var.k(yh.b);
            oa7 oa7Var = (oa7) h61Var.k(q97.a);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new ye1();
                h61Var.o0(objR);
            }
            ye1 ye1Var = (ye1) objR;
            tb4 tb4VarS = hr4.s(ye1Var.e, h61Var, 0);
            boolean zI = h61Var.i(ye1Var);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new fe3(ye1Var, 24);
                h61Var.o0(objR2);
            }
            y33.f(ui7.a, (ue2) objR2, h61Var);
            Object[] objArr = new Object[0];
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new zn4(9);
                h61Var.o0(objR3);
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) objR3, h61Var, 48);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(null);
                h61Var.o0(objR4);
            }
            tb4 tb4Var2 = (tb4) objR4;
            boolean zIsEmpty = ((List) tb4VarS.getValue()).isEmpty();
            Boolean boolValueOf = Boolean.valueOf(zIsEmpty);
            Integer numValueOf = Integer.valueOf(((qv4) pa4Var).h());
            boolean zH = h61Var.h(zIsEmpty) | h61Var.i(context2) | h61Var.i(ye1Var);
            Object objR5 = h61Var.R();
            if (zH || objR5 == xj0Var) {
                context = context2;
                o2Var = new o2(zIsEmpty, context, ye1Var, tb4Var2, (ic1) null, 5);
                h61Var.o0(o2Var);
            } else {
                o2Var = objR5;
                context = context2;
            }
            y33.m(boolValueOf, numValueOf, (if2) o2Var, h61Var);
            boolean zG = ((i2 & 896) == 256) | h61Var.g(pa4Var) | h61Var.i(ye1Var);
            Object objR6 = h61Var.R();
            if (zG || objR6 == xj0Var) {
                objR6 = new p3(function2, ye1Var, pa4Var, 29);
                h61Var.o0(objR6);
            }
            Function0 function3 = (Function0) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                ul4.Companion.getClass();
                obj = null;
                h61Var.o0(null);
                objR7 = null;
            } else {
                obj = null;
            }
            cv4 cv4Var = (cv4) objR7;
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = yn7.Companion.a(context);
                h61Var.o0(objR8);
            }
            yn7 yn7Var = (yn7) objR8;
            tb4 tb4VarU = hr4.U(function0, h61Var);
            int i3 = 1;
            tb4 tb4VarU2 = hr4.U(function1, h61Var);
            tb4 tb4VarU3 = hr4.U(ue2Var, h61Var);
            Object objR9 = h61Var.R();
            if (objR9 == xj0Var) {
                objR9 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR9);
            }
            tb4 tb4Var3 = (tb4) objR9;
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = hr4.L(obj);
                h61Var.o0(objR10);
            }
            tb4 tb4Var4 = (tb4) objR10;
            Object objR11 = h61Var.R();
            if (objR11 == xj0Var) {
                objR11 = hr4.L(obj);
                h61Var.o0(objR11);
            }
            tb4 tb4Var5 = (tb4) objR11;
            zb zbVar = new zb(i3);
            boolean zI2 = h61Var.i(context);
            Object objR12 = h61Var.R();
            if (zI2 || objR12 == xj0Var) {
                Context context3 = context;
                seVar = new se((Object) tb4Var3, (Object) tb4Var4, context3, (Object) tb4Var5, 15);
                tb4Var = tb4Var4;
                context = context3;
                h61Var.o0(seVar);
            } else {
                seVar = objR12;
                tb4Var = tb4Var4;
            }
            d14 d14VarB = y66.B(zbVar, (ue2) seVar, h61Var);
            Object objR13 = h61Var.R();
            if (objR13 == xj0Var) {
                objR13 = new zo4(context, yn7Var, d14VarB, tb4Var3, tb4Var, tb4Var5, oa7Var, tb4VarU2, tb4VarU3, tb4VarU);
                h61Var.o0(objR13);
            }
            pm4.h(qg7.Y(1961220079, new s80(cv4Var, function3, (zo4) objR13, tb4VarS, tb4Var2, pa4Var), h61Var), h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w1(function0, function1, function2, ue2Var, i);
        }
    }

    public static final void v(Context context, int i, int i2, boolean z) {
        bo6 bo6Var = ho6.Companion;
        bo6Var.getClass();
        bo6.h(context, i, i2);
        ye yeVar = ye.a;
        ye.u(z ? "reminder_time_kept" : "reminder_time_changed");
        ho6 ho6VarE = bo6Var.e(context);
        ho6VarE.a();
        ho6VarE.b(0, 0, null);
    }

    public static final void w(final hp4 hp4Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final float f, final float f2, b61 b61Var, final int i) {
        hp4 hp4Var2;
        mq5 mq5VarU;
        if2 if2Var;
        ao aoVarU0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(248351712);
        int i2 = i | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var.h(z5) ? 131072 : 65536) | (h61Var.d(f) ? 1048576 : 524288) | (h61Var.d(f2) ? 8388608 : 4194304);
        if (h61Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            float f3 = z3 ? 1.0f : 0.0f;
            tf1 tf1Var = jw1.c;
            xh6 xh6VarB = vm.b(f3, o08.U0(400, 2, tf1Var), "side_shown", h61Var, 3072, 20);
            float f4 = z ? 1.0f : 0.0f;
            if (((Number) xh6VarB.getValue()).floatValue() == 0.0f) {
                aoVarU0 = new le6();
            } else if (z5) {
                aoVarU0 = o08.U0(600, 2, tf1Var);
            } else {
                aoVarU0 = o08.U0(500, 2, z2 ? jw1.b : jw1.a);
            }
            xh6 xh6VarB2 = vm.b(f4, aoVarU0, "side_place", h61Var, 3072, 20);
            float f5 = (f2 - 144.0f) / 2.0f;
            float f6 = pm4.e;
            float f7 = ((et1) c70.T(new et1(0.0f), new et1(((f2 - f6) - 207.0f) / 3.0f))).a + f6 + 31.5f;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(new et1(z4 ? f7 : f5));
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            if (!z) {
                if (z4) {
                    f5 = f7;
                }
                tb4Var.setValue(new et1(f5));
            }
            if (z3 || ((Number) xh6VarB.getValue()).floatValue() != 0.0f) {
                float f8 = pm4.f;
                float fS = pb0.S(144.0f, f8, ((Number) xh6VarB2.getValue()).floatValue());
                float fS2 = pb0.S((f - 144.0f) / 2.0f, 17.0f, ((Number) xh6VarB2.getValue()).floatValue());
                float fS3 = pb0.S(((et1) tb4Var.getValue()).a, ((pm4.g - f8) / 2.0f) + f6 + 20.0f, ((Number) xh6VarB2.getValue()).floatValue());
                g32 g32Var = ec6.c;
                boolean zG = h61Var.g(xh6VarB);
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new z0(xh6VarB, 15);
                    h61Var.o0(objR2);
                }
                u84 u84VarU = x33.U(g32Var, (ue2) objR2);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarU);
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
                u84 u84VarQ = ec6.q(lk1.D(r84.b, fS2, fS3), fS);
                hp4Var2 = hp4Var;
                ip4.b(hp4Var2, u84VarQ, h61Var, 6);
                h61Var.q(true);
            } else {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i3 = 0;
                if2Var = new if2(hp4Var, z, z2, z3, z4, z5, f, f2, i, i3) { // from class: mo4
                    public final /* synthetic */ int a;
                    public final /* synthetic */ hp4 b;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ boolean d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ boolean f;
                    public final /* synthetic */ boolean k;
                    public final /* synthetic */ float l;
                    public final /* synthetic */ float m;

                    {
                        this.a = i3;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(7);
                                cp4.w(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(7);
                                cp4.w(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            }
            mq5VarU.d = if2Var;
        }
        hp4Var2 = hp4Var;
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i4 = 1;
            final hp4 hp4Var3 = hp4Var2;
            if2Var = new if2(hp4Var3, z, z2, z3, z4, z5, f, f2, i, i4) { // from class: mo4
                public final /* synthetic */ int a;
                public final /* synthetic */ hp4 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ float l;
                public final /* synthetic */ float m;

                {
                    this.a = i4;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(7);
                            cp4.w(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(7);
                            cp4.w(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final void x(String str, hp4 hp4Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(148863403);
        int i2 = (h61Var.g(str) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new oo4(hp4Var, tb4Var, null, 3);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            w70.a(ec6.c, null, qg7.Y(-1243654655, new is(str, hp4Var, tb4Var, 6), h61Var), h61Var, 3078, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(str, hp4Var, i, 17);
        }
    }

    public static final void y(String str, String str2, String str3, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1328756711);
        int i2 = i | 384;
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open(str);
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
                objR2 = new vn4(0, bArr, str2);
                h61Var.o0(objR2);
            }
            y66.a((ue2) objR2, u84Var, null, h61Var, (i2 >> 6) & 112, 4);
            u84Var2 = u84Var;
            str3 = "State Machine 1";
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        String str4 = str3;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(str, str2, str4, u84Var2, i);
        }
    }

    public static final void z(float f, u84 u84Var, g41 g41Var, g41 g41Var2, b61 b61Var, int i) {
        g41 g41Var3;
        g41 g41Var4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1064958583);
        int i2 = i | (h61Var.d(f) ? 4 : 2) | (h61Var.g(u84Var) ? 32 : 16);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z = (i2 & 14) == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new kt2(i3, f);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44Var);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            g41Var3 = g41Var;
            g41Var3.invoke(h61Var, 6);
            h61Var.q(true);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            g41Var4 = g41Var2;
            g41Var4.invoke(h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            g41Var3 = g41Var;
            g41Var4 = g41Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new it2(f, u84Var, g41Var3, g41Var4, i);
        }
    }
}
