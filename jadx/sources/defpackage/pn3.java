package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import app.p003rive.semantics.SemanticState;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pn3 {
    public static final long a = b11.c(b11.d, 0.35f);
    public static final /* synthetic */ int b = 0;

    public static final void a(final v67 v67Var, final boolean z, final String str, final boolean z2, final u84 u84Var, final Function0 function0, b61 b61Var, final int i) {
        h61 h61Var;
        mq5 mq5VarU;
        if2 if2Var;
        Object ob3Var;
        List list;
        cy cyVar;
        String str2;
        k26 k26Var;
        int i2;
        Object o2Var;
        tm tmVar;
        xj0 xj0Var;
        tm tmVar2;
        boolean z3;
        String str3 = str;
        v67Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1749713384);
        int i3 = i | (h61Var2.i(v67Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.g(str3) ? 256 : 128) | (h61Var2.h(z2) ? 2048 : 1024);
        if (h61Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean zG = h61Var2.g(v67Var);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            Object obj = objR;
            if (zG || objR == xj0Var2) {
                List listG = kw5.g(v67Var, 6);
                ArrayList arrayList = new ArrayList(w01.H0(listG, 10));
                Iterator it = listG.iterator();
                while (it.hasNext()) {
                    arrayList.add(Character.valueOf(((hr0) it.next()).a));
                }
                h61Var2.o0(arrayList);
                obj = arrayList;
            }
            List list2 = (List) obj;
            int size = list2.size();
            Context context = (Context) h61Var2.k(yh.b);
            boolean zG2 = h61Var2.g(context);
            Object objR2 = h61Var2.R();
            if (zG2 || objR2 == xj0Var2) {
                objR2 = cy.Companion.a(context);
                h61Var2.o0(objR2);
            }
            cy cyVar2 = (cy) objR2;
            boolean zG3 = h61Var2.g(cyVar2);
            Object objR3 = h61Var2.R();
            if (zG3 || objR3 == xj0Var2) {
                objR3 = new uc4(cyVar2);
                h61Var2.o0(objR3);
            }
            uc4 uc4Var = (uc4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var2) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var = (tb4) objR4;
            Boolean boolValueOf = Boolean.valueOf(z2);
            int i4 = i3 & 7168;
            boolean zI = h61Var2.i(uc4Var) | h61Var2.i(list2) | ((i3 & 896) == 256) | (i4 == 2048);
            Object objR5 = h61Var2.R();
            if (zI || objR5 == xj0Var2) {
                list = list2;
                cyVar = cyVar2;
                ob3Var = new ob3(uc4Var, list, str3, z2, tb4Var, (ic1) null);
                tb4Var = tb4Var;
                uc4Var = uc4Var;
                str3 = str3;
                h61Var2.o0(ob3Var);
            } else {
                cyVar = cyVar2;
                list = list2;
                ob3Var = objR5;
            }
            y33.n(list, str3, boolValueOf, (if2) ob3Var, h61Var2);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean zE = ((i3 & 112) == 32) | h61Var2.e(size) | (i4 == 2048) | h61Var2.i(uc4Var);
            Object objR6 = h61Var2.R();
            if (zE || objR6 == xj0Var2) {
                str2 = str;
                mn3 mn3Var = new mn3(z, size, z2, uc4Var, tb4Var, null);
                h61Var2.o0(mn3Var);
                objR6 = mn3Var;
            } else {
                str2 = str3;
            }
            y33.n(boolValueOf2, v67Var, str2, (if2) objR6, h61Var2);
            boolean zI2 = h61Var2.i(uc4Var);
            Object objR7 = h61Var2.R();
            if (zI2 || objR7 == xj0Var2) {
                objR7 = new oe1(uc4Var, 1);
                h61Var2.o0(objR7);
            }
            y33.f(uc4Var, (ue2) objR7, h61Var2);
            tb4 tb4VarS = hr4.s(uc4Var.c, h61Var2, 0);
            k26 k26VarI0 = y33.i0(h61Var2);
            boolean zG4 = h61Var2.g(v67Var);
            Object objR8 = h61Var2.R();
            if (zG4 || objR8 == xj0Var2) {
                objR8 = hr4.L(Boolean.TRUE);
                h61Var2.o0(objR8);
            }
            tb4 tb4Var2 = (tb4) objR8;
            boolean zG5 = h61Var2.g(k26VarI0) | h61Var2.g(tb4Var2);
            Object objR9 = h61Var2.R();
            ic1 ic1Var = null;
            if (zG5 || objR9 == xj0Var2) {
                objR9 = new dg3(k26VarI0, tb4Var2, ic1Var, 5);
                h61Var2.o0(objR9);
            }
            y33.l(h61Var2, (if2) objR9, k26VarI0);
            float fL0 = ((go1) h61Var2.k(a71.h)).l0(16.0f);
            Integer numValueOf = Integer.valueOf(((Number) tb4VarS.getValue()).intValue());
            Boolean bool = (Boolean) tb4Var2.getValue();
            bool.getClass();
            boolean zG6 = h61Var2.g(k26VarI0) | h61Var2.g(tb4Var2) | h61Var2.e(size) | h61Var2.g(tb4VarS) | h61Var2.d(fL0);
            Object objR10 = h61Var2.R();
            if (zG6 || objR10 == xj0Var2) {
                objR10 = new nn3(k26VarI0, size, fL0, tb4Var2, tb4VarS, null);
                k26Var = k26VarI0;
                i2 = size;
                h61Var2.o0(objR10);
            } else {
                k26Var = k26VarI0;
                i2 = size;
            }
            y33.m(numValueOf, bool, (if2) objR10, h61Var2);
            float f = ((Configuration) h61Var2.k(yh.a)).screenHeightDp * 0.22f;
            if (f < 140.0f) {
                f = 140.0f;
            }
            Integer numValueOf2 = Integer.valueOf(((Number) tb4VarS.getValue()).intValue());
            Integer numValueOf3 = Integer.valueOf(i2);
            boolean zE2 = h61Var2.e(i2) | h61Var2.g(tb4VarS);
            Object objR11 = h61Var2.R();
            if (zE2 || objR11 == xj0Var2) {
                objR11 = new dg3(i2, function0, tb4VarS, (ic1) null);
                h61Var2.o0(objR11);
            }
            y33.m(numValueOf2, numValueOf3, (if2) objR11, h61Var2);
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var2) {
                objR12 = qg7.a(0.28f);
                h61Var2.o0(objR12);
            }
            tm tmVar3 = (tm) objR12;
            Object objR13 = h61Var2.R();
            if (objR13 == xj0Var2) {
                objR13 = qg7.a(0.0f);
                h61Var2.o0(objR13);
            }
            tm tmVar4 = (tm) objR13;
            Boolean bool2 = (Boolean) tb4Var.getValue();
            bool2.getClass();
            Boolean boolValueOf3 = Boolean.valueOf(z2);
            boolean zI3 = (i4 == 2048) | h61Var2.i(tmVar3) | h61Var2.i(tmVar4);
            Object objR14 = h61Var2.R();
            if (zI3 || objR14 == xj0Var2) {
                tmVar = tmVar4;
                xj0Var = xj0Var2;
                tmVar2 = tmVar3;
                z3 = false;
                o2Var = new o2(z2, tmVar2, tmVar, tb4Var, (ic1) null);
                h61Var2.o0(o2Var);
            } else {
                tmVar = tmVar4;
                o2Var = objR14;
                xj0Var = xj0Var2;
                tmVar2 = tmVar3;
                z3 = false;
            }
            y33.m(bool2, boolValueOf3, (if2) o2Var, h61Var2);
            if (i2 == 0) {
                mq5VarU = h61Var2.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i5 = 1;
                if2Var = new if2(v67Var, z, str, z2, u84Var, function0, i, i5) { // from class: jn3
                    public final /* synthetic */ int a;
                    public final /* synthetic */ v67 b;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ u84 f;
                    public final /* synthetic */ Function0 k;

                    {
                        this.a = i5;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        int i6 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i6) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iY = or4.Y(221185);
                                pn3.a(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj2, iY);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iY2 = or4.Y(221185);
                                pn3.a(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj2, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                Object objR15 = h61Var2.R();
                if (objR15 == xj0Var) {
                    objR15 = new lm3(null, 3);
                    h61Var2.o0(objR15);
                }
                lm3 lm3Var = (lm3) objR15;
                lm3.Companion.getClass();
                float f2 = h61Var2.k(a71.n) == cc3.b ? 1.0f : 0.0f;
                boolean zI4 = h61Var2.i(tmVar2) | h61Var2.i(tmVar) | h61Var2.d(f2);
                Object objR16 = h61Var2.R();
                if (zI4 || objR16 == xj0Var) {
                    objR16 = new ln3(tmVar2, tmVar, f2);
                    h61Var2.o0(objR16);
                }
                u84 u84VarU = x33.U(u84Var, (ue2) objR16);
                Object objR17 = h61Var2.R();
                if (objR17 == xj0Var) {
                    objR17 = cf0.f(h61Var2);
                }
                qa4 qa4Var = (qa4) objR17;
                cy cyVar3 = cyVar;
                boolean zG7 = h61Var2.g(tb4VarS) | h61Var2.e(i2) | h61Var2.g(tb4Var2) | h61Var2.i(cyVar3) | h61Var2.i(uc4Var);
                Object objR18 = h61Var2.R();
                if (zG7 || objR18 == xj0Var) {
                    objR18 = new ym0(i2, cyVar3, uc4Var, tb4VarS, tb4Var2, 3);
                    h61Var2.o0(objR18);
                }
                u84 u84VarT = e83.t(u84VarU, qa4Var, null, false, null, null, (Function0) objR18, 28);
                Object objR19 = h61Var2.R();
                if (objR19 == xj0Var) {
                    objR19 = new fe3(lm3Var, 8);
                    h61Var2.o0(objR19);
                }
                u84 u84VarM0 = o08.M0(x33.y(u84VarT, (ue2) objR19), 25.0f, 12.0f, 15.0f, 12.0f);
                b80 b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, z3);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarM0);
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
                Integer numValueOf4 = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf4, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                int i6 = 1;
                u84 u84VarI = ec6.i(0.0f, f, 1, r84.b);
                boolean zG8 = h61Var2.g(k26Var);
                Object objR20 = h61Var2.R();
                if (zG8 || objR20 == xj0Var) {
                    objR20 = new f4(k26Var, i6);
                    h61Var2.o0(objR20);
                }
                u84 u84VarP0 = y33.p0(x33.P(u84VarI, (ue2) objR20), k26Var, false, 14);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarP0);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD2);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                kw5.e(v67Var, null, 0L, null, null, 0, false, false, true, false, 0L, 0L, Integer.valueOf(((Number) tb4VarS.getValue()).intValue()), a, null, null, null, null, 0L, h61Var2, (i3 & 14) | 100663296, 24576, 1023742);
                h61 h61Var3 = h61Var2;
                h61Var3.q(true);
                h61Var3.q(true);
                h61Var = h61Var3;
            }
            mq5VarU.d = if2Var;
        }
        h61Var2.X();
        h61Var = h61Var2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i7 = 0;
            if2Var = new if2(v67Var, z, str, z2, u84Var, function0, i, i7) { // from class: jn3
                public final /* synthetic */ int a;
                public final /* synthetic */ v67 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ u84 f;
                public final /* synthetic */ Function0 k;

                {
                    this.a = i7;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    int i8 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i8) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iY = or4.Y(221185);
                            pn3.a(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj2, iY);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iY2 = or4.Y(221185);
                            pn3.a(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj2, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0138  */
    /* JADX WARN: Code duplicated, block: B:102:0x013b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x0148  */
    /* JADX WARN: Code duplicated, block: B:109:0x0151 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x0153  */
    /* JADX WARN: Code duplicated, block: B:115:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x0195  */
    /* JADX WARN: Code duplicated, block: B:119:0x0198  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x01be  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:142:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:92:0x0105 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x0107  */
    /* JADX WARN: Code duplicated, block: B:98:0x0127  */
    public static final void b(final boolean z, final boolean z2, final boolean z3, u84 u84Var, in3 in3Var, float f, float f2, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        int iOrdinal;
        int i5;
        int i6;
        float f3;
        int i7;
        int i8;
        float f4;
        int i9;
        boolean z4;
        final float f5;
        h61 h61Var;
        final in3 in3Var2;
        final u84 u84Var3;
        final float f6;
        mq5 mq5VarU;
        u84 u84Var4;
        in3 in3Var3;
        float f7;
        Context context;
        int i10;
        boolean z5;
        Object objR;
        xj0 xj0Var;
        InputStream inputStreamOpen;
        byte[] bArr;
        Object objR2;
        tb4 tb4Var;
        boolean z6;
        boolean z7;
        boolean z8;
        tb4 tb4Var2;
        Object on3Var;
        Object objR3;
        boolean z9;
        boolean z10;
        Object objR4;
        int i11;
        boolean z11;
        Object objR5;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1093003389);
        if ((i & 6) == 0) {
            i3 = (h61Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.h(z3) ? 256 : 128;
        }
        int i12 = i2 & 8;
        if (i12 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (in3Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = in3Var.ordinal();
                }
                if (h61Var2.e(iOrdinal)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f3 = f;
                    if (h61Var2.d(f3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    f4 = f2;
                } else {
                    f4 = f2;
                    if ((i & 1572864) == 0) {
                        if (h61Var2.d(f4)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i3 & 1, z4)) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        in3Var3 = in3.c;
                    } else {
                        in3Var3 = in3Var;
                    }
                    if (i6 != 0) {
                        f7 = 87.0f;
                    } else {
                        f7 = f3;
                    }
                    if (i8 != 0) {
                        f4 = 147.0f;
                    }
                    context = (Context) h61Var2.k(yh.b);
                    i10 = 57344 & i3;
                    if (i10 == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = h61Var2.R();
                    xj0Var = a61.a;
                    if (z5 || objR == xj0Var) {
                        inputStreamOpen = context.getAssets().open(in3Var3.a);
                        try {
                            inputStreamOpen.getClass();
                            objR = t70.d0(inputStreamOpen);
                            inputStreamOpen.close();
                            h61Var2.o0(objR);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                f60.F(inputStreamOpen, th);
                                throw th2;
                            }
                        }
                    }
                    bArr = (byte[]) objR;
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = hr4.L(null);
                        h61Var2.o0(objR2);
                    }
                    tb4Var = (tb4) objR2;
                    Boolean boolValueOf = Boolean.valueOf(z3);
                    if ((i3 & 896) == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    int i13 = i3;
                    if ((i3 & 112) == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | z6;
                    Object objR6 = h61Var2.R();
                    if (!z8 || objR6 == xj0Var) {
                        tb4Var2 = tb4Var;
                        on3Var = new on3(z3, z2, tb4Var2, null, 0);
                        h61Var2.o0(on3Var);
                    } else {
                        tb4Var2 = tb4Var;
                        on3Var = objR6;
                    }
                    y33.l(h61Var2, (if2) on3Var, boolValueOf);
                    u84 u84VarN = ec6.n(u84Var4, f7, f4);
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(24);
                        h61Var2.o0(objR3);
                    }
                    u84 u84VarE = u90.E(u84VarN, new xm((ue2) objR3, 2));
                    boolean zI = h61Var2.i(bArr);
                    if (i10 == 16384) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = z9 | zI;
                    objR4 = h61Var2.R();
                    if (z10 || objR4 == xj0Var) {
                        objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                        h61Var2.o0(objR4);
                    }
                    ue2 ue2Var = (ue2) objR4;
                    i11 = 4;
                    z11 = (i13 & 14) == 4;
                    objR5 = h61Var2.R();
                    if (z11 || objR5 == xj0Var) {
                        objR5 = new xp2(z, i11);
                        h61Var2.o0(objR5);
                    }
                    f3 = f7;
                    u84Var2 = u84Var4;
                    y66.a(ue2Var, u84VarE, (ue2) objR5, h61Var2, 0, 0);
                    in3Var2 = in3Var3;
                    h61Var = h61Var2;
                    f5 = f4;
                } else {
                    h61Var2.X();
                    f5 = f4;
                    h61Var = h61Var2;
                    in3Var2 = in3Var;
                }
                u84Var3 = u84Var2;
                f6 = f3;
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: kn3
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pn3.b(z, z2, z3, u84Var3, in3Var2, f6, f5, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f3 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                f4 = f2;
            } else {
                f4 = f2;
                if ((i & 1572864) == 0) {
                    if (h61Var2.d(f4)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            if ((i3 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i3 & 1, z4)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    in3Var3 = in3.c;
                } else {
                    in3Var3 = in3Var;
                }
                if (i6 != 0) {
                    f7 = 87.0f;
                } else {
                    f7 = f3;
                }
                if (i8 != 0) {
                    f4 = 147.0f;
                }
                context = (Context) h61Var2.k(yh.b);
                i10 = 57344 & i3;
                if (i10 == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (z5) {
                    inputStreamOpen = context.getAssets().open(in3Var3.a);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var2.o0(objR);
                } else {
                    inputStreamOpen = context.getAssets().open(in3Var3.a);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var2.o0(objR);
                }
                bArr = (byte[]) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(null);
                    h61Var2.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                Boolean boolValueOf2 = Boolean.valueOf(z3);
                if ((i3 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                int i14 = i3;
                if ((i3 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z6;
                Object objR7 = h61Var2.R();
                if (z8) {
                    tb4Var2 = tb4Var;
                    on3Var = new on3(z3, z2, tb4Var2, null, 0);
                    h61Var2.o0(on3Var);
                } else {
                    tb4Var2 = tb4Var;
                    on3Var = new on3(z3, z2, tb4Var2, null, 0);
                    h61Var2.o0(on3Var);
                }
                y33.l(h61Var2, (if2) on3Var, boolValueOf2);
                u84 u84VarN2 = ec6.n(u84Var4, f7, f4);
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(24);
                    h61Var2.o0(objR3);
                }
                u84 u84VarE2 = u90.E(u84VarN2, new xm((ue2) objR3, 2));
                boolean zI2 = h61Var2.i(bArr);
                if (i10 == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z9 | zI2;
                objR4 = h61Var2.R();
                if (z10) {
                    objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                    h61Var2.o0(objR4);
                }
                ue2 ue2Var2 = (ue2) objR4;
                i11 = 4;
                if ((i14 & 14) == 4) {
                }
                objR5 = h61Var2.R();
                if (z11) {
                    objR5 = new xp2(z, i11);
                    h61Var2.o0(objR5);
                } else {
                    objR5 = new xp2(z, i11);
                    h61Var2.o0(objR5);
                }
                f3 = f7;
                u84Var2 = u84Var4;
                y66.a(ue2Var2, u84VarE2, (ue2) objR5, h61Var2, 0, 0);
                in3Var2 = in3Var3;
                h61Var = h61Var2;
                f5 = f4;
            } else {
                h61Var2.X();
                f5 = f4;
                h61Var = h61Var2;
                in3Var2 = in3Var;
            }
            u84Var3 = u84Var2;
            f6 = f3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: kn3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pn3.b(z, z2, z3, u84Var3, in3Var2, f6, f5, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        u84Var2 = u84Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (in3Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = in3Var.ordinal();
            }
            if (h61Var2.e(iOrdinal)) {
                i5 = 16384;
            } else {
                i5 = SemanticState.Multiline;
            }
            i3 |= i5;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f3 = f;
                if (h61Var2.d(f3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                f4 = f2;
            } else {
                f4 = f2;
                if ((i & 1572864) == 0) {
                    if (h61Var2.d(f4)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            if ((i3 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i3 & 1, z4)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    in3Var3 = in3.c;
                } else {
                    in3Var3 = in3Var;
                }
                if (i6 != 0) {
                    f7 = 87.0f;
                } else {
                    f7 = f3;
                }
                if (i8 != 0) {
                    f4 = 147.0f;
                }
                context = (Context) h61Var2.k(yh.b);
                i10 = 57344 & i3;
                if (i10 == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (z5) {
                    inputStreamOpen = context.getAssets().open(in3Var3.a);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var2.o0(objR);
                } else {
                    inputStreamOpen = context.getAssets().open(in3Var3.a);
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var2.o0(objR);
                }
                bArr = (byte[]) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = hr4.L(null);
                    h61Var2.o0(objR2);
                }
                tb4Var = (tb4) objR2;
                Boolean boolValueOf3 = Boolean.valueOf(z3);
                if ((i3 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                int i15 = i3;
                if ((i3 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z6;
                Object objR8 = h61Var2.R();
                if (z8) {
                    tb4Var2 = tb4Var;
                    on3Var = new on3(z3, z2, tb4Var2, null, 0);
                    h61Var2.o0(on3Var);
                } else {
                    tb4Var2 = tb4Var;
                    on3Var = new on3(z3, z2, tb4Var2, null, 0);
                    h61Var2.o0(on3Var);
                }
                y33.l(h61Var2, (if2) on3Var, boolValueOf3);
                u84 u84VarN3 = ec6.n(u84Var4, f7, f4);
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(24);
                    h61Var2.o0(objR3);
                }
                u84 u84VarE3 = u90.E(u84VarN3, new xm((ue2) objR3, 2));
                boolean zI3 = h61Var2.i(bArr);
                if (i10 == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z9 | zI3;
                objR4 = h61Var2.R();
                if (z10) {
                    objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                    h61Var2.o0(objR4);
                }
                ue2 ue2Var3 = (ue2) objR4;
                i11 = 4;
                if ((i15 & 14) == 4) {
                }
                objR5 = h61Var2.R();
                if (z11) {
                    objR5 = new xp2(z, i11);
                    h61Var2.o0(objR5);
                } else {
                    objR5 = new xp2(z, i11);
                    h61Var2.o0(objR5);
                }
                f3 = f7;
                u84Var2 = u84Var4;
                y66.a(ue2Var3, u84VarE3, (ue2) objR5, h61Var2, 0, 0);
                in3Var2 = in3Var3;
                h61Var = h61Var2;
                f5 = f4;
            } else {
                h61Var2.X();
                f5 = f4;
                h61Var = h61Var2;
                in3Var2 = in3Var;
            }
            u84Var3 = u84Var2;
            f6 = f3;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: kn3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pn3.b(z, z2, z3, u84Var3, in3Var2, f6, f5, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        f3 = f;
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
            f4 = f2;
        } else {
            f4 = f2;
            if ((i & 1572864) == 0) {
                if (h61Var2.d(f4)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
        }
        if ((i3 & 599187) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i3 & 1, z4)) {
            if (i12 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                in3Var3 = in3.c;
            } else {
                in3Var3 = in3Var;
            }
            if (i6 != 0) {
                f7 = 87.0f;
            } else {
                f7 = f3;
            }
            if (i8 != 0) {
                f4 = 147.0f;
            }
            context = (Context) h61Var2.k(yh.b);
            i10 = 57344 & i3;
            if (i10 == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (z5) {
                inputStreamOpen = context.getAssets().open(in3Var3.a);
                inputStreamOpen.getClass();
                objR = t70.d0(inputStreamOpen);
                inputStreamOpen.close();
                h61Var2.o0(objR);
            } else {
                inputStreamOpen = context.getAssets().open(in3Var3.a);
                inputStreamOpen.getClass();
                objR = t70.d0(inputStreamOpen);
                inputStreamOpen.close();
                h61Var2.o0(objR);
            }
            bArr = (byte[]) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(null);
                h61Var2.o0(objR2);
            }
            tb4Var = (tb4) objR2;
            Boolean boolValueOf4 = Boolean.valueOf(z3);
            if ((i3 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            int i16 = i3;
            if ((i3 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | z6;
            Object objR9 = h61Var2.R();
            if (z8) {
                tb4Var2 = tb4Var;
                on3Var = new on3(z3, z2, tb4Var2, null, 0);
                h61Var2.o0(on3Var);
            } else {
                tb4Var2 = tb4Var;
                on3Var = new on3(z3, z2, tb4Var2, null, 0);
                h61Var2.o0(on3Var);
            }
            y33.l(h61Var2, (if2) on3Var, boolValueOf4);
            u84 u84VarN4 = ec6.n(u84Var4, f7, f4);
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new m63(24);
                h61Var2.o0(objR3);
            }
            u84 u84VarE4 = u90.E(u84VarN4, new xm((ue2) objR3, 2));
            boolean zI4 = h61Var2.i(bArr);
            if (i10 == 16384) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z9 | zI4;
            objR4 = h61Var2.R();
            if (z10) {
                objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                h61Var2.o0(objR4);
            } else {
                objR4 = new y3((Object) bArr, (Object) in3Var3, tb4Var2, 20);
                h61Var2.o0(objR4);
            }
            ue2 ue2Var4 = (ue2) objR4;
            i11 = 4;
            if ((i16 & 14) == 4) {
            }
            objR5 = h61Var2.R();
            if (z11) {
                objR5 = new xp2(z, i11);
                h61Var2.o0(objR5);
            } else {
                objR5 = new xp2(z, i11);
                h61Var2.o0(objR5);
            }
            f3 = f7;
            u84Var2 = u84Var4;
            y66.a(ue2Var4, u84VarE4, (ue2) objR5, h61Var2, 0, 0);
            in3Var2 = in3Var3;
            h61Var = h61Var2;
            f5 = f4;
        } else {
            h61Var2.X();
            f5 = f4;
            h61Var = h61Var2;
            in3Var2 = in3Var;
        }
        u84Var3 = u84Var2;
        f6 = f3;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: kn3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pn3.b(z, z2, z3, u84Var3, in3Var2, f6, f5, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(v67 v67Var, boolean z, boolean z2, boolean z3, String str, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        int i4;
        boolean z4;
        v67Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-375833361);
        int i5 = 4;
        int i6 = i | (h61Var.i(v67Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i6 |= h61Var.h(z) ? 32 : 16;
        }
        int i7 = i6 | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.g(str) ? 16384 : SemanticState.Multiline);
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 = i7 | 196608;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i7 | (h61Var.g(u84Var2) ? 131072 : 65536);
        }
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            r84 r84Var = r84.b;
            u84 u84Var3 = i8 != 0 ? r84Var : u84Var2;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i9 = i3 & 112;
            boolean z5 = i9 == 32;
            Object objR2 = h61Var.R();
            ic1 ic1Var = null;
            if (z5 || objR2 == xj0Var) {
                objR2 = new ly0(z, tb4Var, ic1Var, i5);
                h61Var.o0(objR2);
            }
            int i10 = i3 >> 3;
            y33.l(h61Var, (if2) objR2, boolValueOf);
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = cy.Companion.a(context);
                h61Var.o0(objR3);
            }
            tb4 tb4VarS = hr4.s(((cy) objR3).e, h61Var, 0);
            boolean zG2 = h61Var.g(context);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == xj0Var) {
                objR4 = ju7.Companion.a(context);
                h61Var.o0(objR4);
            }
            if (hr4.s(((ju7) objR4).c, h61Var, 0).getValue() != null) {
                n64.b();
                return;
            }
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(null);
                h61Var.o0(objR5);
            }
            tb4 tb4Var2 = (tb4) objR5;
            boolean zI = h61Var.i(null) | h61Var.i(v67Var);
            Object objR6 = h61Var.R();
            if (zI || objR6 == xj0Var) {
                objR6 = new mh0(v67Var, tb4Var2, ic1Var, 11);
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, null);
            boolean zD = y33.D((v67) tb4Var2.getValue(), v67Var);
            boolean zH = h61Var.h(zD) | (i9 == 32);
            Object objR7 = h61Var.R();
            if (zH || objR7 == xj0Var) {
                i4 = i10;
                z4 = false;
                on3 on3Var = new on3(z, zD, tb4Var, ic1Var, 1);
                h61Var.o0(on3Var);
                objR7 = on3Var;
            } else {
                i4 = i10;
                z4 = false;
            }
            y33.l(h61Var, (if2) objR7, v67Var);
            a80 a80Var = s47.p;
            u84 u84VarN0 = o08.N0(ec6.e(u84Var3, 1.0f), 20.0f, 0.0f, 0.0f, 0.0f, 14);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            b((((Boolean) tb4Var.getValue()).booleanValue() || ((Boolean) tb4VarS.getValue()).booleanValue()) ? true : z4, z2, z3, new jr7(), null, 0.0f, 0.0f, h61Var, i4 & 1008, 112);
            ht4.e(h61Var, ec6.q(r84Var, 8.0f));
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            u84 u84VarN1 = o08.N0(r84Var, 0.0f, 0.0f, 20.0f, 0.0f, 11);
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = new lb3(tb4Var, 10);
                h61Var.o0(objR8);
            }
            a(v67Var, zBooleanValue, str, zD, u84VarN1, (Function0) objR8, h61Var, 221184);
            h61Var.q(true);
            u84Var2 = u84Var3;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new o83(v67Var, z, z2, z3, str, u84Var2, i, i2);
        }
    }
}
