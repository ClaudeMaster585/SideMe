package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c57 {
    public static final long a = u90.g(4284905865L);
    public static final long b = u90.g(4282206037L);
    public static final /* synthetic */ int c = 0;

    public static final void a(String str, boolean z, Function0 function0, g41 g41Var, g41 g41Var2, b61 b61Var, int i) {
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-412931338);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            xh6 xh6VarA = lb6.a(z ? e11.h : e11.q, q(0.28d, 0.0d, 6, null), "tailorCardEdge", h61Var, 384, 8);
            xh6 xh6VarA2 = lb6.a(u90.g(z ? 4278209398L : 4279904307L), q(0.28d, 0.0d, 6, null), "tailorCardBand", h61Var, 384, 8);
            xh6 xh6VarA3 = lb6.a(z ? e11.h : a, q(0.28d, 0.0d, 6, null), "tailorCardName", h61Var, 384, 8);
            x11 x11VarA = w11.a(new lu(11.0f, true, new x41(4)), s47.s, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            int i3 = i2 & 14;
            boolean z3 = ((i2 & 112) == 32) | (i3 == 4) | ((i2 & 896) == 256);
            Object objR = h61Var.R();
            if (z3 || objR == a61.a) {
                z2 = true;
                objR = new vi2(str, z, function0, 1);
                h61Var.o0(objR);
            } else {
                z2 = true;
            }
            t70.a(function0, j56.b(u84VarE, z2, (ue2) objR), e11.a, null, ((b11) xh6VarA.getValue()).a, null, ((b11) xh6VarA.getValue()).a, null, null, null, false, null, null, null, 0.0f, false, false, 21.0f, 2.0f, 3.0f, false, false, false, false, false, true, qg7.Y(1607693097, new o17(g41Var, xh6VarA2, g41Var2), h61Var), h61Var, ((i2 >> 6) & 14) | 384, 918552576, 1772544, 24248232);
            h61Var = h61Var;
            j(str, o(16.0d, fb2.m, ((b11) xh6VarA3.getValue()).a), null, h61Var, i3, 4);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(str, z, function0, g41Var, g41Var2, i, 21);
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x021a  */
    /* JADX WARN: Code duplicated, block: B:89:0x021e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0222  */
    /* JADX WARN: Code duplicated, block: B:92:0x0226  */
    public static final void b(x25 x25Var, x35 x35Var, j45 j45Var, boolean z, b61 b61Var, int i) {
        x35 x35Var2;
        int i2;
        int iOrdinal;
        int i3;
        a80 a80Var = s47.p;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-301936502);
        int i4 = i | (h61Var.e(x25Var == null ? -1 : x25Var.ordinal()) ? 4 : 2) | (h61Var.e(x35Var.ordinal()) ? 32 : 16) | (h61Var.g(j45Var) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024);
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            x35Var2 = x35Var;
            x25 x25VarB = j45Var.a().b(x35Var2);
            r84 r84Var = r84.b;
            if (x25VarB == x25Var) {
                h61Var.e0(1896803598);
                ty5 ty5VarA = sy5.a(new lu(4.0f, true, new x41(4)), a80Var, h61Var, 54);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
                long j = b11.d;
                l(j, h61Var, 54);
                if (x25Var == null) {
                    int iOrdinal2 = x35Var2.ordinal();
                    if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                        i3 = R.string.penguin_empty_now_wearing;
                    } else if (iOrdinal2 == 2 || iOrdinal2 == 3 || iOrdinal2 == 4) {
                        i3 = R.string.penguin_empty_now_bare;
                    } else {
                        if (iOrdinal2 != 5) {
                            qz1.b();
                            return;
                        }
                        i3 = R.string.penguin_empty_now_off;
                    }
                } else {
                    i3 = R.string.tailor_wearing;
                }
                j(is4.J(h61Var, i3), o(14.0d, fb2.m, j), new ae3(1.0f, false), h61Var, 0, 0);
                h61Var.q(true);
                h61Var.q(false);
            } else if (x25Var != null && x25Var.d && !j45Var.b(x25Var)) {
                h61Var.e0(1896821520);
                nv2.b(hr4.P(R.drawable.tailor_lock, h61Var, 0), is4.J(h61Var, R.string.tailor_locked), ec6.n(r84Var, 15.0f, 18.0f), z ? e11.h : u90.g(4283655797L), h61Var, 392);
                h61Var = h61Var;
                h61Var.q(false);
            } else if (x25Var != null) {
                int i5 = x25Var.c;
                if (j45Var.b(x25Var)) {
                    h61Var.e0(1896846466);
                    if (x25Var == null) {
                        iOrdinal = x35Var2.ordinal();
                        if (iOrdinal != 0 || iOrdinal == 1) {
                            i2 = R.string.penguin_empty_offer_free;
                        } else if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) {
                            i2 = R.string.penguin_empty_offer_take_it_off;
                        } else {
                            if (iOrdinal != 5) {
                                qz1.b();
                                return;
                            }
                            i2 = R.string.penguin_empty_offer_turn_it_off;
                        }
                    } else if (x25Var.c == 0) {
                        i2 = R.string.tailor_free;
                    } else {
                        i2 = R.string.tailor_yours;
                    }
                    j(is4.J(h61Var, i2), o(14.0d, fb2.m, b11.c(b11.d, 0.7f)), null, h61Var, 0, 4);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1896831661);
                    ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var, 54);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA2);
                    ju4.e0(h61Var, w51.e, v45VarM2);
                    ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD1);
                    f(18.0f, 23.0f, 54, 0, h61Var);
                    j(p(i5), o(16.0d, fb2.m, b11.c(b11.d, j45Var.a.h() >= i5 ? 1.0f : 0.45f)), new ae3(1.0f, false), h61Var, 0, 0);
                    h61Var.q(true);
                    h61Var.q(false);
                }
            } else {
                h61Var.e0(1896846466);
                if (x25Var == null) {
                    iOrdinal = x35Var2.ordinal();
                    if (iOrdinal != 0) {
                        i2 = R.string.penguin_empty_offer_free;
                    } else {
                        i2 = R.string.penguin_empty_offer_free;
                    }
                } else if (x25Var.c == 0) {
                    i2 = R.string.tailor_free;
                } else {
                    i2 = R.string.tailor_yours;
                }
                j(is4.J(h61Var, i2), o(14.0d, fb2.m, b11.c(b11.d, 0.7f)), null, h61Var, 0, 4);
                h61Var.q(false);
            }
        } else {
            x35Var2 = x35Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v47(x25Var, x35Var2, j45Var, z, i);
        }
    }

    public static final void c(u47 u47Var, float f, Function0 function0, b61 b61Var, int i) {
        Function0 function1;
        String strN;
        String strN2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-320819748);
        int i2 = i | (h61Var.g(u47Var) ? 4 : 2) | (h61Var.d(f) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            x25 x25Var = u47Var.a;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            long j = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarE, j, nr2Var);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = sh1.l;
                h61Var.o0(objR);
            }
            u84 u84VarA = h37.a(u84VarQ, ui7.a, (PointerInputEventHandler) objR);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.5f), e11.q, nr2Var));
            u84 u84VarM0 = o08.M0(r84Var, 18.0f, 13.0f, 18.0f, f + 14.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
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
            ae3 ae3Var = new ae3(1.0f, true);
            x11 x11VarA2 = w11.a(new lu(2.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, ae3Var);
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
            String strJ = is4.J(h61Var, fr4.m0(x25Var));
            fb2 fb2Var = fb2.m;
            long j2 = e11.r;
            q97.b(strJ, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, o(18.0d, fb2Var, j2), h61Var, 0, 0, 131070);
            if (u47Var.b) {
                h61Var.e0(-228256430);
                x25.Companion.getClass();
                if (x25.k.contains(x25Var)) {
                    strN2 = pp3.n(h61Var, 1837498692, R.string.tailor_event_christmas, h61Var, false);
                } else if (x25.f.contains(x25Var)) {
                    h61Var.e0(1223917044);
                    h61Var.q(false);
                    strN2 = "Side City";
                } else {
                    h61Var.e0(1128061769);
                    h61Var.q(false);
                    strN2 = "";
                }
                strN = is4.I(R.string.tailor_only_from_event, new Object[]{strN2}, h61Var);
                h61Var.q(false);
            } else if (u47Var.c) {
                h61Var.e0(-228252887);
                int i3 = u47Var.d;
                strN = is4.B(R.plurals.tailor_gems_short, i3, new Object[]{p(i3)}, h61Var);
                h61Var.q(false);
            } else {
                strN = pp3.n(h61Var, -228248904, R.string.tailor_trying_it_on, h61Var, false);
            }
            q97.b(strN, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, o(14.0d, fb2.k, b11.c(j2, 0.6f)), h61Var, 0, 0, 131070);
            h61Var = h61Var;
            h61Var.q(true);
            ht4.e(h61Var, ec6.q(r84Var, 24.0f));
            function1 = function0;
            d(u47Var, function1, h61Var, (i2 & 14) | ((i2 >> 3) & 112));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new em4(u47Var, f, function1, i);
        }
    }

    public static final void d(u47 u47Var, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        boolean z;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(171880075);
        int i2 = (h61Var2.g(u47Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            long jC = u47Var.a() ? b11.c(b11.d, 0.5f) : b11.b;
            long j = u47Var.a() ? e11.q : e11.h;
            long jG = u47Var.a() ? u90.g(4280561721L) : e11.i;
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR;
            xh6 xh6VarA = vm.a(((Boolean) at4.q(qa4Var, h61Var2, 6).getValue()).booleanValue() ? 3.0f : 0.0f, o08.U0(80, 2, jw1.a), "tailorBuyPress", h61Var2, 384, 8);
            Locale locale = ((Context) h61Var2.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            oa7 oa7VarO = o(15.0d, fb2.m, jC);
            float f = ((et1) xh6VarA.getValue()).a;
            r84 r84Var = r84.b;
            u84 u84VarT = e83.t(lk1.E(0.0f, f, 1, r84Var), qa4Var, null, !u47Var.a(), null, new ix5(0), function0, 8);
            boolean zF = h61Var2.f(jG) | h61Var2.f(j);
            Object objR2 = h61Var2.R();
            if (zF || objR2 == xj0Var) {
                objR2 = new z47(jG, 0, j);
                h61Var2.o0(objR2);
            }
            u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, ec6.g(x33.y(u84VarT, (ue2) objR2), 46.0f));
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var2, 54);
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
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            if (u47Var.b) {
                h61Var2.e0(1817024106);
                nv2.b(hr4.P(R.drawable.tailor_lock, h61Var2, 0), null, ec6.n(r84Var, 13.0f, 15.6f), jC, h61Var2, 440);
                String strJ = is4.J(h61Var2, R.string.tailor_locked);
                locale.getClass();
                String upperCase = strJ.toUpperCase(locale);
                upperCase.getClass();
                z = true;
                q97.b(upperCase, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var2, 0, 27648, 106494);
                h61Var = h61Var2;
                h61Var.q(false);
            } else {
                z = true;
                h61Var2.e0(1817261876);
                String strJ2 = is4.J(h61Var2, R.string.tailor_buy);
                locale.getClass();
                String upperCase2 = strJ2.toUpperCase(locale);
                upperCase2.getClass();
                q97.b(upperCase2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var2, 0, 27648, 106494);
                f(13.0f, 0.0f, 6, 2, h61Var2);
                q97.b(p(u47Var.a.c), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var2, 0, 27648, 106494);
                h61Var = h61Var2;
                h61Var.q(false);
            }
            h61Var.q(z);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(u47Var, function0, i, 25);
        }
    }

    public static final void e(final x25 x25Var, final x35 x35Var, final x25 x25Var2, final int i, final xh6 xh6Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(499443145);
        int i3 = (h61Var.e(x25Var2 != null ? x25Var2.ordinal() : -1) ? 256 : 128) | i2 | (h61Var.e(x25Var == null ? -1 : x25Var.ordinal()) ? 4 : 2) | (h61Var.e(x35Var.ordinal()) ? 32 : 16) | (h61Var.e(i) ? 2048 : 1024) | (h61Var.g(xh6Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            u84 u84VarA = m34.A(ec6.g(ec6.e(r84.b, 1.0f), 97.0f));
            boolean z = ((i3 & 14) == 4) | ((i3 & 896) == 256) | ((i3 & 112) == 32) | ((57344 & i3) == 16384) | ((i3 & 7168) == 2048);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                kf2 kf2Var = new kf2() { // from class: x47
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        double d;
                        double d2;
                        x25 x25Var3;
                        double d3;
                        mh2 mh2Var = (mh2) obj;
                        double dDoubleValue = ((Double) obj2).doubleValue();
                        double dDoubleValue2 = ((Double) obj3).doubleValue();
                        mh2Var.getClass();
                        x35 x35Var2 = x35Var;
                        int iOrdinal = x35Var2.ordinal();
                        double d4 = 30.0d;
                        if (iOrdinal != 0) {
                            d2 = 23.0d;
                            double d5 = 26.0d;
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    d2 = 17.0d;
                                    if (iOrdinal == 3) {
                                        d3 = 24.0d;
                                    } else if (iOrdinal == 4) {
                                        d = 18.0d;
                                    } else {
                                        if (iOrdinal != 5) {
                                            qz1.b();
                                            return null;
                                        }
                                        d2 = 43.0d;
                                        d4 = 62.0d;
                                        d = 38.5d;
                                    }
                                } else {
                                    d3 = 36.0d;
                                    d5 = 34.0d;
                                }
                                double d6 = d5;
                                d = d3;
                                d4 = d6;
                            } else {
                                d4 = 26.0d;
                                d = 23.0d;
                                d2 = 16.0d;
                            }
                        } else {
                            d = 30.5d;
                            d2 = 33.0d;
                        }
                        double dMin = Math.min(80.0d / d2, (dDoubleValue - 16.0d) / d4);
                        double dA = gx4.A(d2, d, dMin, dDoubleValue2);
                        z25.Companion.getClass();
                        z25 z25VarD = z25.g;
                        if (x35Var2 != x35.COLOUR && (x25Var3 = x25Var2) != null) {
                            z25VarD = z25VarD.d(x25Var3.b, x25Var3);
                        }
                        x25 x25Var4 = x25Var;
                        if (x25Var4 != null) {
                            z25VarD = z25VarD.d(x25Var4.b, x25Var4);
                        }
                        op4.K(mh2Var, new ma6(dDoubleValue / 2.0d, dA, i, 0.0d, z25VarD, null, null, null, 64496), dMin, x35Var2 == x35.AURA ? ((Number) xh6Var.getValue()).doubleValue() % 3600.0d : 1.0d, null);
                        return ui7.a;
                    }
                };
                h61Var.o0(kf2Var);
                objR = kf2Var;
            }
            lv.a(u84VarA, (kf2) objR, h61Var, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(x25Var, x35Var, x25Var2, i, xh6Var, i2);
        }
    }

    public static final void f(final float f, final float f2, final int i, final int i2, b61 b61Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2105378663);
        if ((i & 48) == 0) {
            i3 = (((i2 & 2) == 0 && h61Var.d(f2)) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            h61Var.Z();
            if ((i & 1) != 0 && !h61Var.C()) {
                h61Var.X();
                int i4 = i2 & 2;
            } else if ((i2 & 2) != 0) {
                f2 = 1.25f * f;
            }
            h61Var.r();
            f60.h(hr4.P(R.drawable.gem, h61Var, 0), null, ec6.n(r84.b, f, f2), null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: w47
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    c57.f(f, f2, iY, i2, (b61) obj);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:49:0x0184  */
    /* JADX WARN: Code duplicated, block: B:52:0x018e  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    public static final void g(int i, boolean z, u84 u84Var, b61 b61Var, int i2, int i3) {
        int i4;
        int i5;
        u84 u84Var2;
        boolean z2;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        x61 x61Var;
        oa7 oa7VarO;
        boolean z3;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-805520872);
        if ((i2 & 6) == 0) {
            i4 = i;
            i5 = (h61Var.e(i4) ? 4 : 2) | i2;
        } else {
            i4 = i;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h61Var.h(z) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i5 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            if ((i5 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                if (i6 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, ec6.g(u84Var4, 40.0f));
                ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
                x51.i.getClass();
                x61Var = w51.b;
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
                f(21.0f, 26.0f, 54, 0, h61Var);
                oa7VarO = o(16.0d, fb2.m, b11.d);
                if (z) {
                    h61Var.e0(264427638);
                    int i7 = i5;
                    Integer numValueOf = Integer.valueOf(i4);
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = new h17(12);
                        h61Var.o0(objR);
                    }
                    int i8 = (i7 & 14) | 1597824;
                    u84Var3 = u84Var4;
                    o08.E(numValueOf, null, (ue2) objR, null, "tailorGems", null, qg7.Y(-859981841, new yh1(oa7VarO, 1), h61Var), h61Var, i8, 42);
                    h61Var.q(false);
                    z3 = true;
                } else {
                    u84Var3 = u84Var4;
                    h61Var.e0(265136143);
                    String strP = p(i4);
                    z3 = true;
                    q97.b(strP, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var, 0, 27648, 106494);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
                h61Var.q(z3);
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bi1(i, z, u84Var3, i2, i3);
            }
        }
        i5 |= 384;
        u84Var2 = u84Var;
        if ((i5 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i5 & 1, z2)) {
            if (i6 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            u84 u84VarL1 = o08.L0(12.0f, 0.0f, 2, ec6.g(u84Var4, 40.0f));
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            f(21.0f, 26.0f, 54, 0, h61Var);
            oa7VarO = o(16.0d, fb2.m, b11.d);
            if (z) {
                h61Var.e0(264427638);
                int i9 = i5;
                Integer numValueOf2 = Integer.valueOf(i4);
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = new h17(12);
                    h61Var.o0(objR);
                }
                int i10 = (i9 & 14) | 1597824;
                u84Var3 = u84Var4;
                o08.E(numValueOf2, null, (ue2) objR, null, "tailorGems", null, qg7.Y(-859981841, new yh1(oa7VarO, 1), h61Var), h61Var, i10, 42);
                h61Var.q(false);
                z3 = true;
            } else {
                u84Var3 = u84Var4;
                h61Var.e0(265136143);
                String strP2 = p(i4);
                z3 = true;
                q97.b(strP2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var, 0, 27648, 106494);
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(z3);
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bi1(i, z, u84Var3, i2, i3);
        }
    }

    public static final void h(x35 x35Var, ue2 ue2Var, u84 u84Var, b61 b61Var, int i) {
        x35Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1372083651);
        int i2 = (h61Var.e(x35Var.ordinal()) ? 4 : 2) | i;
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            w70.a(ec6.g(ec6.e(u84Var, 1.0f), 43.0f), null, qg7.Y(446095513, new a57(i3, x35Var, ue2Var), h61Var), h61Var, 3072, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new o17(x35Var, ue2Var, u84Var, i, 2);
        }
    }

    public static final void i(x25 x25Var, x35 x35Var, j45 j45Var, z25 z25Var, xh6 xh6Var, ue2 ue2Var, b61 b61Var, int i) {
        int i2;
        int iM0;
        x35Var.getClass();
        j45Var.getClass();
        z25Var.getClass();
        xh6Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2087709178);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.e(x25Var == null ? -1 : x25Var.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (h61Var.e(x35Var.ordinal()) ? 32 : 16) | (h61Var.g(j45Var) ? 256 : 128) | (h61Var.g(z25Var) ? SemanticState.Modal : 1024) | (h61Var.g(xh6Var) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var) ? 131072 : 65536);
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z = z25Var.b(x35Var) == x25Var;
            if (x25Var != null) {
                iM0 = fr4.m0(x25Var);
            } else {
                int iOrdinal = x35Var.ordinal();
                if (iOrdinal == 0) {
                    iM0 = R.string.penguin_empty_league_colour;
                } else if (iOrdinal == 1) {
                    iM0 = R.string.penguin_empty_calm;
                } else if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) {
                    iM0 = R.string.penguin_empty_nothing;
                } else {
                    if (iOrdinal != 5) {
                        qz1.b();
                        return;
                    }
                    iM0 = R.string.penguin_empty_no_aura;
                }
            }
            String strJ = is4.J(h61Var, iM0);
            boolean z2 = ((458752 & i3) == 131072) | ((i3 & 14) == 4);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new lh1(ue2Var, x25Var, 1);
                h61Var.o0(objR);
            }
            a(strJ, z, (Function0) objR, qg7.Y(-6236650, new w1(x25Var, x35Var, j45Var, xh6Var, 13), h61Var), qg7.Y(-690466955, new v47(x25Var, x35Var, j45Var, z), h61Var), h61Var, 27648);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(x25Var, x35Var, j45Var, z25Var, xh6Var, ue2Var, i, 7);
        }
    }

    public static final void j(String str, oa7 oa7Var, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        u84 u84Var3;
        eg6 eg6Var = oa7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1611949822);
        int i4 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.g(oa7Var) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var.g(u84Var2) ? 256 : 128);
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84 u84Var4 = i5 != 0 ? r84.b : u84Var2;
            long j = eg6Var.b;
            fr4.q(j);
            o60.b(str, u84Var4, oa7Var, 2, false, 1, 0, new vz(pp3.e(0.7f, j, 1095216660480L & j), eg6Var.b, fr4.p0(0.25d)), h61Var, (i3 & 14) | 1794048 | ((i3 >> 3) & 112) | ((i3 << 3) & 896), 392);
            u84Var3 = u84Var4;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(str, oa7Var, u84Var3, i, i2, 23);
        }
    }

    public static final void k(x35 x35Var, long j, b61 b61Var, int i) {
        float f;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(144462122);
        int i2 = i | (h61Var.e(x35Var.ordinal()) ? 4 : 2) | (h61Var.f(j) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            int iOrdinal = x35Var.ordinal();
            r84 r84Var = r84.b;
            if (iOrdinal == 0) {
                h61Var.e0(1389149741);
                nw2 nw2VarB = or4.a;
                if (nw2VarB == null) {
                    mw2 mw2Var = new mw2("Filled.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = sq7.a;
                    pf6 pf6Var = new pf6(b11.b);
                    so2 so2Var = new so2(3, (byte) 0);
                    so2Var.o(12.0f, 2.0f);
                    so2Var.f(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
                    so2Var.q(4.49f, 10.0f, 10.0f, 10.0f);
                    so2Var.g(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
                    so2Var.g(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
                    so2Var.g(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
                    so2Var.g(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                    so2Var.i(16.0f);
                    so2Var.g(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
                    so2Var.f(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
                    so2Var.e();
                    so2Var.o(17.5f, 13.0f);
                    so2Var.g(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                    so2Var.g(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
                    so2Var.q(1.5f, 0.67f, 1.5f, 1.5f);
                    so2Var.f(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
                    so2Var.e();
                    so2Var.o(14.5f, 9.0f);
                    so2Var.f(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
                    so2Var.f(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
                    so2Var.p(16.0f, 6.67f, 16.0f, 7.5f);
                    so2Var.f(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
                    so2Var.e();
                    so2Var.o(5.0f, 11.5f);
                    so2Var.f(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
                    so2Var.p(8.0f, 10.67f, 8.0f, 11.5f);
                    so2Var.f(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
                    so2Var.p(5.0f, 12.33f, 5.0f, 11.5f);
                    so2Var.e();
                    so2Var.o(11.0f, 7.5f);
                    so2Var.f(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
                    so2Var.p(8.0f, 8.33f, 8.0f, 7.5f);
                    so2Var.f(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
                    so2Var.p(11.0f, 6.67f, 11.0f, 7.5f);
                    so2Var.e();
                    mw2.a(mw2Var, so2Var.b, pf6Var);
                    nw2VarB = mw2Var.b();
                    or4.a = nw2VarB;
                }
                nv2.a(nw2VarB, null, ec6.j(r84Var, 27.0f), j, h61Var, ((i2 << 6) & 7168) | 432, 0);
                h61Var.q(false);
            } else if (iOrdinal == 1) {
                h61Var.e0(1389152826);
                nw2 nw2VarB2 = ku4.a;
                if (nw2VarB2 != null) {
                    f = 27.0f;
                } else {
                    mw2 mw2Var2 = new mw2("Outlined.SentimentSatisfied", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = sq7.a;
                    long j2 = b11.b;
                    pf6 pf6Var2 = new pf6(j2);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new ow4(15.5f, 9.5f));
                    arrayList.add(new ww4(-1.5f, 0.0f));
                    arrayList.add(new sw4(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                    arrayList.add(new sw4(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                    mw2.a(mw2Var2, arrayList, pf6Var2);
                    pf6 pf6Var3 = new pf6(j2);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new ow4(8.5f, 9.5f));
                    arrayList2.add(new ww4(-1.5f, 0.0f));
                    arrayList2.add(new sw4(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                    arrayList2.add(new sw4(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                    mw2.a(mw2Var2, arrayList2, pf6Var3);
                    pf6 pf6Var4 = new pf6(j2);
                    so2 so2Var2 = new so2(3, (byte) 0);
                    so2Var2.o(12.0f, 16.0f);
                    so2Var2.g(-1.48f, 0.0f, -2.75f, -0.81f, -3.45f, -2.0f);
                    so2Var2.m(6.88f, 14.0f);
                    so2Var2.g(0.8f, 2.05f, 2.79f, 3.5f, 5.12f, 3.5f);
                    so2Var2.q(4.32f, -1.45f, 5.12f, -3.5f);
                    so2Var2.j(-1.67f);
                    so2Var2.g(-0.7f, 1.19f, -1.97f, 2.0f, -3.45f, 2.0f);
                    so2Var2.e();
                    so2Var2.o(11.99f, 2.0f);
                    so2Var2.f(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    so2Var2.q(4.47f, 10.0f, 9.99f, 10.0f);
                    so2Var2.f(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                    so2Var2.p(17.52f, 2.0f, 11.99f, 2.0f);
                    so2Var2.e();
                    so2Var2.o(12.0f, 20.0f);
                    so2Var2.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    so2Var2.q(3.58f, -8.0f, 8.0f, -8.0f);
                    so2Var2.q(8.0f, 3.58f, 8.0f, 8.0f);
                    so2Var2.q(-3.58f, 8.0f, -8.0f, 8.0f);
                    so2Var2.e();
                    mw2.a(mw2Var2, so2Var2.b, pf6Var4);
                    nw2VarB2 = mw2Var2.b();
                    ku4.a = nw2VarB2;
                    f = 27.0f;
                }
                nv2.a(nw2VarB2, null, ec6.j(r84Var, f), j, h61Var, ((i2 << 6) & 7168) | 432, 0);
                h61Var.q(false);
            } else if (iOrdinal == 2) {
                h61Var.e0(1389156324);
                nv2.b(hr4.P(R.drawable.tailor_tab_head, h61Var, 0), null, ec6.j(r84Var, 28.0f), j, h61Var, 440 | ((i2 << 6) & 7168));
                h61Var.q(false);
            } else if (iOrdinal == 3) {
                h61Var.e0(1389160132);
                nv2.b(hr4.P(R.drawable.tailor_tab_eyes, h61Var, 0), null, ec6.j(r84Var, 29.0f), j, h61Var, 440 | ((i2 << 6) & 7168));
                h61Var.q(false);
            } else if (iOrdinal == 4) {
                h61Var.e0(1389163940);
                nv2.b(hr4.P(R.drawable.tailor_tab_neck, h61Var, 0), null, ec6.j(r84Var, 27.0f), j, h61Var, 440 | ((i2 << 6) & 7168));
                h61Var.q(false);
            } else {
                if (iOrdinal != 5) {
                    throw pp3.g(h61Var, 1389148949, false);
                }
                h61Var.e0(1389167729);
                nv2.a(wo0.D(), null, ec6.j(r84Var, 26.0f), j, h61Var, ((i2 << 6) & 7168) | 432, 0);
                h61Var.q(false);
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y47(x35Var, j, i, 0);
        }
    }

    public static final void l(long j, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2068420940);
        int i2 = 18;
        if (h61Var.U(i & 1, (i & 19) != 18)) {
            u84 u84VarM = ec6.m(r84.b, 11.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j, i2);
                h61Var.o0(objR);
            }
            m34.a(u84VarM, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new aa1(j, i, 5);
        }
    }

    public static final void m(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1154884975);
        int i2 = i | (h61Var.g(u84Var) ? 4 : 2);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String strJ = is4.J(h61Var, R.string.tailor_title);
            fb2 fb2Var = fb2.m;
            long j = e11.r;
            j(strJ, o(19.0d, fb2Var, j), null, h61Var, 0, 4);
            q97.b(is4.J(h61Var, R.string.tailor_subtitle), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, o(12.5d, fb2.l, b11.c(j, 0.6f)), h61Var, 0, 0, 131070);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 17);
        }
    }

    public static final void n(int i, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-298619368);
        int i3 = i2 | (h61Var.e(i) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.e(u84Var, 1.0f));
            u44 u44VarD = fe0.d(s47.f, false);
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
            lu luVar = new lu(8.0f, true, new x41(4));
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            int i4 = (i3 & 14) | 432;
            g(i, false, wo0.m(r84Var, 0.0f), h61Var, i4, 0);
            m(0, h61Var, uy5.a(r84Var));
            g(i, false, wo0.m(r84Var, 0.0f), h61Var, i4, 0);
            h61Var.q(true);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA2 = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE);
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
            String strJ = is4.J(h61Var, R.string.tailor_close);
            boolean zG = h61Var.g(strJ) | ((i3 & 112) == 32);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new ii1(strJ, function0, 2);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(r84Var, true, (ue2) objR);
            long j = e11.a;
            long j2 = b;
            t70.a(function0, u84VarB, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 20.0f, 2.0f, 2.0f, false, false, false, false, false, false, o08.g, h61Var, ((i3 >> 3) & 14) | 1597824, 918552576, 1572864, 66191272);
            ht4.e(h61Var, uy5.a(r84Var));
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new b57(0);
                h61Var.o0(objR2);
            }
            t70.a((Function0) objR2, null, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 20.0f, 2.0f, 2.0f, false, false, false, false, false, false, qg7.Y(1784728871, new lk3(i, 5), h61Var), h61Var, 1597830, 918552576, 1575942, 56754090);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(i, i2, 5, u84Var, function0);
        }
    }

    public static final oa7 o(double d, fb2 fb2Var, long j) {
        return new oa7(j, fr4.p0(d), fb2Var, null, rg7.a, 0L, null, 0, 0L, null, null, 16777176);
    }

    public static final String p(int i) {
        return String.format(Locale.US, "%,d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
    }

    public static vg6 q(double d, double d2, int i, Object obj) {
        if ((i & 2) != 0) {
            d2 = 0.85d;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new vg6((float) d2, (float) Math.pow(6.283185307179586d / d, 2.0d), obj);
    }
}
