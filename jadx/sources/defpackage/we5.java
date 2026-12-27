package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class we5 {
    public static final List a = w70.p0(new yf0(0.3f, 160.0f, 11.0f, 0.78f), new yf0(0.87f, 160.0f, 18.0f, 0.65f), new yf0(0.18f, 200.0f, 8.0f, 0.63f, 0.07f), new yf0(0.48f, 260.0f, 14.0f, 0.36f), new yf0(0.95f, 120.0f, 22.0f, 0.1f));

    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    public static final void a(final om3 om3Var, final ah5 ah5Var, final long j, final long j2, final Function0 function0, final Function0 function1, u84 u84Var, boolean z, long j3, b61 b61Var, final int i) {
        int i2;
        h61 h61Var;
        final u84 u84Var2;
        final boolean z2;
        final long j4;
        Integer numValueOf;
        Integer miniProjectDifficulty;
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-761730983);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(om3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.e(ah5Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.f(j2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.i(function1) ? 131072 : 65536;
        }
        int i3 = i2 | 114819072;
        if (h61Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            final Context context = (Context) h61Var2.k(yh.b);
            final Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
            String miniProjectTitle = om3Var != null ? om3Var.getMiniProjectTitle() : null;
            if (miniProjectTitle == null || pp6.K0(miniProjectTitle)) {
                miniProjectTitle = null;
            }
            if (miniProjectTitle == null) {
                miniProjectTitle = om3Var != null ? om3Var.getTitle() : null;
                if (miniProjectTitle == null || pp6.K0(miniProjectTitle)) {
                    miniProjectTitle = null;
                }
            }
            if (om3Var == null || (miniProjectDifficulty = om3Var.getMiniProjectDifficulty()) == null) {
                numValueOf = null;
            } else {
                if (miniProjectDifficulty.intValue() <= 0) {
                    miniProjectDifficulty = null;
                }
                if (miniProjectDifficulty != null) {
                    int iIntValue = miniProjectDifficulty.intValue();
                    if (iIntValue > 3) {
                        iIntValue = 3;
                    }
                    numValueOf = Integer.valueOf(iIntValue);
                } else {
                    numValueOf = null;
                }
            }
            ht3 ht3Var = lt3.Companion;
            String type = om3Var != null ? om3Var.getType() : null;
            ht3Var.getClass();
            final int iA = ht3.a(type);
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, g32Var);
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
            b(j, null, h61Var2, ((i3 >> 6) & 14) | ((i3 >> 18) & 112));
            final String str = miniProjectTitle;
            final Integer num = numValueOf;
            final long j5 = 850;
            h61Var = h61Var2;
            w70.a(y33.g0(y33.l0(g32Var)), null, qg7.Y(2077159733, new kf2() { // from class: se5
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z3;
                    boolean z4;
                    boolean z5;
                    boolean z6;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        float fB = ke0Var.b();
                        z70 z70Var = s47.s;
                        u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.c);
                        x11 x11VarA = w11.a(x33.e, z70Var, h61Var3, 48);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarL0);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        Integer numValueOf2 = Integer.valueOf(iHashCode2);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf2, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        a80 a80Var = s47.p;
                        r84 r84Var = r84.b;
                        u84 u84VarG = ec6.g(o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 44.0f);
                        ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var3, 48);
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, u84VarG);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, ty5VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                        b80 b80Var = s47.f;
                        u84 u84VarM = ec6.m(r84Var, 44.0f);
                        Object objR = h61Var3.R();
                        xj0 xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = cf0.f(h61Var3);
                        }
                        u84 u84VarT = e83.t(u84VarM, (qa4) objR, null, false, null, null, function1, 28);
                        u44 u44VarD2 = fe0.d(b80Var, false);
                        int iHashCode4 = Long.hashCode(h61Var3.T);
                        v45 v45VarM4 = h61Var3.m();
                        u84 u84VarD3 = u90.d0(h61Var3, u84VarT);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, u44VarD2);
                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                        nw2 nw2VarJ = pb0.J();
                        long j6 = b11.d;
                        nv2.a(nw2VarJ, "Close", ec6.m(r84Var, 20.0f), j6, h61Var3, 3504, 0);
                        h61Var3.q(true);
                        ht4.e(h61Var3, new ae3(1.0f, true));
                        h61Var3.q(true);
                        String str2 = str;
                        if (str2 != null) {
                            h61Var3.e0(-1786890746);
                            q97.b(str2, o08.N0(o08.L0(8.0f, 0.0f, 2, r84Var), 0.0f, 22.0f, 0.0f, 0.0f, 13), j6, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 2, false, 2, 0, null, h61Var3, 14180784, 24960, 240424);
                            h61Var3 = h61Var3;
                            z3 = false;
                        } else {
                            z3 = false;
                            h61Var3.e0(-1792980169);
                        }
                        h61Var3.q(z3);
                        we5.d(6, h61Var3, o08.N0(r84Var, 0.0f, 10.0f, 0.0f, 0.0f, 13));
                        u84 u84VarN0 = o08.N0(ec6.e(new ae3(1.0f, true), 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                        final ah5 ah5Var2 = ah5Var;
                        final long j7 = j5;
                        h61 h61Var4 = h61Var3;
                        w70.a(u84VarN0, b80Var, qg7.Y(212370177, new kf2() { // from class: ue5
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                ke0 ke0Var2 = (ke0) obj4;
                                b61 b61Var3 = (b61) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                ke0Var2.getClass();
                                if ((iIntValue3 & 6) == 0) {
                                    iIntValue3 |= ((h61) b61Var3).g(ke0Var2) ? 4 : 2;
                                }
                                h61 h61Var5 = (h61) b61Var3;
                                if (h61Var5.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                    et1 et1Var = new et1(ke0Var2.b() - 24.0f);
                                    et1 et1Var2 = new et1(280.0f);
                                    if (et1Var.compareTo(et1Var2) > 0) {
                                        et1Var = et1Var2;
                                    }
                                    et1 et1Var3 = new et1(120.0f);
                                    if (et1Var.compareTo(et1Var3) < 0) {
                                        et1Var = et1Var3;
                                    }
                                    if (ve5.a[ah5Var2.ordinal()] != 1) {
                                        throw pp3.g(h61Var5, -2070684189, false);
                                    }
                                    h61Var5.e0(-2070681514);
                                    y33.i(et1Var.a, 0, j7, h61Var5, null);
                                    h61Var5.q(false);
                                } else {
                                    h61Var5.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var3), h61Var4, 3120, 4);
                        h61 h61Var5 = h61Var4;
                        lu luVar = new lu(15.0f, true, new x41(5));
                        u84 u84VarN1 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 0.0f, 0.0f, ((et1) c70.T(new et1(24.0f), new et1(0.109375f * fB))).a, 7);
                        ty5 ty5VarA2 = sy5.a(luVar, a80Var, h61Var5, 54);
                        int iHashCode5 = Long.hashCode(h61Var5.T);
                        v45 v45VarM5 = h61Var5.m();
                        u84 u84VarD4 = u90.d0(h61Var5, u84VarN1);
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var2);
                        } else {
                            h61Var5.r0();
                        }
                        ju4.e0(h61Var5, qkVar, ty5VarA2);
                        ju4.e0(h61Var5, qkVar2, v45VarM5);
                        cf0.q(iHashCode5, h61Var5, qkVar3, h61Var5, xgVar);
                        ju4.e0(h61Var5, qkVar4, u84VarD4);
                        long j8 = j;
                        Integer num2 = num;
                        long j9 = j2;
                        if (num2 != null) {
                            h61Var5.e0(-1200911994);
                            we5.e(is4.J(h61Var5, R.string.level_difficulty), j8, j9, null, qg7.Y(-1268007467, new di3(num2, 1), h61Var5), h61Var5, 24576);
                            h61Var5 = h61Var5;
                            z4 = false;
                        } else {
                            z4 = false;
                            h61Var5.e0(-1209244484);
                        }
                        h61Var5.q(z4);
                        int i4 = iA;
                        if (i4 > 0) {
                            h61Var5.e0(-1199724012);
                            String strJ = is4.J(h61Var5, R.string.project_xp_to_claim);
                            Locale locale = localeForLanguageTag;
                            locale.getClass();
                            String upperCase = strJ.toUpperCase(locale);
                            upperCase.getClass();
                            z5 = true;
                            h61 h61Var6 = h61Var5;
                            we5.e(upperCase, j8, j9, null, qg7.Y(-595473076, new lk3(i4, 1), h61Var5), h61Var6, 24576);
                            h61Var5 = h61Var6;
                            z6 = false;
                        } else {
                            z5 = true;
                            z6 = false;
                            h61Var5.e0(-1209244484);
                        }
                        h61Var5.q(z6);
                        h61Var5.q(z5);
                        String strJ2 = is4.J(h61Var5, R.string.level_start_project);
                        Context context2 = context;
                        boolean zI = h61Var5.i(context2);
                        Function0 function2 = function0;
                        boolean zG = zI | h61Var5.g(function2);
                        Object objR2 = h61Var5.R();
                        if (zG || objR2 == xj0Var) {
                            objR2 = new f30(context2, function2, 2);
                            h61Var5.o0(objR2);
                        }
                        we5.c(strJ2, j8, (Function0) objR2, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 16.0f, 7), h61Var5, 3072);
                        h61Var5.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 3072, 6);
            h61Var.q(true);
            u84Var2 = r84.b;
            j4 = 850;
            z2 = true;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            z2 = z;
            j4 = j3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: te5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    we5.a(om3Var, ah5Var, j, j2, function0, function1, u84Var2, z2, j4, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(long j, u84 u84Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1237941333);
        if ((i & 6) == 0) {
            i2 = (h61Var.f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(true) ? 32 : 16;
        }
        int i3 = i2 | 384;
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new rv4(0L);
                h61Var.o0(objR);
            }
            rv4 rv4Var = (rv4) objR;
            Boolean bool = Boolean.TRUE;
            boolean z = (i3 & 112) == 32;
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new yu1(rv4Var, null);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, bool);
            u84 u84VarQ = e83.q(ec6.c, j, wo0.B);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new zc5(5);
                h61Var.o0(objR3);
            }
            u84 u84VarU = x33.U(u84VarQ, (ue2) objR3);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new qe5(rv4Var, i4);
                h61Var.o0(objR4);
            }
            fe0.a(0, h61Var, x33.O(u84VarU, (ue2) objR4));
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w63(j, u84Var2, i, 1);
        }
    }

    public static final void c(String str, long j, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-2100476610);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            long j2 = b11.d;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(u84Var, 1.0f), j2, null, b11.c(j2, 0.7f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(-1856923915, new fa0(str, j, 3), h61Var2), h61Var, ((i2 >> 6) & 14) | 24960, 817889280, 1572864, 66453480);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bj3(str, j, function0, u84Var, i);
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1977634967);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            b80 b80Var = s47.f;
            u84 u84VarL0 = o08.L0(8.0f, 0.0f, 2, e83.q(ec6.g(u84Var, 30.0f), b11.c(b11.b, 0.25f), my5.b(10.0f)));
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            String strJ = is4.J(h61Var, R.string.level_mini_project);
            Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
            localeForLanguageTag.getClass();
            String upperCase = strJ.toUpperCase(localeForLanguageTag);
            upperCase.getClass();
            q97.b(upperCase, null, b11.d, null, fr4.q0(13), null, fb2.n, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 14180736, 24576, 245546);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 12);
        }
    }

    public static final void e(final String str, long j, final long j2, u84 u84Var, g41 g41Var, b61 b61Var, final int i) {
        h61 h61Var;
        long j3;
        g41 g41Var2;
        u84 u84Var2;
        str.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-217228829);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.f(j2) ? 256 : 128) | 3072;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            z70 z70Var = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.q(r84Var, 130.0f), b11.c(b11.d, 0.72f), my5.b(16.0f));
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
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
            b80 b80Var = s47.f;
            u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, ec6.g(r84Var, 22.0f));
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarL0);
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
            u84Var2 = r84Var;
            q97.b(str, null, j2, new vz(fr4.q0(8), fr4.q0(11), fr4.p0(0.25d)), fr4.q0(11), null, fb2.m, rg7.a, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var2, (i2 & 14) | 14180352 | (i2 & 896), 28032, 233250);
            h61Var = h61Var2;
            h61Var.q(true);
            j3 = j;
            u84 u84VarQ2 = e83.q(ec6.g(ec6.e(o08.N0(o08.L0(3.0f, 0.0f, 2, u84Var2), 0.0f, 0.0f, 0.0f, 3.0f, 7), 1.0f), 59.0f), j3, my5.b(13.0f));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarQ2);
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
            g41Var2 = g41Var;
            g41Var2.invoke(h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            j3 = j;
            g41Var2 = g41Var;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final long j4 = j3;
            final g41 g41Var3 = g41Var2;
            final u84 u84Var3 = u84Var2;
            mq5VarU.d = new if2(str, j4, j2, u84Var3, g41Var3, i) { // from class: re5
                public final /* synthetic */ String a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ u84 d;
                public final /* synthetic */ g41 e;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(24577);
                    we5.e(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }
}
