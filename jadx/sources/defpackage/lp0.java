package defpackage;

import android.content.Context;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lp0 {
    public static final u37 a = new u37(new qg0(5));

    public static final void a(zp0 zp0Var, boolean z, long j, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        boolean z2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-734794853);
        if ((i & 6) == 0) {
            i2 = (h61Var2.e(zp0Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.f(j) ? 256 : 128;
        }
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            int iOrdinal = zp0Var.ordinal();
            if (iOrdinal == 0) {
                h61Var2.e0(1175025635);
                q97.b(is4.J(h61Var2, R.string.home_continue), o08.K0(e83.q(r84.b, j, my5.b(8.0f)), 10.0f, 5.0f), mp0.a, null, fr4.q0(12), null, fb2.n, rg7.a, fr4.p0(0.6d), null, null, 0L, 0, false, 1, 0, null, h61Var2, 114844032, 24576, 245288);
                h61Var = h61Var2;
                h61Var.q(false);
            } else if (iOrdinal == 1) {
                h61Var2.e0(-1763195658);
                if (z) {
                    h61Var = h61Var2;
                    z2 = false;
                    h61Var.e0(1167852359);
                } else {
                    h61Var2.e0(1175523867);
                    z2 = false;
                    q97.b(is4.J(h61Var2, R.string.home_jump_here), null, j, null, fr4.q0(12), null, fb2.n, rg7.a, fr4.p0(0.6d), null, null, 0L, 0, false, 1, 0, null, h61Var2, (i2 & 896) | 114843648, 24576, 245290);
                    h61Var = h61Var2;
                }
                h61Var.q(z2);
                h61Var.q(z2);
            } else {
                if (iOrdinal != 2) {
                    throw pp3.g(h61Var2, -1763212564, false);
                }
                h61Var2.e0(-1763183585);
                h61Var2.q(false);
                h61Var = h61Var2;
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kp0(zp0Var, z, j, i);
        }
    }

    public static final void b(final int i, final String str, final String str2, final zp0 zp0Var, u84 u84Var, final int i2, final int i3, final int i4, boolean z, b61 b61Var, final int i5) {
        final u84 u84Var2;
        final boolean z2;
        boolean z3;
        boolean z4;
        r84 r84Var;
        r84 r84Var2;
        str.getClass();
        str2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(61593179);
        int i6 = i5 | (h61Var.e(i) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128) | (h61Var.e(zp0Var.ordinal()) ? SemanticState.Modal : 1024) | 24576 | (h61Var.e(i2) ? 131072 : 65536) | (h61Var.e(i3) ? 1048576 : 524288) | (h61Var.e(i4) ? 8388608 : 4194304) | 100663296;
        if (h61Var.U(i6 & 1, (38347923 & i6) != 38347922)) {
            yp0.Companion.getClass();
            jz1 jz1Var = yp0.f;
            int iA = jz1Var.a();
            yp0 yp0Var = (yp0) v01.b1((((i - 1) % iA) + iA) % iA, jz1Var);
            if (yp0Var == null) {
                yp0Var = yp0.HELLO;
            }
            long jE = u90.e(lv.l(yp0Var.a(), 1.0d));
            boolean z5 = zp0Var == zp0.c;
            boolean z6 = i4 > 0 && i2 + i3 > 0;
            Locale locale = ((Context) h61Var.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            r84 r84Var3 = r84.b;
            u84 u84VarQ = e83.q(m34.z(ec6.e(r84Var3, 1.0f), my5.b(16.0f)), mp0.a, wo0.B);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            yp0 yp0Var2 = yp0Var;
            u84 u84VarE = ec6.e(r84Var3, 1.0f);
            if (z5) {
                z3 = false;
                h61Var.e0(316099624);
                h61Var.q(false);
                z4 = true;
            } else {
                h61Var.e0(702934936);
                boolean zBooleanValue = ((Boolean) h61Var.k(hp0.a)).booleanValue();
                z3 = false;
                h61Var.q(false);
                z4 = zBooleanValue;
            }
            boolean z7 = z3;
            u84 u84VarF = lv.f(u84VarE, 0.0f, z4, h61Var, 6, 1);
            if (z5) {
                u84VarF = x33.P(u84VarF, new h50(22));
            }
            hp0.b(yp0Var2, u84VarF, !z5, h61Var, z7 ? 1 : 0);
            u84 u84VarM0 = o08.M0(wo0.m(ec6.e(r84Var3, 1.0f), z5 ? 0.5f : 1.0f), 16.0f, 12.0f, 16.0f, 18.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, z7 ? 1 : 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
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
            u84 u84VarI = ec6.i(24.0f, 0.0f, 2, ec6.e(r84Var3, 1.0f));
            ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarI);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strI = is4.I(R.string.home_chapter_number, new Object[]{Integer.valueOf(i)}, h61Var);
            locale.getClass();
            String upperCase = strI.toUpperCase(locale);
            upperCase.getClass();
            ha2 ha2Var = rg7.a;
            q97.b(upperCase, null, jE, null, fr4.q0(13), null, fb2.n, ha2Var, fr4.p0(0.8d), null, null, 0L, 0, false, 0, 0, null, h61Var, 114843648, 0, 261674);
            ht4.e(h61Var, new ae3(1.0f, true));
            boolean z8 = z6;
            a(zp0Var, z8, jE, h61Var, (i6 >> 9) & 14);
            h61Var.q(true);
            u84 u84VarN0 = o08.N0(r84Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            long j = b11.d;
            oa7 oa7Var = new oa7(j, fr4.q0(24), fb2.m, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
            long jQ0 = fr4.q0(24);
            fr4.q(jQ0);
            o60.b(str, u84VarN0, oa7Var, 2, false, 2, 0, new vz(pp3.e(0.85f, jQ0, 1095216660480L & jQ0), fr4.q0(24), fr4.p0(0.25d)), h61Var, ((i6 >> 3) & 14) | 1597488, 424);
            h61Var = h61Var;
            if (str2.length() > 0) {
                h61Var.e0(-289551555);
                r84Var = r84Var3;
                q97.b(str2, o08.N0(r84Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13), b11.c(j, 0.62f), null, fr4.q0(15), null, fb2.k, ha2Var, 0L, null, new l67(5), fr4.p0(20.0d), 0, false, 0, 0, null, h61Var, ((i6 >> 6) & 14) | 14180784, 48, 258856);
                h61Var = h61Var;
            } else {
                r84Var = r84Var3;
                h61Var.e0(-295766373);
            }
            h61Var.q(z7);
            if (z8) {
                h61Var.e0(-288999073);
                r84Var2 = r84Var;
                int i7 = i6 >> 15;
                c(i2, i3, i4, jE, o08.N0(r84Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), h61Var, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896));
            } else {
                r84Var2 = r84Var;
                h61Var.e0(-295766373);
            }
            h61Var.q(z7 ? 1 : 0);
            h61Var.q(true);
            h61Var.q(true);
            z2 = true;
            u84Var2 = r84Var2;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            z2 = z;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, str, str2, zp0Var, u84Var2, i2, i3, i4, z2, i5) { // from class: ip0
                public final /* synthetic */ int a;
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ zp0 d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ int f;
                public final /* synthetic */ int k;
                public final /* synthetic */ int l;
                public final /* synthetic */ boolean m;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    lp0.b(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(final int i, final int i2, final int i3, final long j, final u84 u84Var, b61 b61Var, final int i4) {
        int i5;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-732591442);
        if ((i4 & 6) == 0) {
            i5 = (h61Var.e(i) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= h61Var.e(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= h61Var.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            String str = i + DomExceptionUtils.SEPARATOR + i3;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zG = h61Var.g(str);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new y2(str, 8);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarE, (ue2) objR);
            ty5 ty5VarA = sy5.a(new lu(10.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            r84 r84Var = r84.b;
            u84 u84VarA2 = uy5.a(r84Var);
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), s47.o, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            h61Var.e0(120976108);
            int i6 = 0;
            while (i6 < i3) {
                u84 u84VarG = ec6.g(uy5.a(r84Var), 10.0f);
                long jC = i6 < i ? j : b11.c(b11.d, 0.1f);
                ly5 ly5Var = my5.a;
                u84 u84VarQ = e83.q(u84VarG, jC, ly5Var);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                if (i6 < i || i6 >= i + i2) {
                    z = false;
                    h61Var.e0(1049627812);
                } else {
                    h61Var.e0(1058671318);
                    z = false;
                    fe0.a(0, h61Var, e83.q(ec6.c(ec6.e(r84Var, 0.5f), 1.0f), b11.c(j, 0.75f), ly5Var));
                }
                h61Var.q(z);
                h61Var.q(true);
                i6++;
            }
            h61Var.q(false);
            h61Var.q(true);
            q97.b(str, null, b11.c(b11.d, 0.6f), null, fr4.q0(13), null, fb2.n, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, new oa7(0L, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777151), h61Var, 14180736, 12582912, 130858);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: jp0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lp0.c(i, i2, i3, j, u84Var, (b61) obj, or4.Y(i4 | 1));
                    return ui7.a;
                }
            };
        }
    }
}
