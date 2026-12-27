package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class j50 {
    public static final j50 a = new j50();
    public static final long b = k50.c(14529674);
    public static final long c = k50.c(13476215);
    public static final long d = k50.c(12819056);
    public static final long e = k50.c(12157266);
    public static final long f = k50.c(10118712);
    public static final long g = k50.c(7226662);
    public static final long h = k50.c(16181968);
    public static final long i = k50.c(14272416);
    public static final long j = k50.c(2893346);
    public static final long k = k50.c(14831674);
    public static final List l = w70.p0(1, 0, 2);

    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x0130  */
    /* JADX WARN: Code duplicated, block: B:54:0x0134  */
    /* JADX WARN: Code duplicated, block: B:61:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:64:0x022a  */
    /* JADX WARN: Code duplicated, block: B:65:0x022e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0253  */
    /* JADX WARN: Code duplicated, block: B:70:0x025e  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public final void a(String str, String str2, Function0 function0, u84 u84Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        boolean z;
        h61 h61Var;
        u84 u84Var3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        String strJ;
        x61 x61Var;
        boolean zG;
        Object objR;
        int i5;
        str.getClass();
        str2.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-930027565);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.g(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.i(function0) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var2.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i4 & 1, z)) {
                r84Var = r84.b;
                if (i6 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                strJ = is4.J(h61Var2, R.string.badge_close);
                a80 a80Var = s47.p;
                u84 u84VarE = wo0.E(o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), ec6.e(u84Var4, 1.0f));
                ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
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
                u84 u84Var5 = u84Var4;
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                int i7 = i4;
                lu luVar = new lu(2.0f, true, new x41(4));
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA = w11.a(luVar, s47.r, h61Var2, 6);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, ae3Var);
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
                long j2 = j;
                wo0.c(str, 28.0d, fb2.n, j2, null, 0, 0, null, h61Var2, (i7 & 14) | 432, 240);
                wo0.c(str2, 15.0d, fb2.m, b11.c(j2, 0.6f), null, 0, 0, null, h61Var2, ((i7 >> 3) & 14) | 432, 240);
                h61Var2.q(true);
                ht4.e(h61Var2, ec6.q(r84Var, 12.0f));
                b80 b80Var = s47.f;
                u84 u84VarN = ec6.n(r84Var, 40.0f, 40.0f);
                u84 u84VarA = k50.a(r84Var, my5.a, h, i, 3.0f);
                h61Var = h61Var2;
                u84 u84VarT = e83.t(r84Var, null, null, false, null, new ix5(0), function0, 12);
                zG = h61Var.g(strJ);
                objR = h61Var.R();
                if (!zG || objR == a61.a) {
                    i5 = 4;
                    objR = new y2(strJ, i5);
                    h61Var.o0(objR);
                } else {
                    i5 = 4;
                }
                u84 u84VarB = j56.b(r84Var, false, (ue2) objR);
                u84[] u84VarArr = new u84[i5];
                u84VarArr[0] = u84VarN;
                u84VarArr[1] = u84VarA;
                u84VarArr[2] = u84VarT;
                u84VarArr[3] = u84VarB;
                u84 u84VarE2 = wo0.E(u84VarArr);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarE2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                wo0.d(j2, null, h61Var, 6);
                h61Var.q(true);
                h61Var.q(true);
                u84Var3 = u84Var5;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new g50(this, str, str2, function0, u84Var3, i2, i3);
            }
        }
        i4 |= 3072;
        u84Var2 = u84Var;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i4 & 1, z)) {
            r84Var = r84.b;
            if (i6 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            strJ = is4.J(h61Var2, R.string.badge_close);
            a80 a80Var2 = s47.p;
            u84 u84VarE3 = wo0.E(o08.N0(r84Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), ec6.e(u84Var4, 1.0f));
            ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var2, 48);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarE3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, ty5VarA2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            u84 u84Var6 = u84Var4;
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD3);
            int i8 = i4;
            lu luVar2 = new lu(2.0f, true, new x41(4));
            ae3 ae3Var2 = new ae3(1.0f, true);
            x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var2, 6);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD4 = u90.d0(h61Var2, ae3Var2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, x11VarA2);
            ju4.e0(h61Var2, qkVar6, v45VarM5);
            cf0.q(iHashCode5, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD4);
            long j3 = j;
            wo0.c(str, 28.0d, fb2.n, j3, null, 0, 0, null, h61Var2, (i8 & 14) | 432, 240);
            wo0.c(str2, 15.0d, fb2.m, b11.c(j3, 0.6f), null, 0, 0, null, h61Var2, ((i8 >> 3) & 14) | 432, 240);
            h61Var2.q(true);
            ht4.e(h61Var2, ec6.q(r84Var, 12.0f));
            b80 b80Var2 = s47.f;
            u84 u84VarN2 = ec6.n(r84Var, 40.0f, 40.0f);
            u84 u84VarA2 = k50.a(r84Var, my5.a, h, i, 3.0f);
            h61Var = h61Var2;
            u84 u84VarT2 = e83.t(r84Var, null, null, false, null, new ix5(0), function0, 12);
            zG = h61Var.g(strJ);
            objR = h61Var.R();
            if (zG) {
                i5 = 4;
                objR = new y2(strJ, i5);
                h61Var.o0(objR);
            } else {
                i5 = 4;
                objR = new y2(strJ, i5);
                h61Var.o0(objR);
            }
            u84 u84VarB2 = j56.b(r84Var, false, (ue2) objR);
            u84[] u84VarArr2 = new u84[i5];
            u84VarArr2[0] = u84VarN2;
            u84VarArr2[1] = u84VarA2;
            u84VarArr2[2] = u84VarT2;
            u84VarArr2[3] = u84VarB2;
            u84 u84VarE4 = wo0.E(u84VarArr2);
            u44 u44VarD2 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, u84VarE4);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD2);
            ju4.e0(h61Var, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD5);
            wo0.d(j3, null, h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
            u84Var3 = u84Var6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g50(this, str, str2, function0, u84Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01af  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:106:0x0229  */
    /* JADX WARN: Code duplicated, block: B:109:0x0236  */
    /* JADX WARN: Code duplicated, block: B:111:0x01fe A[EDGE_INSN: B:111:0x01fe->B:105:0x01fe BREAK  A[LOOP:0: B:82:0x0163->B:104:0x01e4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:79:0x0149  */
    /* JADX WARN: Code duplicated, block: B:80:0x014d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0168  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0182  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x019c  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a8  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(ArrayList arrayList, String str, ue2 ue2Var, u84 u84Var, m32 m32Var, kf2 kf2Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        m32 m32Var2;
        int i6;
        int i7;
        kf2 kf2Var2;
        int i8;
        boolean z;
        u84 u84Var3;
        m32 m32Var3;
        kf2 kf2Var3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        m32 m32Var4;
        kf2 kf2Var4;
        x61 x61Var;
        m32 m32Var5;
        int i9;
        j50 j50Var;
        int i10;
        a20 a20Var;
        float f2;
        r84 r84Var2;
        u84 u84VarT;
        boolean z2;
        boolean zI;
        Object objR;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1778265405);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.i(arrayList) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.i(ue2Var) ? 256 : 128;
        }
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    m32Var2 = m32Var;
                    if (h61Var.i(m32Var2)) {
                        i6 = 16384;
                    } else {
                        i6 = SemanticState.Multiline;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        kf2Var2 = kf2Var;
                        if (h61Var.i(kf2Var2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((74899 & i4) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i4 & 1, z)) {
                        r84Var = r84.b;
                        if (i11 != 0) {
                            u84Var4 = r84Var;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            m32Var4 = null;
                        } else {
                            m32Var4 = m32Var2;
                        }
                        if (i7 != 0) {
                            kf2Var4 = xl2.h;
                        } else {
                            kf2Var4 = kf2Var2;
                        }
                        x11 x11VarA = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84Var4);
                        x51.i.getClass();
                        x61Var = w51.b;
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
                        u84 u84Var5 = u84Var4;
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var, qkVar4, u84VarD0);
                        a80 a80Var = s47.q;
                        m32Var5 = m32Var4;
                        kf2 kf2Var5 = kf2Var4;
                        lu luVar = new lu(6.0f, true, new x41(4));
                        u84 u84VarL0 = o08.L0(10.0f, 0.0f, 2, r84Var);
                        ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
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
                        h61Var.e0(42586027);
                        i9 = 0;
                        while (true) {
                            j50Var = a;
                            i10 = 3;
                            if (i9 < 3) {
                                break;
                            }
                            a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                            if (i9 == 1) {
                                f2 = 46.0f;
                            } else {
                                f2 = 30.0f;
                            }
                            float f3 = f2;
                            ae3 ae3Var = new ae3(1.0f, true);
                            if (ue2Var != null) {
                                h61Var.e0(1320683485);
                                if ((i4 & 896) == 256) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                zI = z2 | h61Var.i(a20Var);
                                objR = h61Var.R();
                                if (zI || objR == a61.a) {
                                    objR = new u30(ue2Var, a20Var, 2);
                                    h61Var.o0(objR);
                                }
                                r84Var2 = r84Var;
                                u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                                h61Var.q(false);
                            } else {
                                r84Var2 = r84Var;
                                h61Var.e0(1320853861);
                                h61Var.q(false);
                                u84VarT = r84Var2;
                            }
                            h61 h61Var2 = h61Var;
                            m32 m32Var6 = m32Var5;
                            j50Var.d(a20Var, f3, ae3Var.then(u84VarT), m32Var6, h61Var2, (i4 >> 3) & 7168);
                            h61Var = h61Var2;
                            i9++;
                            m32Var5 = m32Var6;
                            r84Var = r84Var2;
                        }
                        h61Var.q(false);
                        h61Var.q(true);
                        j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var5), h61Var), h61Var, 390, 2);
                        h61Var.q(true);
                        m32Var3 = m32Var5;
                        kf2Var3 = kf2Var5;
                        u84Var3 = u84Var5;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        m32Var3 = m32Var2;
                        kf2Var3 = kf2Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
                    }
                }
                i4 |= 196608;
                kf2Var2 = kf2Var;
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    r84Var = r84.b;
                    if (i11 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        m32Var4 = null;
                    } else {
                        m32Var4 = m32Var2;
                    }
                    if (i7 != 0) {
                        kf2Var4 = xl2.h;
                    } else {
                        kf2Var4 = kf2Var2;
                    }
                    x11 x11VarA2 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84Var4);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar5 = w51.f;
                    ju4.e0(h61Var, qkVar5, x11VarA2);
                    qk qkVar6 = w51.e;
                    ju4.e0(h61Var, qkVar6, v45VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    qk qkVar7 = w51.g;
                    ju4.O(h61Var, numValueOf2, qkVar7);
                    xg xgVar2 = w51.h;
                    ju4.a0(h61Var, xgVar2);
                    u84 u84Var6 = u84Var4;
                    qk qkVar8 = w51.d;
                    ju4.e0(h61Var, qkVar8, u84VarD2);
                    a80 a80Var2 = s47.q;
                    m32Var5 = m32Var4;
                    kf2 kf2Var6 = kf2Var4;
                    lu luVar2 = new lu(6.0f, true, new x41(4));
                    u84 u84VarL1 = o08.L0(10.0f, 0.0f, 2, r84Var);
                    ty5 ty5VarA2 = sy5.a(luVar2, a80Var2, h61Var, 54);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarL1);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar5, ty5VarA2);
                    ju4.e0(h61Var, qkVar6, v45VarM4);
                    cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar8, u84VarD3);
                    h61Var.e0(42586027);
                    i9 = 0;
                    while (true) {
                        j50Var = a;
                        i10 = 3;
                        if (i9 < 3) {
                            break;
                            break;
                        }
                        a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                        if (i9 == 1) {
                            f2 = 46.0f;
                        } else {
                            f2 = 30.0f;
                        }
                        float f4 = f2;
                        ae3 ae3Var2 = new ae3(1.0f, true);
                        if (ue2Var != null) {
                            h61Var.e0(1320683485);
                            if ((i4 & 896) == 256) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zI = z2 | h61Var.i(a20Var);
                            objR = h61Var.R();
                            if (zI) {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            } else {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            }
                            r84Var2 = r84Var;
                            u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                            h61Var.q(false);
                        } else {
                            r84Var2 = r84Var;
                            h61Var.e0(1320853861);
                            h61Var.q(false);
                            u84VarT = r84Var2;
                        }
                        h61 h61Var3 = h61Var;
                        m32 m32Var7 = m32Var5;
                        j50Var.d(a20Var, f4, ae3Var2.then(u84VarT), m32Var7, h61Var3, (i4 >> 3) & 7168);
                        h61Var = h61Var3;
                        i9++;
                        m32Var5 = m32Var7;
                        r84Var = r84Var2;
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                    j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var6), h61Var), h61Var, 390, 2);
                    h61Var.q(true);
                    m32Var3 = m32Var5;
                    kf2Var3 = kf2Var6;
                    u84Var3 = u84Var6;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    m32Var3 = m32Var2;
                    kf2Var3 = kf2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
                }
            }
            i4 |= 24576;
            m32Var2 = m32Var;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    kf2Var2 = kf2Var;
                    if (h61Var.i(kf2Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    r84Var = r84.b;
                    if (i11 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        m32Var4 = null;
                    } else {
                        m32Var4 = m32Var2;
                    }
                    if (i7 != 0) {
                        kf2Var4 = xl2.h;
                    } else {
                        kf2Var4 = kf2Var2;
                    }
                    x11 x11VarA3 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode5 = Long.hashCode(h61Var.T);
                    v45 v45VarM5 = h61Var.m();
                    u84 u84VarD4 = u90.d0(h61Var, u84Var4);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar9 = w51.f;
                    ju4.e0(h61Var, qkVar9, x11VarA3);
                    qk qkVar10 = w51.e;
                    ju4.e0(h61Var, qkVar10, v45VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    qk qkVar11 = w51.g;
                    ju4.O(h61Var, numValueOf3, qkVar11);
                    xg xgVar3 = w51.h;
                    ju4.a0(h61Var, xgVar3);
                    u84 u84Var7 = u84Var4;
                    qk qkVar12 = w51.d;
                    ju4.e0(h61Var, qkVar12, u84VarD4);
                    a80 a80Var3 = s47.q;
                    m32Var5 = m32Var4;
                    kf2 kf2Var7 = kf2Var4;
                    lu luVar3 = new lu(6.0f, true, new x41(4));
                    u84 u84VarL2 = o08.L0(10.0f, 0.0f, 2, r84Var);
                    ty5 ty5VarA3 = sy5.a(luVar3, a80Var3, h61Var, 54);
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    v45 v45VarM6 = h61Var.m();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarL2);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar9, ty5VarA3);
                    ju4.e0(h61Var, qkVar10, v45VarM6);
                    cf0.q(iHashCode6, h61Var, qkVar11, h61Var, xgVar3);
                    ju4.e0(h61Var, qkVar12, u84VarD5);
                    h61Var.e0(42586027);
                    i9 = 0;
                    while (true) {
                        j50Var = a;
                        i10 = 3;
                        if (i9 < 3) {
                            break;
                            break;
                        }
                        a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                        if (i9 == 1) {
                            f2 = 46.0f;
                        } else {
                            f2 = 30.0f;
                        }
                        float f5 = f2;
                        ae3 ae3Var3 = new ae3(1.0f, true);
                        if (ue2Var != null) {
                            h61Var.e0(1320683485);
                            if ((i4 & 896) == 256) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zI = z2 | h61Var.i(a20Var);
                            objR = h61Var.R();
                            if (zI) {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            } else {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            }
                            r84Var2 = r84Var;
                            u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                            h61Var.q(false);
                        } else {
                            r84Var2 = r84Var;
                            h61Var.e0(1320853861);
                            h61Var.q(false);
                            u84VarT = r84Var2;
                        }
                        h61 h61Var4 = h61Var;
                        m32 m32Var8 = m32Var5;
                        j50Var.d(a20Var, f5, ae3Var3.then(u84VarT), m32Var8, h61Var4, (i4 >> 3) & 7168);
                        h61Var = h61Var4;
                        i9++;
                        m32Var5 = m32Var8;
                        r84Var = r84Var2;
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                    j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var7), h61Var), h61Var, 390, 2);
                    h61Var.q(true);
                    m32Var3 = m32Var5;
                    kf2Var3 = kf2Var7;
                    u84Var3 = u84Var7;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    m32Var3 = m32Var2;
                    kf2Var3 = kf2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
                }
            }
            i4 |= 196608;
            kf2Var2 = kf2Var;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                r84Var = r84.b;
                if (i11 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    m32Var4 = null;
                } else {
                    m32Var4 = m32Var2;
                }
                if (i7 != 0) {
                    kf2Var4 = xl2.h;
                } else {
                    kf2Var4 = kf2Var2;
                }
                x11 x11VarA4 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                int iHashCode7 = Long.hashCode(h61Var.T);
                v45 v45VarM7 = h61Var.m();
                u84 u84VarD6 = u90.d0(h61Var, u84Var4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar13 = w51.f;
                ju4.e0(h61Var, qkVar13, x11VarA4);
                qk qkVar14 = w51.e;
                ju4.e0(h61Var, qkVar14, v45VarM7);
                Integer numValueOf4 = Integer.valueOf(iHashCode7);
                qk qkVar15 = w51.g;
                ju4.O(h61Var, numValueOf4, qkVar15);
                xg xgVar4 = w51.h;
                ju4.a0(h61Var, xgVar4);
                u84 u84Var8 = u84Var4;
                qk qkVar16 = w51.d;
                ju4.e0(h61Var, qkVar16, u84VarD6);
                a80 a80Var4 = s47.q;
                m32Var5 = m32Var4;
                kf2 kf2Var8 = kf2Var4;
                lu luVar4 = new lu(6.0f, true, new x41(4));
                u84 u84VarL3 = o08.L0(10.0f, 0.0f, 2, r84Var);
                ty5 ty5VarA4 = sy5.a(luVar4, a80Var4, h61Var, 54);
                int iHashCode8 = Long.hashCode(h61Var.T);
                v45 v45VarM8 = h61Var.m();
                u84 u84VarD7 = u90.d0(h61Var, u84VarL3);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar13, ty5VarA4);
                ju4.e0(h61Var, qkVar14, v45VarM8);
                cf0.q(iHashCode8, h61Var, qkVar15, h61Var, xgVar4);
                ju4.e0(h61Var, qkVar16, u84VarD7);
                h61Var.e0(42586027);
                i9 = 0;
                while (true) {
                    j50Var = a;
                    i10 = 3;
                    if (i9 < 3) {
                        break;
                        break;
                    }
                    a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                    if (i9 == 1) {
                        f2 = 46.0f;
                    } else {
                        f2 = 30.0f;
                    }
                    float f6 = f2;
                    ae3 ae3Var4 = new ae3(1.0f, true);
                    if (ue2Var != null) {
                        h61Var.e0(1320683485);
                        if ((i4 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zI = z2 | h61Var.i(a20Var);
                        objR = h61Var.R();
                        if (zI) {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        } else {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        }
                        r84Var2 = r84Var;
                        u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                        h61Var.q(false);
                    } else {
                        r84Var2 = r84Var;
                        h61Var.e0(1320853861);
                        h61Var.q(false);
                        u84VarT = r84Var2;
                    }
                    h61 h61Var5 = h61Var;
                    m32 m32Var9 = m32Var5;
                    j50Var.d(a20Var, f6, ae3Var4.then(u84VarT), m32Var9, h61Var5, (i4 >> 3) & 7168);
                    h61Var = h61Var5;
                    i9++;
                    m32Var5 = m32Var9;
                    r84Var = r84Var2;
                }
                h61Var.q(false);
                h61Var.q(true);
                j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var8), h61Var), h61Var, 390, 2);
                h61Var.q(true);
                m32Var3 = m32Var5;
                kf2Var3 = kf2Var8;
                u84Var3 = u84Var8;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                m32Var3 = m32Var2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
            }
        }
        i4 |= 3072;
        u84Var2 = u84Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                m32Var2 = m32Var;
                if (h61Var.i(m32Var2)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    kf2Var2 = kf2Var;
                    if (h61Var.i(kf2Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    r84Var = r84.b;
                    if (i11 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        m32Var4 = null;
                    } else {
                        m32Var4 = m32Var2;
                    }
                    if (i7 != 0) {
                        kf2Var4 = xl2.h;
                    } else {
                        kf2Var4 = kf2Var2;
                    }
                    x11 x11VarA5 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode9 = Long.hashCode(h61Var.T);
                    v45 v45VarM9 = h61Var.m();
                    u84 u84VarD8 = u90.d0(h61Var, u84Var4);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar17 = w51.f;
                    ju4.e0(h61Var, qkVar17, x11VarA5);
                    qk qkVar18 = w51.e;
                    ju4.e0(h61Var, qkVar18, v45VarM9);
                    Integer numValueOf5 = Integer.valueOf(iHashCode9);
                    qk qkVar19 = w51.g;
                    ju4.O(h61Var, numValueOf5, qkVar19);
                    xg xgVar5 = w51.h;
                    ju4.a0(h61Var, xgVar5);
                    u84 u84Var9 = u84Var4;
                    qk qkVar110 = w51.d;
                    ju4.e0(h61Var, qkVar110, u84VarD8);
                    a80 a80Var5 = s47.q;
                    m32Var5 = m32Var4;
                    kf2 kf2Var9 = kf2Var4;
                    lu luVar5 = new lu(6.0f, true, new x41(4));
                    u84 u84VarL4 = o08.L0(10.0f, 0.0f, 2, r84Var);
                    ty5 ty5VarA5 = sy5.a(luVar5, a80Var5, h61Var, 54);
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    v45 v45VarM10 = h61Var.m();
                    u84 u84VarD9 = u90.d0(h61Var, u84VarL4);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar17, ty5VarA5);
                    ju4.e0(h61Var, qkVar18, v45VarM10);
                    cf0.q(iHashCode10, h61Var, qkVar19, h61Var, xgVar5);
                    ju4.e0(h61Var, qkVar110, u84VarD9);
                    h61Var.e0(42586027);
                    i9 = 0;
                    while (true) {
                        j50Var = a;
                        i10 = 3;
                        if (i9 < 3) {
                            break;
                            break;
                        }
                        a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                        if (i9 == 1) {
                            f2 = 46.0f;
                        } else {
                            f2 = 30.0f;
                        }
                        float f7 = f2;
                        ae3 ae3Var5 = new ae3(1.0f, true);
                        if (ue2Var != null) {
                            h61Var.e0(1320683485);
                            if ((i4 & 896) == 256) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zI = z2 | h61Var.i(a20Var);
                            objR = h61Var.R();
                            if (zI) {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            } else {
                                objR = new u30(ue2Var, a20Var, 2);
                                h61Var.o0(objR);
                            }
                            r84Var2 = r84Var;
                            u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                            h61Var.q(false);
                        } else {
                            r84Var2 = r84Var;
                            h61Var.e0(1320853861);
                            h61Var.q(false);
                            u84VarT = r84Var2;
                        }
                        h61 h61Var6 = h61Var;
                        m32 m32Var10 = m32Var5;
                        j50Var.d(a20Var, f7, ae3Var5.then(u84VarT), m32Var10, h61Var6, (i4 >> 3) & 7168);
                        h61Var = h61Var6;
                        i9++;
                        m32Var5 = m32Var10;
                        r84Var = r84Var2;
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                    j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var9), h61Var), h61Var, 390, 2);
                    h61Var.q(true);
                    m32Var3 = m32Var5;
                    kf2Var3 = kf2Var9;
                    u84Var3 = u84Var9;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    m32Var3 = m32Var2;
                    kf2Var3 = kf2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
                }
            }
            i4 |= 196608;
            kf2Var2 = kf2Var;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                r84Var = r84.b;
                if (i11 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    m32Var4 = null;
                } else {
                    m32Var4 = m32Var2;
                }
                if (i7 != 0) {
                    kf2Var4 = xl2.h;
                } else {
                    kf2Var4 = kf2Var2;
                }
                x11 x11VarA6 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                int iHashCode11 = Long.hashCode(h61Var.T);
                v45 v45VarM11 = h61Var.m();
                u84 u84VarD10 = u90.d0(h61Var, u84Var4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar111 = w51.f;
                ju4.e0(h61Var, qkVar111, x11VarA6);
                qk qkVar112 = w51.e;
                ju4.e0(h61Var, qkVar112, v45VarM11);
                Integer numValueOf6 = Integer.valueOf(iHashCode11);
                qk qkVar113 = w51.g;
                ju4.O(h61Var, numValueOf6, qkVar113);
                xg xgVar6 = w51.h;
                ju4.a0(h61Var, xgVar6);
                u84 u84Var10 = u84Var4;
                qk qkVar114 = w51.d;
                ju4.e0(h61Var, qkVar114, u84VarD10);
                a80 a80Var6 = s47.q;
                m32Var5 = m32Var4;
                kf2 kf2Var10 = kf2Var4;
                lu luVar6 = new lu(6.0f, true, new x41(4));
                u84 u84VarL5 = o08.L0(10.0f, 0.0f, 2, r84Var);
                ty5 ty5VarA6 = sy5.a(luVar6, a80Var6, h61Var, 54);
                int iHashCode12 = Long.hashCode(h61Var.T);
                v45 v45VarM12 = h61Var.m();
                u84 u84VarD11 = u90.d0(h61Var, u84VarL5);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar111, ty5VarA6);
                ju4.e0(h61Var, qkVar112, v45VarM12);
                cf0.q(iHashCode12, h61Var, qkVar113, h61Var, xgVar6);
                ju4.e0(h61Var, qkVar114, u84VarD11);
                h61Var.e0(42586027);
                i9 = 0;
                while (true) {
                    j50Var = a;
                    i10 = 3;
                    if (i9 < 3) {
                        break;
                        break;
                    }
                    a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                    if (i9 == 1) {
                        f2 = 46.0f;
                    } else {
                        f2 = 30.0f;
                    }
                    float f8 = f2;
                    ae3 ae3Var6 = new ae3(1.0f, true);
                    if (ue2Var != null) {
                        h61Var.e0(1320683485);
                        if ((i4 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zI = z2 | h61Var.i(a20Var);
                        objR = h61Var.R();
                        if (zI) {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        } else {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        }
                        r84Var2 = r84Var;
                        u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                        h61Var.q(false);
                    } else {
                        r84Var2 = r84Var;
                        h61Var.e0(1320853861);
                        h61Var.q(false);
                        u84VarT = r84Var2;
                    }
                    h61 h61Var7 = h61Var;
                    m32 m32Var11 = m32Var5;
                    j50Var.d(a20Var, f8, ae3Var6.then(u84VarT), m32Var11, h61Var7, (i4 >> 3) & 7168);
                    h61Var = h61Var7;
                    i9++;
                    m32Var5 = m32Var11;
                    r84Var = r84Var2;
                }
                h61Var.q(false);
                h61Var.q(true);
                j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var10), h61Var), h61Var, 390, 2);
                h61Var.q(true);
                m32Var3 = m32Var5;
                kf2Var3 = kf2Var10;
                u84Var3 = u84Var10;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                m32Var3 = m32Var2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
            }
        }
        i4 |= 24576;
        m32Var2 = m32Var;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                kf2Var2 = kf2Var;
                if (h61Var.i(kf2Var2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                r84Var = r84.b;
                if (i11 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    m32Var4 = null;
                } else {
                    m32Var4 = m32Var2;
                }
                if (i7 != 0) {
                    kf2Var4 = xl2.h;
                } else {
                    kf2Var4 = kf2Var2;
                }
                x11 x11VarA7 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
                int iHashCode13 = Long.hashCode(h61Var.T);
                v45 v45VarM13 = h61Var.m();
                u84 u84VarD12 = u90.d0(h61Var, u84Var4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar115 = w51.f;
                ju4.e0(h61Var, qkVar115, x11VarA7);
                qk qkVar116 = w51.e;
                ju4.e0(h61Var, qkVar116, v45VarM13);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                qk qkVar117 = w51.g;
                ju4.O(h61Var, numValueOf7, qkVar117);
                xg xgVar7 = w51.h;
                ju4.a0(h61Var, xgVar7);
                u84 u84Var11 = u84Var4;
                qk qkVar118 = w51.d;
                ju4.e0(h61Var, qkVar118, u84VarD12);
                a80 a80Var7 = s47.q;
                m32Var5 = m32Var4;
                kf2 kf2Var11 = kf2Var4;
                lu luVar7 = new lu(6.0f, true, new x41(4));
                u84 u84VarL6 = o08.L0(10.0f, 0.0f, 2, r84Var);
                ty5 ty5VarA7 = sy5.a(luVar7, a80Var7, h61Var, 54);
                int iHashCode14 = Long.hashCode(h61Var.T);
                v45 v45VarM14 = h61Var.m();
                u84 u84VarD13 = u90.d0(h61Var, u84VarL6);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar115, ty5VarA7);
                ju4.e0(h61Var, qkVar116, v45VarM14);
                cf0.q(iHashCode14, h61Var, qkVar117, h61Var, xgVar7);
                ju4.e0(h61Var, qkVar118, u84VarD13);
                h61Var.e0(42586027);
                i9 = 0;
                while (true) {
                    j50Var = a;
                    i10 = 3;
                    if (i9 < 3) {
                        break;
                        break;
                    }
                    a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                    if (i9 == 1) {
                        f2 = 46.0f;
                    } else {
                        f2 = 30.0f;
                    }
                    float f9 = f2;
                    ae3 ae3Var7 = new ae3(1.0f, true);
                    if (ue2Var != null) {
                        h61Var.e0(1320683485);
                        if ((i4 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zI = z2 | h61Var.i(a20Var);
                        objR = h61Var.R();
                        if (zI) {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        } else {
                            objR = new u30(ue2Var, a20Var, 2);
                            h61Var.o0(objR);
                        }
                        r84Var2 = r84Var;
                        u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                        h61Var.q(false);
                    } else {
                        r84Var2 = r84Var;
                        h61Var.e0(1320853861);
                        h61Var.q(false);
                        u84VarT = r84Var2;
                    }
                    h61 h61Var8 = h61Var;
                    m32 m32Var12 = m32Var5;
                    j50Var.d(a20Var, f9, ae3Var7.then(u84VarT), m32Var12, h61Var8, (i4 >> 3) & 7168);
                    h61Var = h61Var8;
                    i9++;
                    m32Var5 = m32Var12;
                    r84Var = r84Var2;
                }
                h61Var.q(false);
                h61Var.q(true);
                j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var11), h61Var), h61Var, 390, 2);
                h61Var.q(true);
                m32Var3 = m32Var5;
                kf2Var3 = kf2Var11;
                u84Var3 = u84Var11;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                m32Var3 = m32Var2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
            }
        }
        i4 |= 196608;
        kf2Var2 = kf2Var;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            r84Var = r84.b;
            if (i11 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            if (i5 != 0) {
                m32Var4 = null;
            } else {
                m32Var4 = m32Var2;
            }
            if (i7 != 0) {
                kf2Var4 = xl2.h;
            } else {
                kf2Var4 = kf2Var2;
            }
            x11 x11VarA8 = w11.a(new lu(0.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode15 = Long.hashCode(h61Var.T);
            v45 v45VarM15 = h61Var.m();
            u84 u84VarD14 = u90.d0(h61Var, u84Var4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar119 = w51.f;
            ju4.e0(h61Var, qkVar119, x11VarA8);
            qk qkVar1110 = w51.e;
            ju4.e0(h61Var, qkVar1110, v45VarM15);
            Integer numValueOf8 = Integer.valueOf(iHashCode15);
            qk qkVar1111 = w51.g;
            ju4.O(h61Var, numValueOf8, qkVar1111);
            xg xgVar8 = w51.h;
            ju4.a0(h61Var, xgVar8);
            u84 u84Var12 = u84Var4;
            qk qkVar1112 = w51.d;
            ju4.e0(h61Var, qkVar1112, u84VarD14);
            a80 a80Var8 = s47.q;
            m32Var5 = m32Var4;
            kf2 kf2Var12 = kf2Var4;
            lu luVar8 = new lu(6.0f, true, new x41(4));
            u84 u84VarL7 = o08.L0(10.0f, 0.0f, 2, r84Var);
            ty5 ty5VarA8 = sy5.a(luVar8, a80Var8, h61Var, 54);
            int iHashCode16 = Long.hashCode(h61Var.T);
            v45 v45VarM16 = h61Var.m();
            u84 u84VarD15 = u90.d0(h61Var, u84VarL7);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar119, ty5VarA8);
            ju4.e0(h61Var, qkVar1110, v45VarM16);
            cf0.q(iHashCode16, h61Var, qkVar1111, h61Var, xgVar8);
            ju4.e0(h61Var, qkVar1112, u84VarD15);
            h61Var.e0(42586027);
            i9 = 0;
            while (true) {
                j50Var = a;
                i10 = 3;
                if (i9 < 3) {
                    break;
                    break;
                }
                a20Var = (a20) v01.b1(((Number) l.get(i9)).intValue(), arrayList);
                if (i9 == 1) {
                    f2 = 46.0f;
                } else {
                    f2 = 30.0f;
                }
                float f10 = f2;
                ae3 ae3Var8 = new ae3(1.0f, true);
                if (ue2Var != null) {
                    h61Var.e0(1320683485);
                    if ((i4 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zI = z2 | h61Var.i(a20Var);
                    objR = h61Var.R();
                    if (zI) {
                        objR = new u30(ue2Var, a20Var, 2);
                        h61Var.o0(objR);
                    } else {
                        objR = new u30(ue2Var, a20Var, 2);
                        h61Var.o0(objR);
                    }
                    r84Var2 = r84Var;
                    u84VarT = e83.t(r84Var2, null, null, false, null, null, (Function0) objR, 28);
                    h61Var.q(false);
                } else {
                    r84Var2 = r84Var;
                    h61Var.e0(1320853861);
                    h61Var.q(false);
                    u84VarT = r84Var2;
                }
                h61 h61Var9 = h61Var;
                m32 m32Var13 = m32Var5;
                j50Var.d(a20Var, f10, ae3Var8.then(u84VarT), m32Var13, h61Var9, (i4 >> 3) & 7168);
                h61Var = h61Var9;
                i9++;
                m32Var5 = m32Var13;
                r84Var = r84Var2;
            }
            h61Var.q(false);
            h61Var.q(true);
            j50Var.e(22.0f, null, qg7.Y(1338166844, new a57(i10, str, kf2Var12), h61Var), h61Var, 390, 2);
            h61Var.q(true);
            m32Var3 = m32Var5;
            kf2Var3 = kf2Var12;
            u84Var3 = u84Var12;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            m32Var3 = m32Var2;
            kf2Var3 = kf2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fs0(this, arrayList, str, ue2Var, u84Var3, m32Var3, kf2Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0093  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public final void c(u84 u84Var, float f2, b61 b61Var, int i2, int i3) {
        u84 u84Var2;
        int i4;
        float f3;
        boolean z;
        u84 u84Var3;
        float f4;
        mq5 mq5VarU;
        u84 u84Var4;
        float f5;
        String strJ;
        boolean zG;
        Object objR;
        boolean z2;
        Object objR2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-136978);
        int i5 = i3 & 1;
        int i6 = 2;
        if (i5 != 0) {
            i4 = i2 | 6;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i4 = i2 | (h61Var.g(u84Var2) ? 4 : 2);
        }
        int i7 = i3 & 2;
        if (i7 == 0) {
            if ((i2 & 48) == 0) {
                f3 = f2;
                i4 |= h61Var.d(f3) ? 32 : 16;
            }
            if ((i4 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i5 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i7 != 0) {
                    f5 = 13.0f;
                } else {
                    f5 = f3;
                }
                strJ = is4.J(h61Var, R.string.badges_new);
                u84 u84VarM = ec6.m(u84Var4, f5);
                zG = h61Var.g(strJ);
                objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = new y2(strJ, 3);
                    h61Var.o0(objR);
                }
                u84 u84VarB = j56.b(u84VarM, false, (ue2) objR);
                z2 = (i4 & 112) == 32;
                objR2 = h61Var.R();
                if (z2 || objR2 == xj0Var) {
                    objR2 = new vo(i6, f5);
                    h61Var.o0(objR2);
                }
                m34.a(u84VarB, (ue2) objR2, h61Var, 0);
                u84Var3 = u84Var4;
                f4 = f5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new d50(this, u84Var3, f4, i2, i3, 0);
            }
        }
        i4 |= 48;
        f3 = f2;
        if ((i4 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i5 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i7 != 0) {
                f5 = 13.0f;
            } else {
                f5 = f3;
            }
            strJ = is4.J(h61Var, R.string.badges_new);
            u84 u84VarM2 = ec6.m(u84Var4, f5);
            zG = h61Var.g(strJ);
            objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (zG) {
                objR = new y2(strJ, 3);
                h61Var.o0(objR);
            } else {
                objR = new y2(strJ, 3);
                h61Var.o0(objR);
            }
            u84 u84VarB2 = j56.b(u84VarM2, false, (ue2) objR);
            if ((i4 & 112) == 32) {
            }
            objR2 = h61Var.R();
            if (z2) {
                objR2 = new vo(i6, f5);
                h61Var.o0(objR2);
            } else {
                objR2 = new vo(i6, f5);
                h61Var.o0(objR2);
            }
            m34.a(u84VarB2, (ue2) objR2, h61Var, 0);
            u84Var3 = u84Var4;
            f4 = f5;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            f4 = f3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d50(this, u84Var3, f4, i2, i3, 0);
        }
    }

    public final void d(a20 a20Var, float f2, u84 u84Var, m32 m32Var, b61 b61Var, int i2) {
        int i3;
        String localizedTitle;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1211648647);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(a20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(m32Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            x11 x11VarA = w11.a(new lu(0.0f, true, new x41(4)), s47.s, h61Var, 54);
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
            r84 r84Var = r84.b;
            u84 u84VarD1 = wt4.d0(r84Var, 1.0f);
            b80 b80Var = s47.f;
            vg6 vg6Var = k50.a;
            u84VarD1.getClass();
            u84 u84VarE = rh.E(u84VarD1, new w41(5));
            boolean zI = h61Var.i(m32Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                objR = new a0(m32Var, 8);
                h61Var.o0(objR);
            }
            ue2 ue2Var = (ue2) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new su(27);
                h61Var.o0(objR2);
            }
            o08.E(a20Var, u84VarE, ue2Var, b80Var, "pedestal", (ue2) objR2, qg7.Y(-1873772485, new e50(0), h61Var), h61Var, (i3 & 14) | 1797120, 0);
            String string = (a20Var == null || (localizedTitle = a20Var.getLocalizedTitle()) == null) ? null : pp6.h1(localizedTitle).toString();
            if (string == null) {
                string = pp3.n(h61Var, -213785465, R.string.badge_empty_place, h61Var, false);
            } else {
                h61Var.e0(-213786488);
                h61Var.q(false);
            }
            fb2 fb2Var = fb2.n;
            long jC = b11.c(j, a20Var == null ? 0.4f : 1.0f);
            u84 u84VarL0 = o08.L0(6.0f, 0.0f, 2, r84Var);
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            u84 u84VarT = ec6.t(r84Var, s47.p, (3 & 2) == 0);
            u84 u84VarG = ec6.g(r84Var, f2);
            u84 u84VarQ = e83.q(r84Var, h, my5.c(9.0f, 9.0f, 0.0f, 0.0f, 12));
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new su(28);
                h61Var.o0(objR3);
            }
            wo0.c(string, 12.0d, fb2Var, jC, wo0.E(u84VarL0, u84VarE2, u84VarT, u84VarG, u84VarQ, x33.P(r84Var, (ue2) objR3)), 3, 1, Float.valueOf(0.65f), h61Var, 14156208, 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new f50(this, a20Var, f2, u84Var, m32Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:45:0x013f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0143  */
    /* JADX WARN: Code duplicated, block: B:48:0x0186  */
    /* JADX WARN: Code duplicated, block: B:51:0x0193  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public final void e(float f2, u84 u84Var, kf2 kf2Var, b61 b61Var, int i2, int i3) {
        u84 u84Var2;
        int i4;
        kf2 kf2Var2;
        boolean z;
        float f3;
        u84 u84Var3;
        kf2 kf2Var3;
        mq5 mq5VarU;
        r84 r84Var;
        kf2 kf2Var4;
        Object objR;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1787492002);
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 = i2 | 48;
            u84Var2 = u84Var;
        } else if ((i2 & 48) == 0) {
            u84Var2 = u84Var;
            i4 = (h61Var.g(u84Var2) ? 32 : 16) | i2;
        } else {
            u84Var2 = u84Var;
            i4 = i2;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                kf2Var2 = kf2Var;
                i4 |= h61Var.i(kf2Var2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                r84Var = r84.b;
                if (i5 != 0) {
                    u84Var2 = r84Var;
                }
                if (i6 != 0) {
                    kf2Var4 = xl2.g;
                } else {
                    kf2Var4 = kf2Var2;
                }
                lu luVar = new lu(0.0f, true, new x41(4));
                u84 u84VarZ = m34.z(r84Var, my5.b(5.0f));
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = new h50(0);
                    h61Var.o0(objR);
                }
                u84 u84VarE = wo0.E(u84VarZ, x33.y(r84Var, (ue2) objR), ec6.e(u84Var2, 1.0f));
                x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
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
                u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 8.0f);
                nr2 nr2Var = wo0.B;
                fe0.a(0, h61Var, e83.q(u84VarG, e, nr2Var));
                f3 = f2;
                u84 u84Var4 = u84Var2;
                u84 u84VarQ = e83.q(ec6.g(ec6.e(r84Var, 1.0f), f3), f, nr2Var);
                int i7 = ((i4 << 3) & 7168) | 48;
                u44 u44VarD = fe0.d(s47.f, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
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
                kf2Var4.invoke(ie0.a, h61Var, Integer.valueOf(((i7 >> 6) & 112) | 6));
                h61Var.q(true);
                fe0.a(0, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 5.0f), g, nr2Var));
                h61Var.q(true);
                kf2Var3 = kf2Var4;
                u84Var3 = u84Var4;
            } else {
                f3 = f2;
                h61Var.X();
                u84Var3 = u84Var2;
                kf2Var3 = kf2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new i50(this, f3, u84Var3, kf2Var3, i2, i3);
            }
        }
        i4 |= 384;
        kf2Var2 = kf2Var;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            r84Var = r84.b;
            if (i5 != 0) {
                u84Var2 = r84Var;
            }
            if (i6 != 0) {
                kf2Var4 = xl2.g;
            } else {
                kf2Var4 = kf2Var2;
            }
            lu luVar2 = new lu(0.0f, true, new x41(4));
            u84 u84VarZ2 = m34.z(r84Var, my5.b(5.0f));
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = new h50(0);
                h61Var.o0(objR);
            }
            u84 u84VarE2 = wo0.E(u84VarZ2, x33.y(r84Var, (ue2) objR), ec6.e(u84Var2, 1.0f));
            x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var, qkVar5, x11VarA2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD2);
            u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 8.0f);
            nr2 nr2Var2 = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarG2, e, nr2Var2));
            f3 = f2;
            u84 u84Var5 = u84Var2;
            u84 u84VarQ2 = e83.q(ec6.g(ec6.e(r84Var, 1.0f), f3), f, nr2Var2);
            int i8 = ((i4 << 3) & 7168) | 48;
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarQ2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD2);
            ju4.e0(h61Var, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD3);
            kf2Var4.invoke(ie0.a, h61Var, Integer.valueOf(((i8 >> 6) & 112) | 6));
            h61Var.q(true);
            fe0.a(0, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 5.0f), g, nr2Var2));
            h61Var.q(true);
            kf2Var3 = kf2Var4;
            u84Var3 = u84Var5;
        } else {
            f3 = f2;
            h61Var.X();
            u84Var3 = u84Var2;
            kf2Var3 = kf2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i50(this, f3, u84Var3, kf2Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:85:0x0137  */
    /* JADX WARN: Code duplicated, block: B:87:0x015e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0167  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public final void f(final a20 a20Var, final float f2, u84 u84Var, long j2, b61 b61Var, final int i2, final int i3) {
        a20 a20Var2;
        int i4;
        u84 u84Var2;
        long j3;
        j50 j50Var;
        boolean z;
        mq5 mq5VarU;
        int i5;
        r84 r84Var;
        long j4;
        Object objR;
        xj0 xj0Var;
        x61 x61Var;
        boolean z2;
        Object objR2;
        int i6;
        int i7;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1235738627);
        if ((i2 & 6) == 0) {
            a20Var2 = a20Var;
            i4 = (h61Var.i(a20Var2) ? 4 : 2) | i2;
        } else {
            a20Var2 = a20Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.d(f2) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                j3 = j2;
                if ((i3 & 8) == 0 || !h61Var.f(j3)) {
                    i7 = 1024;
                } else {
                    i7 = SemanticState.Modal;
                }
                i4 |= i7;
            } else {
                j3 = j2;
            }
            if ((i2 & 24576) == 0) {
                j50Var = this;
                if (h61Var.i(j50Var)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i4 |= i6;
            } else {
                j50Var = this;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                h61Var.Z();
                i5 = i2 & 1;
                r84Var = r84.b;
                if (i5 != 0 || h61Var.C()) {
                    if (i8 != 0) {
                        u84Var2 = r84Var;
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        j3 = d;
                    }
                } else {
                    h61Var.X();
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                    }
                }
                j4 = j3;
                u84 u84Var3 = u84Var2;
                h61Var.r();
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new h50(1);
                    h61Var.o0(objR);
                }
                u84 u84VarA = j56.a(u84Var3, (ue2) objR);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
                z2 = (((i4 & 7168) ^ 3072) <= 2048 && h61Var.f(j4)) || (i4 & 3072) == 2048;
                objR2 = h61Var.R();
                if (z2 || objR2 == xj0Var) {
                    objR2 = new gi(j4, 4);
                    h61Var.o0(objR2);
                }
                y66.c(a20Var2, f2, x33.P(r84Var, (ue2) objR2), Boolean.FALSE, h61Var, (i4 & 14) | 3072 | (i4 & 112), 0);
                h61Var.q(true);
                u84Var2 = u84Var3;
                j3 = j4;
            } else {
                h61Var.X();
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var4 = u84Var2;
                final j50 j50Var2 = j50Var;
                final long j5 = j3;
                mq5VarU.d = new if2() { // from class: c50
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.a.f(a20Var, f2, u84Var4, j5, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        if ((i2 & 3072) == 0) {
            j3 = j2;
            if ((i3 & 8) == 0) {
                i7 = 1024;
            } else {
                i7 = 1024;
            }
            i4 |= i7;
        } else {
            j3 = j2;
        }
        if ((i2 & 24576) == 0) {
            j50Var = this;
            if (h61Var.i(j50Var)) {
                i6 = 16384;
            } else {
                i6 = SemanticState.Multiline;
            }
            i4 |= i6;
        } else {
            j50Var = this;
        }
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            h61Var.Z();
            i5 = i2 & 1;
            r84Var = r84.b;
            if (i5 != 0) {
                if (i8 != 0) {
                    u84Var2 = r84Var;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    j3 = d;
                }
            } else {
                if (i8 != 0) {
                    u84Var2 = r84Var;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    j3 = d;
                }
            }
            j4 = j3;
            u84 u84Var5 = u84Var2;
            h61Var.r();
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new h50(1);
                h61Var.o0(objR);
            }
            u84 u84VarA2 = j56.a(u84Var5, (ue2) objR);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA2);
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
            if (((i4 & 7168) ^ 3072) <= 2048) {
            }
            objR2 = h61Var.R();
            if (z2) {
                objR2 = new gi(j4, 4);
                h61Var.o0(objR2);
            } else {
                objR2 = new gi(j4, 4);
                h61Var.o0(objR2);
            }
            y66.c(a20Var2, f2, x33.P(r84Var, (ue2) objR2), Boolean.FALSE, h61Var, (i4 & 14) | 3072 | (i4 & 112), 0);
            h61Var.q(true);
            u84Var2 = u84Var5;
            j3 = j4;
        } else {
            h61Var.X();
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final u84 u84Var6 = u84Var2;
            final j50 j50Var3 = j50Var;
            final long j6 = j3;
            mq5VarU.d = new if2() { // from class: c50
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.a.f(a20Var, f2, u84Var6, j6, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public final void g(a20 a20Var, boolean z, u84 u84Var, float f2, b61 b61Var, int i2) {
        h61 h61Var;
        u84 u84Var2;
        float f3;
        u84 u84Var3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1275816527);
        int i3 = i2 | (h61Var2.i(a20Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | 3456 | (h61Var2.i(this) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            u84 u84Var4 = r84.b;
            f3 = 66.0f;
            if (z) {
                h61Var2.e0(-1684395854);
                Object objR = h61Var2.R();
                if (objR == a61.a) {
                    objR = new vo(3, f3);
                    h61Var2.o0(objR);
                }
                h61Var = h61Var2;
                y66.c(a20Var, 66.0f, x33.y(u84Var4, (ue2) objR), null, h61Var, (i3 & 14) | 48, 8);
                h61Var.q(false);
                u84Var3 = u84Var4;
            } else {
                h61Var2.e0(-1683742498);
                u84Var3 = u84Var4;
                f(a20Var, 66.0f, u84Var3, 0L, h61Var2, (i3 & 14) | 432 | (i3 & 57344), 8);
                f3 = 66.0f;
                h61Var = h61Var2;
                h61Var.q(false);
            }
            u84Var2 = u84Var3;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
            f3 = f2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g1(this, a20Var, z, u84Var2, f3, i2);
        }
    }

    public final void h(int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1216915420);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new su(29);
                h61Var.o0(objR);
            }
            m34.a(u84Var, (ue2) objR, h61Var, (i3 & 14) | 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, u84Var, i2, i4);
        }
    }
}
