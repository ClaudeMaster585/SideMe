package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vh6 {
    public static final void a(final String str, final String str2, final float f, final float f2, final oa7 oa7Var, final oa7 oa7Var2, final u84 u84Var, b61 b61Var, final int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1020219521);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.g(str2) ? 32 : 16) | (h61Var2.d(f) ? 256 : 128) | (h61Var2.d(f2) ? SemanticState.Modal : 1024) | (h61Var2.g(oa7Var) ? 16384 : SemanticState.Multiline) | (h61Var2.g(oa7Var2) ? 131072 : 65536) | (h61Var2.g(u84Var) ? 1048576 : 524288);
        if (h61Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            u84 u84VarK0 = o08.K0(u84Var, f2, (0.35f * f) - 1.0f);
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var2, 54);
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
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            q97.b(str, o08.K0(e83.q(r84.b, r47.h, my5.b(7.0f)), 7.0f, 1.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7Var, h61Var2, i2 & 14, ((i2 << 9) & 29360128) | 27648, 106492);
            h61Var = h61Var2;
            if (str2.length() > 0) {
                h61Var.e0(1860160653);
                q97.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7Var2, h61Var, (i2 >> 3) & 14, ((i2 << 6) & 29360128) | 27648, 106494);
            } else {
                h61Var.e0(1843787879);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, str2, f, f2, oa7Var, oa7Var2, u84Var, i) { // from class: rh6
                public final /* synthetic */ String a;
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ oa7 e;
                public final /* synthetic */ oa7 f;
                public final /* synthetic */ u84 k;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    vh6.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(int i, final long j, b61 b61Var, u84 u84Var, final boolean z) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-922164136);
        int i2 = (h61Var.h(z) ? 4 : 2) | i | (h61Var.g(u84Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            u84 u84VarN = ec6.n(u84Var, 12.0f, 15.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new ue2() { // from class: qh6
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fL0 = hv1Var.l0(2.2f);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - fL0;
                        float fL1 = hv1Var.l0(6.5f);
                        float f = fL0 / 2.0f;
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - fL1) / 2.0f;
                        wj wjVarA = zj.a();
                        if (z) {
                            float f2 = fL1 + fIntBitsToFloat2;
                            wjVarA.g(f, f2);
                            wjVarA.f((fIntBitsToFloat / 2.0f) + f, fIntBitsToFloat2);
                            wjVarA.f(f + fIntBitsToFloat, f2);
                        } else {
                            wjVarA.g(f, fIntBitsToFloat2);
                            wjVarA.f((fIntBitsToFloat / 2.0f) + f, fL1 + fIntBitsToFloat2);
                            wjVarA.f(f + fIntBitsToFloat, fIntBitsToFloat2);
                        }
                        hv1.K(hv1Var, wjVarA, j, 0.0f, new xp6(fL0, 0.0f, 1, 1, null, 18), 0, 52);
                        return ui7.a;
                    }
                };
                h61Var.o0(objR);
            }
            m34.a(u84VarN, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pg5(z, j, u84Var, i);
        }
    }

    public static final void c(ex0.a aVar, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        aVar.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-913759787);
        int i2 = (h61Var.i(aVar) ? 4 : 2) | i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean zG = h61Var.g(aVar);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                ko koVar = new ko();
                ha2 ha2Var = rg7.a;
                long jQ0 = fr4.q0(13);
                fb2 fb2Var = fb2.l;
                int iF = koVar.f(new eg6(b11.c(r47.e, 0.85f), jQ0, fb2Var, (ab2) null, (bb2) null, ha2Var, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65496));
                try {
                    koVar.c(aVar.getName());
                    koVar.d(iF);
                    int iF2 = koVar.f(new eg6(r47.d, fr4.q0(15), fb2Var, (ab2) null, (bb2) null, ha2Var, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65496));
                    try {
                        koVar.c("   ".concat(v01.g1(aVar.getColumns(), " · ", null, null, null, 62)));
                        koVar.d(iF2);
                        objR = koVar.g();
                        h61Var.o0(objR);
                    } catch (Throwable th) {
                        koVar.d(iF2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    koVar.d(iF);
                    throw th2;
                }
            }
            mo moVar = (mo) objR;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 0.0f, 0.0f, 3.0f, 7);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new td6(10);
                h61Var.o0(objR2);
            }
            u84 u84VarM0 = o08.M0(x33.y(u84VarN0, (ue2) objR2), 12.0f, 9.0f, 36.0f, 9.0f);
            ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), s47.p, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            m(0.7f, 432, 1, b11.c(r47.e, 0.75f), h61Var, null);
            q97.c(moVar, null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, null, h61Var, 0, 24960, 503806);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new uh6(aVar, u84Var2, i, 0);
        }
    }

    public static final void d(int i, b61 b61Var, u84 u84Var, String str) {
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1891582218);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            wy0.b(qg7.Y(-1960327587, new k1(str, 19), h61Var), h61Var, 6);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var, i, 5);
        }
    }

    public static final void e(float f, int i, long j, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(278786873);
        int i2 = (h61Var.d(f) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarN = ec6.n(r84.b, 0.86f * f, f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new gi(j, 16);
                h61Var.o0(objR);
            }
            m34.a(u84VarN, (ue2) objR, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bh5(f, j, i, 3);
        }
    }

    public static final void f(List list, boolean z, boolean z2, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        int i2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1104669270);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        int i3 = i2 | 24576;
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            wy0.a(false, qg7.Y(1087189148, new ej2(z, z2, function0, list), h61Var), h61Var, 48, 1);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(list, z, z2, function0, u84Var2, i, 6);
        }
    }

    public static final void g(List list, u84 u84Var, float f, b61 b61Var, int i, int i2) {
        float f2;
        int i3;
        u84 u84Var2;
        float f3;
        list.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1394270379);
        int i4 = i | (h61Var.i(list) ? 4 : 2);
        int i5 = i4 | 48;
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i4 | 432;
            f2 = f;
        } else {
            f2 = f;
            i3 = i5 | (h61Var.d(f2) ? 256 : 128);
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            if (i6 != 0) {
                f2 = 16.0f;
            }
            float f4 = f2;
            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            Iterator itP = cf0.p(h61Var, u84VarD0, w51.d, -1925166221, list);
            while (itP.hasNext()) {
                dz5 dz5Var = (dz5) itP.next();
                i(dz5Var.b, null, f4, new m47(list.size() > 1 ? Integer.valueOf(dz5Var.a) : null), null, h61Var, i3 & 896, 18);
            }
            h61Var.q(false);
            h61Var.q(true);
            f3 = f4;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            f3 = f2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bq5(list, u84Var2, f3, i, i2);
        }
    }

    public static final void h(final gz5 gz5Var, final String str, u84 u84Var, float f, b61 b61Var, final int i) {
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(723996498);
        int i2 = (h61Var.i(gz5Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(str) ? 32 : 16;
        }
        int i3 = i2 | 3456;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            f = 16.0f;
            wy0.a(false, qg7.Y(1739745304, new em4(gz5Var, f, str), h61Var), h61Var, 48, 1);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        final u84 u84Var2 = u84Var;
        final float f2 = f;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: sh6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vh6.h(gz5Var, str, u84Var2, f2, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void i(final ex0.a aVar, u84 u84Var, final float f, n47 n47Var, q47 q47Var, b61 b61Var, int i, int i2) {
        int i3;
        q47 q47Var2;
        u84 u84Var2;
        n47 n47Var2;
        final n47 n47Var3;
        final u84 u84Var3;
        final q47 q47Var3;
        int i4;
        n47 n47Var4 = n47Var;
        aVar.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(300094043);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(aVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 48;
        if ((i & 384) == 0) {
            i5 |= h61Var.d(f) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i5 |= 3072;
        } else if ((i & 3072) == 0) {
            i5 |= (i & 4096) == 0 ? h61Var.g(n47Var4) : h61Var.i(n47Var4) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                q47Var2 = q47Var;
                if (h61Var.i(q47Var2)) {
                    i4 = 16384;
                }
                i5 |= i4;
            } else {
                q47Var2 = q47Var;
            }
            i4 = SemanticState.Multiline;
            i5 |= i4;
        } else {
            q47Var2 = q47Var;
        }
        if (h61Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                if (i6 != 0) {
                    n47Var4 = l47.a;
                }
                int i7 = i2 & 16;
                r84 r84Var = r84.b;
                if (i7 != 0) {
                    q47.Companion.getClass();
                    n47Var3 = n47Var4;
                    q47Var3 = q47.c;
                    u84Var3 = r84Var;
                } else {
                    n47Var3 = n47Var4;
                    u84Var3 = r84Var;
                }
                h61Var.r();
                wy0.a(false, qg7.Y(-549035819, new if2() { // from class: th6
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        h61 h61Var2 = (h61) b61Var2;
                        if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            float f2 = f;
                            float fT = n44.T(0.8f * f2);
                            ex0.a aVar2 = aVar;
                            boolean zG = h61Var2.g(aVar2);
                            Object objR = h61Var2.R();
                            xj0 xj0Var = a61.a;
                            if (zG || objR == xj0Var) {
                                objR = v01.g1(aVar2.getRows(), "; ", null, null, new td6(7), 30);
                                h61Var2.o0(objR);
                            }
                            String strI = is4.I(R.string.sql_table_description, new Object[]{aVar2.getName(), v01.g1(aVar2.getColumns(), ", ", null, null, null, 62), (String) objR}, h61Var2);
                            u84 u84VarN0 = o08.N0(ec6.e(u84Var3, 1.0f), 0.0f, 0.0f, 0.0f, r47.f, 7);
                            Object objR2 = h61Var2.R();
                            if (objR2 == xj0Var) {
                                objR2 = new td6(8);
                                h61Var2.o0(objR2);
                            }
                            u84 u84VarL0 = o08.L0(0.0f, 0.7f * f2, 1, x33.y(u84VarN0, (ue2) objR2));
                            boolean zG2 = h61Var2.g(strI);
                            Object objR3 = h61Var2.R();
                            if (zG2 || objR3 == xj0Var) {
                                objR3 = new wk5(strI, 2);
                                h61Var2.o0(objR3);
                            }
                            u84 u84VarA = j56.a(u84VarL0, (ue2) objR3);
                            x11 x11VarA = w11.a(new lu(0.5f * f2, true, new x41(4)), s47.r, h61Var2, 0);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarA);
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
                            vh6.n(aVar2, n47Var3, f2, o08.L0(fT, 0.0f, 2, r84.b), h61Var2, 0);
                            vh6.k(aVar2, f2, fT, q47Var3, h61Var2, 0);
                            h61Var2.q(true);
                        } else {
                            h61Var2.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 48, 1);
                u84Var2 = u84Var3;
                n47Var2 = n47Var3;
                q47Var2 = q47Var3;
            } else {
                h61Var.X();
                u84Var3 = u84Var;
                n47Var3 = n47Var4;
            }
            q47Var3 = q47Var2;
            h61Var.r();
            wy0.a(false, qg7.Y(-549035819, new if2() { // from class: th6
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        float f2 = f;
                        float fT = n44.T(0.8f * f2);
                        ex0.a aVar2 = aVar;
                        boolean zG = h61Var2.g(aVar2);
                        Object objR = h61Var2.R();
                        xj0 xj0Var = a61.a;
                        if (zG || objR == xj0Var) {
                            objR = v01.g1(aVar2.getRows(), "; ", null, null, new td6(7), 30);
                            h61Var2.o0(objR);
                        }
                        String strI = is4.I(R.string.sql_table_description, new Object[]{aVar2.getName(), v01.g1(aVar2.getColumns(), ", ", null, null, null, 62), (String) objR}, h61Var2);
                        u84 u84VarN0 = o08.N0(ec6.e(u84Var3, 1.0f), 0.0f, 0.0f, 0.0f, r47.f, 7);
                        Object objR2 = h61Var2.R();
                        if (objR2 == xj0Var) {
                            objR2 = new td6(8);
                            h61Var2.o0(objR2);
                        }
                        u84 u84VarL0 = o08.L0(0.0f, 0.7f * f2, 1, x33.y(u84VarN0, (ue2) objR2));
                        boolean zG2 = h61Var2.g(strI);
                        Object objR3 = h61Var2.R();
                        if (zG2 || objR3 == xj0Var) {
                            objR3 = new wk5(strI, 2);
                            h61Var2.o0(objR3);
                        }
                        u84 u84VarA = j56.a(u84VarL0, (ue2) objR3);
                        x11 x11VarA = w11.a(new lu(0.5f * f2, true, new x41(4)), s47.r, h61Var2, 0);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarA);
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
                        vh6.n(aVar2, n47Var3, f2, o08.L0(fT, 0.0f, 2, r84.b), h61Var2, 0);
                        vh6.k(aVar2, f2, fT, q47Var3, h61Var2, 0);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 48, 1);
            u84Var2 = u84Var3;
            n47Var2 = n47Var3;
            q47Var2 = q47Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            n47Var2 = n47Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new h1(aVar, u84Var2, f, n47Var2, q47Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ad A[LOOP:0: B:30:0x00a7->B:32:0x00ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public static final void j(List list, u84 u84Var, float f, b61 b61Var, int i, int i2) {
        float f2;
        boolean z;
        u84 u84Var2;
        float f3;
        mq5 mq5VarU;
        float f4;
        x61 x61Var;
        Iterator itP;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1671068422);
        int i3 = (h61Var.i(list) ? 4 : 2) | i;
        int i4 = i3 | 48;
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i4 |= h61Var.d(f2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i5 != 0) {
                    f2 = 17.0f;
                }
                f4 = f2;
                x11 x11VarA = w11.a(new lu(10.0f, true, new x41(4)), s47.r, h61Var, 6);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                r84 r84Var = r84.b;
                u84 u84VarD0 = u90.d0(h61Var, r84Var);
                x51.i.getClass();
                x61Var = w51.b;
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
                itP = cf0.p(h61Var, u84VarD0, w51.d, 2042382099, list);
                while (itP.hasNext()) {
                    i((ex0.a) itP.next(), null, f4, null, null, h61Var, i4 & 896, 26);
                }
                h61Var.q(false);
                h61Var.q(true);
                f3 = f4;
                u84Var2 = r84Var;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                f3 = f2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new d50(list, u84Var2, f3, i, i2, 2);
            }
        }
        i4 = i3 | 432;
        f2 = f;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i5 != 0) {
                f2 = 17.0f;
            }
            f4 = f2;
            x11 x11VarA2 = w11.a(new lu(10.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD1 = u90.d0(h61Var, r84Var2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            itP = cf0.p(h61Var, u84VarD1, w51.d, 2042382099, list);
            while (itP.hasNext()) {
                i((ex0.a) itP.next(), null, f4, null, null, h61Var, i4 & 896, 26);
            }
            h61Var.q(false);
            h61Var.q(true);
            f3 = f4;
            u84Var2 = r84Var2;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            f3 = f2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d50(list, u84Var2, f3, i, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00da  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:42:0x010d  */
    /* JADX WARN: Code duplicated, block: B:45:0x011e  */
    /* JADX WARN: Code duplicated, block: B:47:0x012b  */
    /* JADX WARN: Code duplicated, block: B:48:0x012d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0136  */
    public static final void k(final ex0.a aVar, final float f, final float f2, final q47 q47Var, b61 b61Var, final int i) {
        h61 h61Var;
        ArrayList arrayList;
        int i2;
        float fL;
        int size;
        int i3;
        ex0.a.C0047a c0047a;
        String str;
        String str2;
        float fL2;
        float fL3;
        List<String> cells;
        Object obj;
        ex0.a aVar2 = aVar;
        q47 q47Var2 = q47Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-212171667);
        int i4 = i | (h61Var2.i(aVar2) ? 4 : 2) | (h61Var2.d(f) ? 32 : 16) | (h61Var2.d(f2) ? 256 : 128) | (h61Var2.i(q47Var2) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            z97 z97VarS = wt4.S(0, h61Var2, 1);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            fb2 fb2Var = fb2.m;
            long j = r47.e;
            final oa7 oa7VarO = o(0.76f * f, fb2Var, j);
            fb2 fb2Var2 = fb2.l;
            final oa7 oa7VarO2 = o(f, fb2Var2, r47.d);
            final oa7 oa7VarO3 = o(f, fb2.n, b11.d);
            final oa7 oa7VarA = oa7.a(o(0.78f * f, fb2Var2, j), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16773119);
            final int size2 = aVar2.getColumns().size();
            boolean zG = h61Var2.g(aVar2) | h61Var2.g(q47Var2) | ((i4 & 112) == 32) | h61Var2.g(go1Var);
            Object objR = h61Var2.R();
            if (zG) {
                arrayList = new ArrayList(size2);
                i2 = 0;
                while (i2 < size2) {
                    fL = l(go1Var, z97VarS, aVar2.getColumns().get(i2), oa7VarO);
                    size = aVar2.getRows().size();
                    i3 = 0;
                    while (i3 < size) {
                        c0047a = (ex0.a.C0047a) v01.b1(i3, aVar.getRows());
                        if (c0047a != null) {
                            str = "";
                        } else {
                            str = "";
                        }
                        str2 = (String) q47Var2.a.get(new o47(i3, i2));
                        if (str2 != null) {
                            float fL4 = l(go1Var, z97VarS, str, oa7VarO3) + 14.0f;
                            if (str2.length() == 0) {
                                fL3 = 0.0f;
                            } else {
                                fL3 = l(go1Var, z97VarS, str2, oa7VarA) + 6.0f;
                            }
                            fL2 = fL4 + fL3;
                        } else {
                            fL2 = l(go1Var, z97VarS, str, oa7VarO2);
                        }
                        fL = Math.max(fL, fL2);
                        i3++;
                        q47Var2 = q47Var;
                    }
                    arrayList.add(Float.valueOf((2.0f * f2) + fL));
                    i2++;
                    aVar2 = aVar;
                    q47Var2 = q47Var;
                }
                h61Var2.o0(arrayList);
                obj = arrayList;
            } else {
                obj = objR;
                if (objR == a61.a) {
                    arrayList = new ArrayList(size2);
                    i2 = 0;
                    while (i2 < size2) {
                        fL = l(go1Var, z97VarS, aVar2.getColumns().get(i2), oa7VarO);
                        size = aVar2.getRows().size();
                        i3 = 0;
                        while (i3 < size) {
                            c0047a = (ex0.a.C0047a) v01.b1(i3, aVar.getRows());
                            if (c0047a != null || (cells = c0047a.getCells()) == null || (str = (String) v01.b1(i2, cells)) == null) {
                                str = "";
                            }
                            str2 = (String) q47Var2.a.get(new o47(i3, i2));
                            if (str2 != null) {
                                float fL5 = l(go1Var, z97VarS, str, oa7VarO3) + 14.0f;
                                if (str2.length() == 0) {
                                    fL3 = 0.0f;
                                } else {
                                    fL3 = l(go1Var, z97VarS, str2, oa7VarA) + 6.0f;
                                }
                                fL2 = fL5 + fL3;
                            } else {
                                fL2 = l(go1Var, z97VarS, str, oa7VarO2);
                            }
                            fL = Math.max(fL, fL2);
                            i3++;
                            q47Var2 = q47Var;
                        }
                        arrayList.add(Float.valueOf((2.0f * f2) + fL));
                        i2++;
                        aVar2 = aVar;
                        q47Var2 = q47Var;
                    }
                    h61Var2.o0(arrayList);
                    obj = arrayList;
                }
            }
            final List list = (List) obj;
            h61 h61Var3 = h61Var2;
            w70.a(ec6.e(r84.b, 1.0f), null, qg7.Y(-430558505, new kf2() { // from class: oh6
                @Override // defpackage.kf2
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    ex0.a aVar3;
                    float f3;
                    int i5;
                    boolean z;
                    String str3;
                    iu iuVar;
                    float f4;
                    h61 h61Var4;
                    List<String> cells2;
                    nr2 nr2Var = wo0.B;
                    ke0 ke0Var = (ke0) obj2;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    iu iuVar2 = x33.c;
                    a80 a80Var = s47.p;
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var5 = (h61) b61Var2;
                    if (h61Var5.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = ke0Var.c();
                        List list2 = list;
                        boolean zG2 = h61Var5.g(list2) | h61Var5.d(fC);
                        Object objR2 = h61Var5.R();
                        if (zG2 || objR2 == a61.a) {
                            if (!list2.isEmpty() && Math.abs(fC) <= Float.MAX_VALUE && v01.A1(list2) <= fC) {
                                int size3 = list2.size();
                                ArrayList arrayList2 = new ArrayList(size3);
                                for (int i6 = 0; i6 < size3; i6++) {
                                    arrayList2.add(Float.valueOf(0.0f));
                                }
                                Set setO1 = v01.O1(w70.k0(list2));
                                while (!setO1.isEmpty()) {
                                    float size4 = fC / setO1.size();
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj5 : setO1) {
                                        if (((Number) list2.get(((Number) obj5).intValue())).floatValue() > size4) {
                                            arrayList3.add(obj5);
                                        }
                                    }
                                    if (arrayList3.isEmpty()) {
                                        for (Object obj6 : setO1) {
                                            obj6.getClass();
                                            arrayList2.set(((Number) obj6).intValue(), Float.valueOf(size4));
                                        }
                                        break;
                                    }
                                    int size5 = arrayList3.size();
                                    int i7 = 0;
                                    while (i7 < size5) {
                                        Object obj7 = arrayList3.get(i7);
                                        i7++;
                                        int iIntValue2 = ((Number) obj7).intValue();
                                        arrayList2.set(iIntValue2, list2.get(iIntValue2));
                                        fC -= ((Number) list2.get(iIntValue2)).floatValue();
                                        setO1.remove(Integer.valueOf(iIntValue2));
                                    }
                                }
                                list2 = arrayList2;
                            }
                            h61Var5.o0(list2);
                            objR2 = list2;
                        }
                        List list3 = (List) objR2;
                        float fA1 = v01.A1(list3);
                        k26 k26VarI0 = y33.i0(h61Var5);
                        r84 r84Var = r84.b;
                        u84 u84VarQ = ec6.q(y33.Z(r84Var, k26VarI0, false, null, 14), fA1);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var5, 0);
                        int iHashCode = Long.hashCode(h61Var5.T);
                        v45 v45VarM = h61Var5.m();
                        u84 u84VarD0 = u90.d0(h61Var5, u84VarQ);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var);
                        } else {
                            h61Var5.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var5, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var5, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var5, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var5, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var5, qkVar4, u84VarD0);
                        ty5 ty5VarA = sy5.a(iuVar2, a80Var, h61Var5, 48);
                        int iHashCode2 = Long.hashCode(h61Var5.T);
                        v45 v45VarM2 = h61Var5.m();
                        u84 u84VarD1 = u90.d0(h61Var5, r84Var);
                        h61Var5.i0();
                        iu iuVar3 = iuVar2;
                        if (h61Var5.S) {
                            h61Var5.l(x61Var);
                        } else {
                            h61Var5.r0();
                        }
                        ju4.e0(h61Var5, qkVar, ty5VarA);
                        ju4.e0(h61Var5, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var5, qkVar3, h61Var5, xgVar);
                        ju4.e0(h61Var5, qkVar4, u84VarD1);
                        h61Var5.e0(733076265);
                        int i8 = 0;
                        while (true) {
                            aVar3 = aVar;
                            f3 = f2;
                            i5 = size2;
                            if (i8 >= i5) {
                                break;
                            }
                            q97.b(aVar3.getColumns().get(i8), o08.N0(o08.L0(f3, 0.0f, 2, ec6.q(r84Var, ((Number) list3.get(i8)).floatValue())), 0.0f, 0.0f, 0.0f, 2.0f, 7), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var5, 0, 27648, 106492);
                            i8++;
                        }
                        float f5 = 0.0f;
                        h61Var5.q(false);
                        h61Var5.q(true);
                        h61Var5.e0(-1138697743);
                        int size6 = aVar3.getRows().size();
                        int i9 = 0;
                        while (i9 < size6) {
                            if (i9 > 0) {
                                h61Var5.e0(-939872877);
                                z = false;
                                fe0.a(0, h61Var5, e83.q(ec6.g(o08.L0(f3, f5, 2, ec6.e(r84Var, 1.0f)), 1.0f), r47.c, nr2Var));
                            } else {
                                z = false;
                                h61Var5.e0(-952788159);
                            }
                            h61Var5.q(z);
                            q47 q47Var3 = q47Var;
                            u84 u84VarQ2 = q47Var3.b.contains(Integer.valueOf(i9)) ? e83.q(r84Var, b11.c(r47.i, 0.24f), nr2Var) : r84Var;
                            iu iuVar4 = iuVar3;
                            ty5 ty5VarA2 = sy5.a(iuVar4, a80Var, h61Var5, 48);
                            float f6 = f3;
                            int iHashCode3 = Long.hashCode(h61Var5.T);
                            v45 v45VarM3 = h61Var5.m();
                            u84 u84VarD2 = u90.d0(h61Var5, u84VarQ2);
                            x51.i.getClass();
                            nr2 nr2Var2 = nr2Var;
                            x61 x61Var2 = w51.b;
                            h61Var5.i0();
                            int i10 = size6;
                            if (h61Var5.S) {
                                h61Var5.l(x61Var2);
                            } else {
                                h61Var5.r0();
                            }
                            ju4.e0(h61Var5, w51.f, ty5VarA2);
                            ju4.e0(h61Var5, w51.e, v45VarM3);
                            ju4.O(h61Var5, Integer.valueOf(iHashCode3), w51.g);
                            ju4.a0(h61Var5, w51.h);
                            ju4.e0(h61Var5, w51.d, u84VarD2);
                            h61Var5.e0(778155478);
                            int i11 = 0;
                            while (i11 < i5) {
                                ex0.a.C0047a c0047a2 = (ex0.a.C0047a) v01.b1(i9, aVar3.getRows());
                                if (c0047a2 == null || (cells2 = c0047a2.getCells()) == null || (str3 = (String) v01.b1(i11, cells2)) == null) {
                                    str3 = "";
                                }
                                String str4 = str3;
                                String str5 = (String) q47Var3.a.get(new o47(i9, i11));
                                float f7 = f;
                                if (str5 != null) {
                                    h61Var5.e0(-1646797646);
                                    iuVar = iuVar4;
                                    h61 h61Var6 = h61Var5;
                                    float f8 = f6;
                                    vh6.a(str4, str5, f7, f8, oa7VarO3, oa7VarA, ec6.q(r84Var, ((Number) list3.get(i11)).floatValue()), h61Var6, 0);
                                    h61Var4 = h61Var6;
                                    h61Var4.q(false);
                                    f4 = f8;
                                } else {
                                    iuVar = iuVar4;
                                    float f9 = f6;
                                    h61 h61Var7 = h61Var5;
                                    h61Var7.e0(-1646630990);
                                    f4 = f9;
                                    q97.b(str4, o08.K0(ec6.q(r84Var, ((Number) list3.get(i11)).floatValue()), f9, f7 * 0.35f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, oa7VarO2, h61Var7, 0, 28032, 102396);
                                    h61Var4 = h61Var7;
                                    h61Var4.q(false);
                                }
                                i11++;
                                iuVar4 = iuVar;
                                f6 = f4;
                                h61Var5 = h61Var4;
                            }
                            h61 h61Var8 = h61Var5;
                            h61Var8.q(false);
                            h61Var8.q(true);
                            i9++;
                            iuVar3 = iuVar4;
                            nr2Var = nr2Var2;
                            f3 = f6;
                            h61Var5 = h61Var8;
                            size6 = i10;
                            f5 = 0.0f;
                        }
                        h61 h61Var9 = h61Var5;
                        h61Var9.q(false);
                        h61Var9.q(true);
                    } else {
                        h61Var5.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var3, 3078, 6);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(f, f2, q47Var, i) { // from class: ph6
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ q47 d;

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(1);
                    vh6.k(this.a, this.b, this.c, this.d, (b61) obj2, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final float l(go1 go1Var, z97 z97Var, String str, oa7 oa7Var) {
        return go1Var.W((int) (z97.b(z97Var, new mo(str), oa7Var, 0, false, 1, 0L, null, null, null, 2020).c >> 32));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    public static final void m(float f, int i, int i2, long j, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1802872689);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = (h61Var.g(u84Var2) ? 4 : 2) | i;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.d(f) ? 256 : 128;
        }
        ?? r12 = 0;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            r84 r84Var = r84.b;
            if (i4 != 0) {
                u84Var2 = r84Var;
            }
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new td6(9);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84Var2, (ue2) objR);
            float f2 = 2.0f * f;
            x11 x11VarA = w11.a(new lu(f2, true, new x41(4)), s47.r, h61Var, 0);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 16.0f * f, 4.0f * f), j, my5.b(1.5f * f)));
            h61Var.e0(912246351);
            for (int i5 = 0; i5 < 2; i5++) {
                ty5 ty5VarA = sy5.a(new lu(f2, true, new x41(4)), s47.o, h61Var, r12);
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
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                h61Var.e0(2140948895);
                for (int i6 = 0; i6 < 2; i6++) {
                    fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 7.0f * f, 3.0f * f), b11.c(j, b11.e(j) * 0.55f), my5.b(f)));
                }
                r12 = 0;
                h61Var.q(false);
                h61Var.q(true);
            }
            h61Var.q(r12);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        u84 u84Var3 = u84Var2;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new as1(u84Var3, j, f, i, i2);
        }
    }

    public static final void n(ex0.a aVar, n47 n47Var, float f, u84 u84Var, b61 b61Var, int i) {
        String strI;
        a80 a80Var = s47.p;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(982980295);
        int i2 = i | (h61Var.i(aVar) ? 4 : 2) | (h61Var.g(n47Var) ? 32 : 16) | (h61Var.d(f) ? 256 : 128) | (h61Var.g(u84Var) ? SemanticState.Modal : 1024);
        if (!h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h61Var.X();
        } else if (y33.D(n47Var, l47.a)) {
            h61Var.e0(879138868);
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            long j = r47.e;
            m((f / 17.0f) * 0.7f, 48, 1, b11.c(j, 0.75f), h61Var, null);
            q97.b(aVar.getName(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, o(f * 0.76f, fb2.l, b11.c(j, 0.85f)), h61Var, 0, 0, 131070);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(false);
        } else {
            if (!(n47Var instanceof m47)) {
                throw pp3.g(h61Var, -248735979, false);
            }
            h61Var.e0(879882093);
            ty5 ty5VarA2 = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84Var);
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
            long j2 = r47.g;
            e(0.5f * f, 48, j2, h61Var);
            Integer num = ((m47) n47Var).a;
            if (num == null) {
                h61Var.e0(1434517505);
                h61Var.q(false);
                strI = null;
            } else {
                h61Var.e0(1434517506);
                strI = is4.I(R.string.sql_result_line, new Object[]{Integer.valueOf(num.intValue())}, h61Var);
                h61Var.q(false);
            }
            if (strI == null) {
                strI = pp3.n(h61Var, 1985939183, R.string.sql_result, h61Var, false);
            } else {
                h61Var.e0(1985937075);
                h61Var.q(false);
            }
            q97.b(strI, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, o(f * 0.76f, fb2.m, j2), h61Var, 0, 0, 131070);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new it2(aVar, n47Var, f, u84Var, i);
        }
    }

    public static final oa7 o(float f, fb2 fb2Var, long j) {
        return new oa7(j, fr4.x0(4294967296L, f), fb2Var, null, rg7.a, 0L, null, 0, 0L, null, null, 16777176);
    }
}
