package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ca0 {
    public static final long a = u90.g(4288573151L);
    public static final long b = u90.g(4286138811L);
    public static final long c = u90.g(4286270397L);

    public static final void a(int i, b61 b61Var, u84 u84Var, String str) {
        int i2;
        mq5 mq5VarU;
        z90 z90Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2114868574);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            if (str == null || str.length() == 0) {
                h61Var.e0(-1174299628);
                fe0.a((i2 >> 3) & 14, h61Var, u84Var);
                h61Var.q(false);
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    z90Var = new z90(str, u84Var, i, 0);
                }
            } else {
                h61Var.e0(-1194862176);
                h61Var.q(false);
                is4.a(str, u84Var, rb1.b, h61Var, ((i2 << 3) & 896) | (i2 & 14) | 1572912);
            }
            mq5VarU.d = z90Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            z90Var = new z90(str, u84Var, i, 1);
            mq5VarU.d = z90Var;
        }
    }

    public static final void b(String str, Function0 function0, b61 b61Var, int i) {
        int i2;
        Function0 function1;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-691489740);
        if ((i & 6) == 0) {
            i2 = i | (h61Var.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        int i3 = i2;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 8.0f, 0.0f, 4.0f, 5);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            long j = b11.d;
            q97.b(str, null, b11.c(j, 0.7f), null, fr4.q0(20), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 14180736, 0, 261930);
            h61Var = h61Var;
            zu4 zu4VarP = hr4.P(R.drawable.ic_xmark, h61Var, 0);
            String strJ = is4.J(h61Var, R.string.bigproject_cd_close);
            long jC = b11.c(j, 0.9f);
            u84 u84VarM = ec6.m(ie0.a.b(r84Var, s47.e), 20.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            boolean z2 = (i3 & 112) == 32;
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                function1 = function0;
                z = true;
                objR2 = new y90(1, function1);
                h61Var.o0(objR2);
            } else {
                function1 = function0;
                z = true;
            }
            nv2.b(zu4VarP, strJ, e83.t(u84VarM, qa4Var, null, false, null, null, (Function0) objR2, 28), jC, h61Var, 3080);
            h61Var.q(z);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(str, function1, i, 5);
        }
    }

    public static final void c(final c80 c80Var, final Function0 function0, final Function0 function1, b61 b61Var, final int i) {
        mq5 mq5VarU;
        if2 if2Var;
        c80Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1087965025);
        int i2 = i | (h61Var.i(c80Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.i(function1) ? 256 : 128);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = h61Var.g(c80Var.getId()) | h61Var.g(c80Var.getTutorial());
            Object objR = h61Var.R();
            ic1 ic1Var = null;
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                sj6 tutorial = c80Var.getTutorial();
                objR = tutorial != null ? ab0.Companion.fromStored(tutorial) : null;
                h61Var.o0(objR);
            }
            ab0 ab0Var = (ab0) objR;
            if (ab0Var == null) {
                h61Var.e0(-1742538342);
                String id = c80Var.getId();
                boolean z = (i2 & 112) == 32;
                Object objR2 = h61Var.R();
                if (z || objR2 == xj0Var) {
                    objR2 = new ba0(function0, ic1Var, i3);
                    h61Var.o0(objR2);
                }
                y33.l(h61Var, (if2) objR2, id);
                h61Var.q(false);
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i4 = 0;
                if2Var = new if2(c80Var, function0, function1, i, i4) { // from class: w90
                    public final /* synthetic */ int a;
                    public final /* synthetic */ c80 b;
                    public final /* synthetic */ Function0 c;
                    public final /* synthetic */ Function0 d;

                    {
                        this.a = i4;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = this.a;
                        ui7 ui7Var = ui7.a;
                        Function0 function2 = this.d;
                        Function0 function3 = this.c;
                        c80 c80Var2 = this.b;
                        b61 b61Var2 = (b61) obj;
                        ((Integer) obj2).getClass();
                        switch (i5) {
                            case 0:
                                ca0.c(c80Var2, function3, function2, b61Var2, or4.Y(1));
                                break;
                            default:
                                ca0.c(c80Var2, function3, function2, b61Var2, or4.Y(1));
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                h61Var.e0(-1749063997);
                h61Var.q(false);
                String title = c80Var.getTitle();
                if (title == null) {
                    title = pp3.n(h61Var, -1857317008, R.string.bigproject_default_title, h61Var, false);
                } else {
                    h61Var.e0(-1857317628);
                    h61Var.q(false);
                }
                String pitch = c80Var.getPitch();
                long jM391getUnitColor0d7_KjU = c80Var.m391getUnitColor0d7_KjU();
                long jM392getUnitShadowColor0d7_KjU = c80Var.m392getUnitShadowColor0d7_KjU();
                String fullSizeImageUrl = c80Var.getFullSizeImageUrl();
                Integer xpReward = c80Var.getXpReward();
                d(ab0Var, title, pitch, jM391getUnitColor0d7_KjU, jM392getUnitShadowColor0d7_KjU, fullSizeImageUrl, xpReward != null ? xpReward.intValue() : 500, p80.getCommentsTarget(c80Var), function0, function1, h61Var, (i2 << 21) & 2113929216);
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i5 = 1;
            if2Var = new if2(c80Var, function0, function1, i, i5) { // from class: w90
                public final /* synthetic */ int a;
                public final /* synthetic */ c80 b;
                public final /* synthetic */ Function0 c;
                public final /* synthetic */ Function0 d;

                {
                    this.a = i5;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    ui7 ui7Var = ui7.a;
                    Function0 function2 = this.d;
                    Function0 function3 = this.c;
                    c80 c80Var2 = this.b;
                    b61 b61Var2 = (b61) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            ca0.c(c80Var2, function3, function2, b61Var2, or4.Y(1));
                            break;
                        default:
                            ca0.c(c80Var2, function3, function2, b61Var2, or4.Y(1));
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final void d(final ab0 ab0Var, final String str, final String str2, final long j, final long j2, final String str3, final int i, final k90 k90Var, Function0 function0, final Function0 function1, b61 b61Var, final int i2) throws IOException {
        int i3;
        Function0 function2;
        Function0 function3;
        int i4;
        str.getClass();
        str2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-355734711);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(ab0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.f(j2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.g(str3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var.e(i) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h61Var.g(k90Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h61Var.i(function0) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            function2 = function1;
            i3 |= h61Var.i(function2) ? 536870912 : 268435456;
        } else {
            function2 = function1;
        }
        if (h61Var.U(i3 & 1, (i3 & 306783379) != 306783378)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                i4 = 0;
                objR = context.getSharedPreferences("sideme_prefs", 0);
                h61Var.o0(objR);
            } else {
                i4 = 0;
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objR;
            Object[] objArr = new Object[i4];
            boolean zI = h61Var.i(sharedPreferences);
            Object objR2 = h61Var.R();
            int i5 = 7;
            if (zI || objR2 == xj0Var) {
                objR2 = new tk(sharedPreferences, i5);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR2, h61Var, 0);
            int iOrdinal = ((v90) tb4Var.getValue()).ordinal();
            if (iOrdinal == 0) {
                function3 = function0;
                h61Var.e0(1736377257);
                String language = ab0Var.getLanguage();
                boolean zI2 = h61Var.i(sharedPreferences) | h61Var.g(tb4Var);
                Object objR3 = h61Var.R();
                if (zI2 || objR3 == xj0Var) {
                    objR3 = new il(7, sharedPreferences, tb4Var);
                    h61Var.o0(objR3);
                }
                g(language, function3, (Function0) objR3, h61Var, (i3 >> 21) & 112);
                h61Var.q(false);
            } else if (iOrdinal == 1) {
                h61Var.e0(1736392762);
                String language2 = ab0Var.getLanguage();
                boolean zG2 = h61Var.g(tb4Var);
                Object objR4 = h61Var.R();
                if (zG2 || objR4 == xj0Var) {
                    objR4 = new f3(tb4Var, 19);
                    h61Var.o0(objR4);
                }
                int i6 = i3 >> 3;
                function3 = function0;
                e(str, str2, language2, j, j2, str3, i, function3, (Function0) objR4, h61Var, (i6 & 29360128) | (i6 & 126) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (i3 & 3670016));
                h61Var = h61Var;
                h61Var.q(false);
            } else {
                if (iOrdinal != 2) {
                    throw pp3.g(h61Var, 1736375869, false);
                }
                h61Var.e0(1736405716);
                int i7 = i3 >> 18;
                z71.l(ab0Var, k90Var, function0, function2, h61Var, (i3 & 14) | (i7 & 112) | (i7 & 896) | (i7 & 7168));
                h61Var.q(false);
                function3 = function0;
            }
        } else {
            function3 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final Function0 function4 = function3;
            mq5VarU.d = new if2() { // from class: aa0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) throws IOException {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    ca0.d(ab0Var, str, str2, j, j2, str3, i, k90Var, function4, function1, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(final String str, final String str2, String str3, final long j, final long j2, final String str4, final int i, final Function0 function0, final Function0 function1, b61 b61Var, final int i2) {
        int i3;
        boolean z;
        final String str5 = str3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1375742364);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(str5) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.f(j2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.g(str4) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var.e(i) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h61Var.i(function0) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h61Var.i(function1) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (h61Var.U(i4 & 1, (i4 & 38347923) != 38347922)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            float fL0 = ((go1) h61Var.k(a71.h)).l0(240.0f);
            z70 z70Var = s47.s;
            u84 u84VarG0 = y33.g0(y33.l0(e83.p(ec6.c, new fo5(w70.p0(new b11(j), new b11(j2)), null, 9205357640488583168L, fL0), null, 6)));
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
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
            b(str, function0, h61Var, (i4 & 14) | ((i4 >> 18) & 112));
            r84 r84Var = r84.b;
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            a(((i4 >> 15) & 14) | 48, h61Var, ec6.g(ec6.e(r84Var, 1.0f), 134.0f), str4);
            f(6, h61Var, o08.N0(r84Var, 0.0f, 60.0f, 0.0f, 0.0f, 13));
            long j3 = b11.d;
            long jQ0 = fr4.q0(23);
            long jQ1 = fr4.q0(32);
            q97.b(str2, o08.N0(o08.L0(12.0f, 0.0f, 2, r84Var), 0.0f, 20.0f, 0.0f, 0.0f, 13), j3, null, jQ0, null, fb2.m, rg7.a, 0L, null, new l67(3), jQ1, 0, false, 0, 0, null, h61Var, ((i4 >> 3) & 14) | 14180784, 48, 258856);
            ht4.e(h61Var, z11.a(r84Var, 1.0f));
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            x11 x11VarA2 = w11.a(luVar, s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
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
            long jC = b11.c(j3, 0.5f);
            long jC2 = b11.c(j3, 0.5f);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new f3(tb4Var, 20);
                h61Var.o0(objR2);
            }
            t70.a((Function0) objR2, u84VarE, j2, null, jC, null, jC2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 4.0f, false, false, false, false, false, false, y33.a, h61Var, ((i4 >> 6) & 896) | 1597494, 918552576, 1572864, 66191272);
            t70.a(function1, ec6.e(r84Var, 1.0f), j3, null, b11.c(j3, 0.5f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(8875970, new b0(i, j2), h61Var), h61Var, ((i4 >> 24) & 14) | 25008, 817889280, 1572864, 66453480);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-2128293694);
                s96 s96VarF = k84.f(6, 2, h61Var, null, true);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new f3(tb4Var, 21);
                    h61Var.o0(objR3);
                }
                str5 = str3;
                k84.a((Function0) objR3, null, s96VarF, 0.0f, false, null, e11.b0, 0L, 0L, null, null, null, qg7.Y(-1749911165, new v1(str5, 2), h61Var), h61Var, 1572870, 3072, 8122);
                h61Var = h61Var;
                z = false;
            } else {
                str5 = str3;
                z = false;
                h61Var.e0(-2139478618);
            }
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: x90
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    ca0.e(str, str2, str5, j, j2, str4, i, function0, function1, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1186502248);
        if (h61Var2.U(i & 1, (i & 3) != 2)) {
            h61Var = h61Var2;
            q97.b(is4.J(h61Var2, R.string.bigproject_real_computer_mode), o08.K0(e83.q(m34.z(u84Var, my5.b(8.0f)), b11.c(b11.b, 0.25f), wo0.B), 8.0f, 7.0f), b11.d, null, fr4.q0(13), null, fb2.o, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 3);
        }
    }

    public static final void g(String str, Function0 function0, Function0 function1, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        int i3;
        boolean z;
        String str2 = str;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(179989294);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.i(function1) ? 256 : 128;
        }
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            float fL0 = ((go1) h61Var2.k(a71.h)).l0(240.0f);
            z70 z70Var = s47.s;
            u84 u84VarG0 = y33.g0(y33.l0(e83.p(ec6.c, new fo5(w70.p0(new b11(a), new b11(b)), null, 9205357640488583168L, fL0), null, 6)));
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarG0);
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
            int i4 = i2;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarN0);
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
            zu4 zu4VarP = hr4.P(R.drawable.ic_xmark, h61Var2, 0);
            String strJ = is4.J(h61Var2, R.string.bigproject_cd_close);
            long j = b11.d;
            long jC = b11.c(j, 0.7f);
            u84 u84VarM = ec6.m(ie0.a.b(r84Var, s47.e), 20.0f);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = cf0.f(h61Var2);
            }
            qa4 qa4Var = (qa4) objR2;
            boolean z2 = (i4 & 112) == 32;
            Object objR3 = h61Var2.R();
            if (z2 || objR3 == xj0Var) {
                i3 = 0;
                objR3 = new y90(0, function0);
                h61Var2.o0(objR3);
            } else {
                i3 = 0;
            }
            nv2.b(zu4VarP, strJ, e83.t(u84VarM, qa4Var, null, false, null, null, (Function0) objR3, 28), jC, h61Var2, 3080);
            h61Var2.q(true);
            ht4.e(h61Var2, z11.a(r84Var, 1.0f));
            f60.h(hr4.P(R.drawable.computer, h61Var2, i3), null, ec6.g(ec6.q(r84Var, 280.0f), 216.0f), null, rb1.b, 0.0f, null, h61Var2, 25016, LocationRequest.PRIORITY_LOW_POWER);
            f(6, h61Var2, o08.N0(r84Var, 0.0f, 38.0f, 0.0f, 0.0f, 13));
            String strJ2 = is4.J(h61Var2, R.string.bigproject_need_computer);
            long jQ0 = fr4.q0(23);
            long jQ1 = fr4.q0(32);
            q97.b(strJ2, o08.N0(o08.L0(12.0f, 0.0f, 2, r84Var), 0.0f, 20.0f, 0.0f, 0.0f, 13), j, null, jQ0, null, fb2.m, rg7.a, 0L, null, new l67(3), jQ1, 0, false, 0, 0, null, h61Var2, 14180784, 48, 258856);
            ht4.e(h61Var2, z11.a(r84Var, 1.0f));
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            x11 x11VarA2 = w11.a(luVar, s47.r, h61Var2, 6);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarN1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            long jC2 = b11.c(j, 0.5f);
            long jC3 = b11.c(j, 0.5f);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new f3(tb4Var, 17);
                h61Var2.o0(objR4);
            }
            t70.a((Function0) objR4, u84VarE, c, null, jC2, null, jC3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 4.0f, false, false, false, false, false, false, y33.b, h61Var2, 1597878, 918552576, 1572864, 66191272);
            t70.a(function1, ec6.e(r84Var, 1.0f), j, null, b11.c(j, 0.7f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, y33.c, h61Var2, ((i4 >> 6) & 14) | 25008, 817889280, 1572864, 66453480);
            h61Var = h61Var2;
            int i5 = 1;
            h61Var.q(true);
            h61Var.q(true);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(1946344208);
                s96 s96VarF = k84.f(6, 2, h61Var, null, true);
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = new f3(tb4Var, 18);
                    h61Var.o0(objR5);
                }
                str2 = str;
                k84.a((Function0) objR5, null, s96VarF, 0.0f, false, null, e11.b0, 0L, 0L, null, null, null, qg7.Y(-1757327915, new v1(str2, i5), h61Var), h61Var, 1572870, 3072, 8122);
                h61Var = h61Var;
                z = false;
            } else {
                z = false;
                str2 = str;
                h61Var.e0(1929854068);
            }
            h61Var.q(z);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 4, str2, function0, function1);
        }
    }

    public static final void h(String str, b61 b61Var, int i) {
        String string;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1566664538);
        int i2 = (h61Var.g(str) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            if (str.length() > 0) {
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(str.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(str.substring(1));
                string = sb.toString();
            } else {
                string = str;
            }
            List<cv4> listP0 = w70.p0(new cv4("1", is4.I(R.string.bigproject_setup_step_install, new Object[]{string}, h61Var)), new cv4("2", is4.J(h61Var, R.string.bigproject_setup_step_editor)), new cv4("3", is4.J(h61Var, R.string.bigproject_setup_step_file)), new cv4("4", is4.J(h61Var, R.string.bigproject_setup_step_type)));
            lu luVar = new lu(22.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarG0 = y33.g0(o08.J0(ec6.e(r84Var, 1.0f), 24.0f));
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            r84 r84Var2 = r84Var;
            int i3 = 4;
            q97.b(is4.J(h61Var, R.string.bigproject_setup_title), null, b11.d, null, fr4.q0(24), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.e0(-886344952);
            for (cv4 cv4Var : listP0) {
                String str2 = (String) cv4Var.a;
                String str3 = (String) cv4Var.b;
                lu luVar2 = new lu(14.0f, true, new x41(i3));
                r84 r84Var3 = r84Var2;
                u84 u84VarE = ec6.e(r84Var3, 1.0f);
                ty5 ty5VarA = sy5.a(luVar2, s47.o, h61Var, 6);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarE);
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
                b80 b80Var = s47.f;
                u84 u84VarZ = m34.z(ec6.m(r84Var3, 32.0f), my5.a);
                long j = b11.d;
                u84 u84VarQ = e83.q(u84VarZ, b11.c(j, 0.12f), wo0.B);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarQ);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                long jQ0 = fr4.q0(16);
                ha2 ha2Var = rg7.a;
                h61 h61Var2 = h61Var;
                q97.b(str2, null, j, null, jQ0, null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180736, 0, 261930);
                h61Var2.q(true);
                q97.b(str3, null, b11.c(j, 0.9f), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12607872, 0, 261994);
                h61Var = h61Var2;
                h61Var.q(true);
                r84Var2 = r84Var3;
                i3 = 4;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new k1(str, i, 5);
        }
    }
}
