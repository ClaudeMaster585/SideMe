package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class or3 {
    /* JADX WARN: Code duplicated, block: B:274:0x079c  */
    /* JADX WARN: Code duplicated, block: B:276:0x07b1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final cu3 cu3Var, final er3 er3Var, final List list, final om3 om3Var, final int i, final boolean z, final boolean z2, final Function0 function0, Function0 function1, Function0 function2, final Function0 function3, final Function0 function4, final Function0 function5, b61 b61Var, final int i2) {
        final Function0 function6;
        final Function0 function7;
        h61 h61Var;
        String str;
        int i3;
        boolean z3;
        boolean z4;
        boolean z5;
        h61 h61Var2;
        int i4;
        double size;
        boolean z6;
        h61 h61Var3;
        boolean z7;
        h61 h61Var4;
        String strName;
        q01 resolvedLanguage;
        String strName2;
        ex0 miniProjectCodeBlock;
        ex0 miniProjectCodeBlock2;
        q01 resolvedLanguage2;
        boolean z8;
        boolean z9;
        h61 h61Var5;
        h61 h61Var6;
        int i5;
        fq0 fq0Var = cu3Var.n;
        String str2 = cu3Var.h;
        boolean z10 = cu3Var.i;
        lt3 lt3Var = cu3Var.v;
        er3Var.getClass();
        list.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        function3.getClass();
        function4.getClass();
        function5.getClass();
        h61 h61Var7 = (h61) b61Var;
        h61Var7.g0(-390204199);
        int i6 = i2 | (h61Var7.i(cu3Var) ? 4 : 2) | (h61Var7.e(er3Var.ordinal()) ? 32 : 16) | (h61Var7.i(list) ? 256 : 128) | (h61Var7.i(om3Var) ? SemanticState.Modal : 1024) | (h61Var7.e(i) ? 16384 : SemanticState.Multiline) | (h61Var7.h(z) ? 131072 : 65536) | (h61Var7.h(z2) ? 1048576 : 524288) | (h61Var7.i(function0) ? 8388608 : 4194304) | (h61Var7.i(function1) ? 67108864 : 33554432) | (h61Var7.i(function2) ? 536870912 : 268435456);
        int i7 = (h61Var7.i(function3) ? 4 : 2) | (h61Var7.i(function4) ? 32 : 16) | (h61Var7.i(function5) ? 256 : 128);
        if (h61Var7.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 147) == 146) ? false : true)) {
            final tb4 tb4VarS = hr4.s(lt3Var.c, h61Var7, 0);
            tb4 tb4VarS2 = hr4.s(lt3Var.l, h61Var7, 0);
            tb4 tb4VarS3 = hr4.s(lt3Var.j, h61Var7, 0);
            final tb4 tb4VarS4 = hr4.s(lt3Var.r, h61Var7, 0);
            final tb4 tb4VarS5 = hr4.s(lt3Var.t, h61Var7, 0);
            final tb4 tb4VarS6 = hr4.s(lt3Var.v, h61Var7, 0);
            tb4 tb4VarS7 = hr4.s(lt3Var.C, h61Var7, 0);
            tb4 tb4VarS8 = hr4.s(lt3Var.z, h61Var7, 0);
            final tb4 tb4VarS9 = hr4.s(cu3Var.i0, h61Var7, 0);
            final tb4 tb4VarS10 = hr4.s(cu3Var.h0, h61Var7, 0);
            tb4 tb4VarS11 = hr4.s(cu3Var.x0, h61Var7, 0);
            tb4 tb4VarS12 = hr4.s(cu3Var.y0, h61Var7, 0);
            tb4 tb4VarS13 = hr4.s(cu3Var.z0, h61Var7, 0);
            tb4 tb4VarS14 = hr4.s(cu3Var.A0, h61Var7, 0);
            tb4 tb4VarS15 = hr4.s(cu3Var.B0, h61Var7, 0);
            tb4 tb4VarS16 = hr4.s(cu3Var.D0, h61Var7, 0);
            tb4 tb4VarS17 = hr4.s(cu3Var.F0, h61Var7, 0);
            final tb4 tb4VarS18 = hr4.s(cu3Var.k0, h61Var7, 0);
            final tb4 tb4VarS19 = hr4.s(cu3Var.m0, h61Var7, 0);
            final tb4 tb4VarS20 = hr4.s(cu3Var.o0, h61Var7, 0);
            boolean zI = ((i6 & 112) == 32) | h61Var7.i(cu3Var);
            Object objR = h61Var7.R();
            Object obj = a61.a;
            if (zI || objR == obj) {
                objR = new mh0(er3Var, cu3Var, (ic1) null, 13);
                h61Var7.o0(objR);
            }
            int i8 = i6 >> 3;
            y33.l(h61Var7, (if2) objR, er3Var);
            Integer num = (Integer) tb4VarS20.getValue();
            boolean zI2 = h61Var7.i(cu3Var);
            Object objR2 = h61Var7.R();
            if (zI2 || objR2 == obj) {
                objR2 = new mr3(cu3Var, null, 0);
                h61Var7.o0(objR2);
            }
            y33.l(h61Var7, (if2) objR2, num);
            boolean zI3 = h61Var7.i(cu3Var);
            Object objR3 = h61Var7.R();
            if (zI3 || objR3 == obj) {
                objR3 = new fr3(cu3Var, 0);
                h61Var7.o0(objR3);
            }
            y33.f(ui7.a, (ue2) objR3, h61Var7);
            g32 g32Var = ec6.c;
            u84 u84VarM = wo0.m(e83.q(g32Var, e11.a, wo0.B), z ? 0.3f : 1.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var7.T);
            v45 v45VarM = h61Var7.m();
            u84 u84VarD0 = u90.d0(h61Var7, u84VarM);
            x51.i.getClass();
            Function0 function8 = w51.b;
            h61Var7.i0();
            if (h61Var7.S) {
                h61Var7.l(function8);
            } else {
                h61Var7.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var7, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var7, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var7, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var7, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var7, qkVar4, u84VarD0);
            if (z10) {
                str = str2;
            } else {
                str = str2;
                if (y33.D(str, "game")) {
                    h61Var7.e0(-799881522);
                    List list2 = (List) tb4VarS13.getValue();
                    boolean zI4 = h61Var7.i(cu3Var);
                    Object objR4 = h61Var7.R();
                    if (zI4 || objR4 == obj) {
                        i5 = 1;
                        objR4 = new hr3(cu3Var, i5);
                        h61Var7.o0(objR4);
                    } else {
                        i5 = 1;
                    }
                    i3 = i5;
                    y42.e(list2, function0, (Function0) objR4, null, h61Var7, (i6 >> 18) & 112);
                    h61 h61Var8 = h61Var7;
                    h61Var8.q(false);
                    z4 = false;
                    h61Var5 = h61Var8;
                }
                z9 = i3;
                h61Var6 = h61Var5;
                h61Var6.q(z9);
                if (z2) {
                    h61Var6.e0(1917534461);
                    function6 = function1;
                    function7 = function2;
                    op4.i(function6, function7, h61Var6, (i6 >> 24) & 126);
                } else {
                    function6 = function1;
                    function7 = function2;
                    h61Var6.e0(1900578825);
                }
                h61Var6.q(z4);
                h61Var = h61Var6;
            }
            i3 = 1;
            if (z10 || !y33.D(str, "bug")) {
                h61 h61Var9 = h61Var7;
                if (z10 || !cr3.isAIProjectType(str)) {
                    if (om3Var != null) {
                        z8 = true;
                        if (!om3Var.getPlaysAIProject()) {
                            z3 = true;
                        }
                    } else {
                        z3 = true;
                    }
                    z4 = false;
                    if (z10 || !y33.D(str, "campfire")) {
                        h61Var9.e0(-797267664);
                        int iOrdinal = er3Var.ordinal();
                        if (iOrdinal == 0) {
                            h61Var9.e0(1913937373);
                            y33.r(om3Var, function4, function0, (Integer) tb4VarS16.getValue(), fq0Var.m432getUnitColor0d7_KjU(), fq0Var.m433getUnitShadowColor0d7_KjU(), h61Var9, ((i6 >> 9) & 14) | (i7 & 112) | ((i6 >> 15) & 896));
                            h61Var9.q(false);
                            h61Var2 = h61Var9;
                            z5 = z3;
                        } else if (iOrdinal == z3) {
                            h61Var9.e0(1913976941);
                            if (((Boolean) tb4VarS17.getValue()).booleanValue()) {
                                h61Var9.e0(-796401276);
                                h61Var9.e0(-795882770);
                                List list3 = (List) tb4VarS15.getValue();
                                if (om3Var == null || (resolvedLanguage2 = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage2.name()) == null) {
                                    strName = "python";
                                }
                                String miniProjectCode = om3Var != null ? om3Var.getMiniProjectCode() : null;
                                String preComputedConsoleOutput = om3Var != null ? om3Var.getPreComputedConsoleOutput() : null;
                                List<ua1> preComputedConsoleTurns = om3Var != null ? om3Var.getPreComputedConsoleTurns() : null;
                                List<ex0.a> tables = (om3Var == null || (miniProjectCodeBlock2 = om3Var.getMiniProjectCodeBlock()) == null) ? null : miniProjectCodeBlock2.getTables();
                                if (tables == null) {
                                    tables = fy1.a;
                                }
                                List<ex0.a> list4 = tables;
                                String setupCode = (om3Var == null || (miniProjectCodeBlock = om3Var.getMiniProjectCodeBlock()) == null) ? null : miniProjectCodeBlock.getSetupCode();
                                ki5 ki5Var = li5.Companion;
                                String str3 = cu3Var.c;
                                String str4 = cu3Var.d;
                                String str5 = cu3Var.e;
                                String str6 = cu3Var.f;
                                String str7 = cu3Var.g;
                                String str8 = (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName2 = resolvedLanguage.name()) == null) ? "python" : strName2;
                                ki5Var.getClass();
                                str3.getClass();
                                str4.getClass();
                                str5.getClass();
                                str6.getClass();
                                str7.getClass();
                                li5 li5Var = (str3.length() == 0 || str4.length() == 0 || str5.length() == 0 || str6.length() == 0 || str7.length() == 0) ? null : new li5(str3, str4, str5, str6, str7, str8);
                                g41 g41Var = (om3Var != null ? om3Var.getResolvedLanguage() : null) == q01.html ? xl2.l : null;
                                boolean zI5 = h61Var9.i(cu3Var);
                                Object objR5 = h61Var9.R();
                                if (zI5 || objR5 == obj) {
                                    objR5 = new hr3(cu3Var, 4);
                                    h61Var9.o0(objR5);
                                }
                                Function0 function9 = (Function0) objR5;
                                boolean zI6 = h61Var9.i(cu3Var);
                                Object objR6 = h61Var9.R();
                                if (zI6 || objR6 == obj) {
                                    objR6 = new fr3(cu3Var, 2);
                                    h61Var9.o0(objR6);
                                }
                                ng5.g(list3, strName, miniProjectCode, preComputedConsoleOutput, preComputedConsoleTurns, li5Var, function0, function9, null, (ue2) objR6, g41Var, list4, setupCode, h61Var9, i8 & 3670016, 0, 256);
                                h61Var9.q(false);
                                h61Var9.q(false);
                                h61Var4 = h61Var9;
                                z7 = z3;
                            } else {
                                h61Var9.e0(-793863120);
                                u84 u84VarL0 = y33.l0(g32Var);
                                x11 x11VarA = w11.a(x33.e, s47.r, h61Var9, 0);
                                int iHashCode2 = Long.hashCode(h61Var9.T);
                                v45 v45VarM2 = h61Var9.m();
                                u84 u84VarD1 = u90.d0(h61Var9, u84VarL0);
                                h61Var9.i0();
                                if (h61Var9.S) {
                                    h61Var9.l(function8);
                                } else {
                                    h61Var9.r0();
                                }
                                ju4.e0(h61Var9, qkVar, x11VarA);
                                ju4.e0(h61Var9, qkVar2, v45VarM2);
                                cf0.q(iHashCode2, h61Var9, qkVar3, h61Var9, xgVar);
                                ju4.e0(h61Var9, qkVar4, u84VarD1);
                                ty5 ty5VarA = sy5.a(new lu(2.0f, z3, new x41(4)), s47.p, h61Var9, 54);
                                int iHashCode3 = Long.hashCode(h61Var9.T);
                                v45 v45VarM3 = h61Var9.m();
                                r84 r84Var = r84.b;
                                u84 u84VarD2 = u90.d0(h61Var9, r84Var);
                                h61Var9.i0();
                                if (h61Var9.S) {
                                    h61Var9.l(function8);
                                } else {
                                    h61Var9.r0();
                                }
                                ju4.e0(h61Var9, qkVar, ty5VarA);
                                ju4.e0(h61Var9, qkVar2, v45VarM3);
                                cf0.q(iHashCode3, h61Var9, qkVar3, h61Var9, xgVar);
                                ju4.e0(h61Var9, qkVar4, u84VarD2);
                                int iIntValue = ((Boolean) tb4VarS4.getValue()).booleanValue() ? ((Number) tb4VarS6.getValue()).intValue() : ((Number) tb4VarS.getValue()).intValue();
                                int size2 = list.size();
                                List list5 = (List) tb4VarS3.getValue();
                                int iIntValue2 = ((Number) tb4VarS7.getValue()).intValue();
                                int iIntValue3 = ((Number) tb4VarS8.getValue()).intValue();
                                list5.getClass();
                                boolean z11 = !lt3Var.F && (y33.D(lt3Var.T, "lesson") || y33.D(lt3Var.T, "review"));
                                if (iIntValue2 < 0) {
                                    iIntValue2 = 0;
                                }
                                if (z11) {
                                    if (list5.isEmpty()) {
                                        i4 = 0;
                                    } else {
                                        Iterator it = list5.iterator();
                                        i4 = 0;
                                        while (it.hasNext()) {
                                            if (((Boolean) it.next()).booleanValue() && (i4 = i4 + 1) < 0) {
                                                w70.A0();
                                                throw null;
                                            }
                                        }
                                    }
                                    int size3 = list5.size() - i4;
                                    int iC = fr4.C(iIntValue3, 0, size3);
                                    size = (((double) (size3 - iC)) * 0.3d) + ((double) (iIntValue2 + i4 + iC));
                                } else {
                                    size = list5.size() + iIntValue2;
                                }
                                ku4.c(iIntValue, size2, (float) size, ((Number) tb4VarS2.getValue()).intValue(), function0, new ae3(1.0f, true), h61Var9, (i6 >> 9) & 57344, 0);
                                if (z10) {
                                    h61Var9.e0(-112025648);
                                    l73.c(((Number) hr4.s(lt3Var.H, h61Var9, 0).getValue()).intValue(), o08.N0(r84Var, 0.0f, 0.0f, 16.0f, 0.0f, 11), 0, 0.0f, h61Var9, 48, 12);
                                    h61Var3 = h61Var9;
                                    z6 = false;
                                } else {
                                    h61 h61Var10 = h61Var9;
                                    z6 = false;
                                    h61Var10.e0(-124599744);
                                    h61Var3 = h61Var10;
                                }
                                h61Var3.q(z6);
                                h61Var3.q(true);
                                boolean z12 = ((v74) tb4VarS10.getValue()) != v74.a ? true : z6;
                                u84 u84VarA = m34.A(new ae3(1.0f, true));
                                Boolean boolValueOf = Boolean.valueOf(z12);
                                Object objR7 = h61Var3.R();
                                if (objR7 == obj) {
                                    objR7 = new oq3(5);
                                    h61Var3.o0(objR7);
                                }
                                h61 h61Var11 = h61Var3;
                                o08.E(boolValueOf, u84VarA, (ue2) objR7, null, "mistakeReviewIntro", null, qg7.Y(1842402561, new mf2() { // from class: gr3
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj2, Object obj3, Object obj4, Object obj5) {
                                        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                        b61 b61Var2 = (b61) obj4;
                                        ((Integer) obj5).getClass();
                                        ((en) obj2).getClass();
                                        cu3 cu3Var2 = cu3Var;
                                        xj0 xj0Var = a61.a;
                                        int i9 = 0;
                                        if (zBooleanValue) {
                                            h61 h61Var12 = (h61) b61Var2;
                                            h61Var12.e0(1627710681);
                                            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
                                            Object objR8 = h61Var12.R();
                                            if (objR8 == xj0Var) {
                                                objR8 = cf0.f(h61Var12);
                                            }
                                            qa4 qa4Var = (qa4) objR8;
                                            Object objR9 = h61Var12.R();
                                            if (objR9 == xj0Var) {
                                                objR9 = new qg0(15);
                                                h61Var12.o0(objR9);
                                            }
                                            u84 u84VarT = e83.t(u84VarQ, qa4Var, null, false, null, null, (Function0) objR9, 28);
                                            u44 u44VarD2 = fe0.d(s47.b, false);
                                            int iHashCode4 = Long.hashCode(h61Var12.T);
                                            v45 v45VarM4 = h61Var12.m();
                                            u84 u84VarD3 = u90.d0(h61Var12, u84VarT);
                                            x51.i.getClass();
                                            x61 x61Var = w51.b;
                                            h61Var12.i0();
                                            if (h61Var12.S) {
                                                h61Var12.l(x61Var);
                                            } else {
                                                h61Var12.r0();
                                            }
                                            ju4.e0(h61Var12, w51.f, u44VarD2);
                                            ju4.e0(h61Var12, w51.e, v45VarM4);
                                            ju4.O(h61Var12, Integer.valueOf(iHashCode4), w51.g);
                                            ju4.a0(h61Var12, w51.h);
                                            ju4.e0(h61Var12, w51.d, u84VarD3);
                                            if (((v74) tb4VarS10.getValue()) == v74.c) {
                                                h61Var12.e0(58757863);
                                                boolean zI7 = h61Var12.i(cu3Var2);
                                                Object objR10 = h61Var12.R();
                                                if (zI7 || objR10 == xj0Var) {
                                                    objR10 = new hr3(cu3Var2, i9);
                                                    h61Var12.o0(objR10);
                                                }
                                                e83.e((Function0) objR10, h61Var12, 0);
                                            } else {
                                                h61Var12.e0(44333346);
                                            }
                                            h61Var12.q(false);
                                            h61Var12.q(true);
                                            h61Var12.q(false);
                                        } else {
                                            boolean zBooleanValue2 = ((Boolean) tb4VarS4.getValue()).booleanValue();
                                            om3 om3Var2 = om3Var;
                                            Function0 function10 = function3;
                                            xh6 xh6Var = tb4VarS9;
                                            if (zBooleanValue2) {
                                                h61 h61Var13 = (h61) b61Var2;
                                                h61Var13.e0(1628570590);
                                                List list6 = (List) tb4VarS5.getValue();
                                                lt3 lt3Var2 = cu3Var2.v;
                                                xh6 xh6Var2 = tb4VarS6;
                                                int iIntValue4 = ((Number) xh6Var2.getValue()).intValue();
                                                int iIntValue5 = ((Number) xh6Var2.getValue()).intValue();
                                                boolean zBooleanValue3 = ((Boolean) xh6Var.getValue()).booleanValue();
                                                boolean zI8 = h61Var13.i(cu3Var2);
                                                Object objR11 = h61Var13.R();
                                                if (zI8 || objR11 == xj0Var) {
                                                    d7 d7Var = new d7(1, cu3Var2, cu3.class, "jumpToQuestion", "jumpToQuestion(I)V", 0, 4);
                                                    h61Var13.o0(d7Var);
                                                    objR11 = d7Var;
                                                }
                                                or3.b(list6, om3Var2, lt3Var2, iIntValue4, iIntValue5, zBooleanValue3, function10, (ue2) ((KFunction) objR11), ec6.c, null, null, null, h61Var13, 100663296, 3584);
                                                h61Var13.q(false);
                                            } else {
                                                h61 h61Var14 = (h61) b61Var2;
                                                h61Var14.e0(1629296765);
                                                m34.c(gq.a.a((up) tb4VarS18.getValue()), qg7.Y(-346513635, new ae4(list, om3Var2, cu3Var2, i, function10, tb4VarS, xh6Var, tb4VarS19, tb4VarS20), h61Var14), h61Var14, 56);
                                                h61Var14.q(false);
                                            }
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var11), h61Var11, 1597824, 40);
                                h61 h61Var12 = h61Var11;
                                z7 = true;
                                h61Var12.q(true);
                                z4 = false;
                                h61Var12.q(false);
                                h61Var4 = h61Var12;
                            }
                            h61Var4.q(z4);
                            h61Var2 = h61Var4;
                            z5 = z7;
                        } else {
                            if (iOrdinal != 2) {
                                throw pp3.g(h61Var9, 1913944338, false);
                            }
                            h61Var9.e0(1914220662);
                            o74.b(om3Var, function5, null, null, h61Var9, ((i6 >> 9) & 14) | ((i7 >> 3) & 112), 12);
                            h61 h61Var13 = h61Var9;
                            h61Var13.q(false);
                            h61Var2 = h61Var13;
                            z5 = z3;
                        }
                        h61Var2.q(z4);
                        h61Var6 = h61Var2;
                        z9 = z5;
                    } else {
                        h61Var9.e0(-798154574);
                        List list6 = (List) tb4VarS11.getValue();
                        lt3 lt3Var2 = cu3Var.v;
                        boolean zI7 = h61Var9.i(cu3Var);
                        Object objR8 = h61Var9.R();
                        if (zI7 || objR8 == obj) {
                            objR8 = new m73(cu3Var, 21);
                            h61Var9.o0(objR8);
                        }
                        jn0.b(list6, lt3Var2, function0, (if2) objR8, null, (fk6) tb4VarS12.getValue(), h61Var9, (i6 >> 15) & 896);
                        h61Var9.q(false);
                        h61Var6 = h61Var9;
                        z9 = z3;
                    }
                } else {
                    z8 = true;
                }
                h61Var9.e0(-799027348);
                boolean zI8 = h61Var9.i(cu3Var);
                Object objR9 = h61Var9.R();
                if (zI8 || objR9 == obj) {
                    objR9 = new hr3(cu3Var, 3);
                    h61Var9.o0(objR9);
                }
                z9 = z8;
                o74.a(om3Var, (Function0) objR9, null, null, qg7.Y(-416441749, new is(cu3Var, om3Var, function0, 4), h61Var9), h61Var9, ((i6 >> 9) & 14) | 24576, 12);
                h61 h61Var14 = h61Var9;
                z4 = false;
                h61Var14.q(false);
                h61Var6 = h61Var14;
            } else {
                h61Var7.e0(-799663251);
                List list7 = (List) tb4VarS14.getValue();
                lt3 lt3Var3 = cu3Var.v;
                boolean zI9 = h61Var7.i(cu3Var);
                Object objR10 = h61Var7.R();
                if (zI9 || objR10 == obj) {
                    objR10 = new hr3(cu3Var, 2);
                    h61Var7.o0(objR10);
                }
                wh0.b(list7, om3Var, lt3Var3, function0, (Function0) objR10, null, h61Var7, ((i6 >> 6) & 112) | ((i6 >> 12) & 7168));
                h61Var7.q(false);
                z4 = false;
                h61Var5 = h61Var7;
                z9 = i3;
                h61Var6 = h61Var5;
            }
            h61Var6.q(z9);
            if (z2) {
                h61Var6.e0(1917534461);
                function6 = function1;
                function7 = function2;
                op4.i(function6, function7, h61Var6, (i6 >> 24) & 126);
            } else {
                function6 = function1;
                function7 = function2;
                h61Var6.e0(1900578825);
            }
            h61Var6.q(z4);
            h61Var = h61Var6;
        } else {
            function6 = function1;
            function7 = function2;
            h61Var7.X();
            h61Var = h61Var7;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(er3Var, list, om3Var, i, z, z2, function0, function6, function7, function3, function4, function5, i2) { // from class: lr3
                public final /* synthetic */ er3 b;
                public final /* synthetic */ List c;
                public final /* synthetic */ om3 d;
                public final /* synthetic */ int e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ Function0 m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ Function0 o;
                public final /* synthetic */ Function0 p;
                public final /* synthetic */ Function0 q;

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(1);
                    or3.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (b61) obj2, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    public static final void b(final List list, final om3 om3Var, final lt3 lt3Var, final int i, final int i2, final boolean z, final Function0 function0, final ue2 ue2Var, u84 u84Var, Map map, Integer num, ue2 ue2Var2, b61 b61Var, int i3, int i4) {
        Map map2;
        int i5;
        Integer num2;
        char c;
        int i6;
        Integer num3;
        ue2 ue2Var3;
        Map map3;
        h61 h61Var;
        ir3 ir3Var;
        mq5 mq5Var;
        ?? r1;
        ue2 ue2Var4;
        boolean z2;
        h61 h61Var2;
        list.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1508754135);
        int i7 = i3 | (h61Var3.i(list) ? 4 : 2) | (h61Var3.i(om3Var) ? 32 : 16) | (h61Var3.i(lt3Var) ? 256 : 128) | (h61Var3.e(i) ? SemanticState.Modal : 1024) | (h61Var3.e(i2) ? 16384 : SemanticState.Multiline) | (h61Var3.h(z) ? 131072 : 65536) | (h61Var3.i(function0) ? 1048576 : 524288) | (h61Var3.i(ue2Var) ? 8388608 : 4194304);
        int i8 = i4 & 512;
        if (i8 != 0) {
            i5 = i7 | 805306368;
            map2 = map;
        } else {
            map2 = map;
            i5 = i7 | (h61Var3.i(map2) ? 536870912 : 268435456);
        }
        int i9 = i4 & 1024;
        if (i9 != 0) {
            c = 6;
            num2 = num;
        } else {
            num2 = num;
            c = h61Var3.g(num2) ? (char) 4 : (char) 2;
        }
        int i10 = i4 & SemanticState.Modal;
        if (i10 != 0) {
            i6 = c | '0';
        } else {
            i6 = c | (h61Var3.i(ue2Var2) ? ' ' : (char) 16);
        }
        if (h61Var3.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            if (i8 != 0) {
                map2 = gy1.a;
            }
            Integer num4 = i9 != 0 ? null : num2;
            Object obj = a61.a;
            if (i10 != 0) {
                Object objR = h61Var3.R();
                Object obj2 = objR;
                if (objR == obj) {
                    Object oq3Var = new oq3(4);
                    h61Var3.o0(oq3Var);
                    obj2 = oq3Var;
                }
                ue2Var4 = (ue2) obj2;
                r1 = 1;
            } else {
                r1 = 1;
                ue2Var4 = ue2Var2;
            }
            if (list.isEmpty()) {
                mq5 mq5VarU = h61Var3.u();
                if (mq5VarU == null) {
                    return;
                }
                ir3Var = new ir3(list, om3Var, lt3Var, i, i2, z, function0, ue2Var, u84Var, map2, num4, ue2Var4, i3, i4, 0);
                mq5Var = mq5VarU;
            } else {
                Integer num5 = num4;
                final ue2 ue2Var5 = ue2Var4;
                final Map map4 = map2;
                boolean zE = h61Var3.e(list.size()) | h61Var3.g(map4.keySet());
                Object objR2 = h61Var3.R();
                Object obj3 = objR2;
                if (zE || objR2 == obj) {
                    g13 g13VarK0 = w70.k0(list);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = g13VarK0.iterator();
                    while (((f13) it).c) {
                        int iNextInt = ((y03) it).nextInt();
                        a11.L0(map4.get(Integer.valueOf(iNextInt)) == null ? w70.o0(new dr3(iNextInt, false)) : w70.p0(new dr3(iNextInt, false), new dr3(iNextInt, r1)), arrayList);
                    }
                    h61Var3.o0(arrayList);
                    obj3 = arrayList;
                }
                final List list2 = (List) obj3;
                int iIndexOf = list2.indexOf(num5 != null ? new dr3(num5.intValue(), r1) : new dr3(i, false));
                int size = list2.size() - r1;
                int i11 = size;
                if (size < 0) {
                    i11 = 0;
                }
                int iC = fr4.C(iIndexOf, 0, i11);
                boolean zI = h61Var3.i(list2);
                Object objR3 = h61Var3.R();
                Object obj4 = objR3;
                if (zI || objR3 == obj) {
                    Object xl1Var = new xl1(list2, r1);
                    h61Var3.o0(xl1Var);
                    obj4 = xl1Var;
                }
                yl1 yl1VarB = wu4.b(iC, (Function0) obj4, h61Var3, 0);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                boolean zI2 = h61Var3.i(list2) | h61Var3.e(iIndexOf) | h61Var3.g(yl1VarB);
                Object objR4 = h61Var3.R();
                Object obj5 = objR4;
                if (zI2 || objR4 == obj) {
                    Object em0Var = new em0(iIndexOf, list2, yl1VarB, null);
                    h61Var3.o0(em0Var);
                    obj5 = em0Var;
                }
                y33.l(h61Var3, (if2) obj5, numValueOf);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var3.T);
                v45 v45VarM = h61Var3.m();
                u84 u84VarD0 = u90.d0(h61Var3, u84Var);
                x51.i.getClass();
                Function0 function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, u44VarD);
                ju4.e0(h61Var3, w51.e, v45VarM);
                ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var3, w51.h);
                ju4.e0(h61Var3, w51.d, u84VarD0);
                g32 g32Var = ec6.c;
                boolean zI3 = h61Var3.i(list2);
                Object objR5 = h61Var3.R();
                Object obj6 = objR5;
                if (zI3 || objR5 == obj) {
                    Object ruVar = new ru(list2, 17);
                    h61Var3.o0(ruVar);
                    obj6 = ruVar;
                }
                boolean z3 = r1;
                int i12 = i5;
                ju4.c(100687920, 15084, null, null, qg7.Y(-1975287714, new mf2() { // from class: jr3
                    @Override // defpackage.mf2
                    public final Object b(Object obj7, Object obj8, Object obj9, Object obj10) {
                        int iIntValue = ((Integer) obj8).intValue();
                        b61 b61Var2 = (b61) obj9;
                        ((Integer) obj10).getClass();
                        ((ou4) obj7).getClass();
                        dr3 dr3Var = (dr3) v01.b1(iIntValue, list2);
                        ui7 ui7Var = ui7.a;
                        if (dr3Var == null) {
                            return ui7Var;
                        }
                        int i13 = dr3Var.a;
                        boolean z4 = false;
                        if (!dr3Var.b) {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-468825340);
                            h61Var4.q(false);
                            tm5 tm5Var = (tm5) list.get(i13);
                            if (i13 == i2 && !z) {
                                z4 = true;
                            }
                            mn5.a(tm5Var, om3Var, lt3Var, z4, function0, h61Var4, 0);
                            return ui7Var;
                        }
                        h61 h61Var5 = (h61) b61Var2;
                        h61Var5.e0(-449230333);
                        aq aqVar = (aq) map4.get(Integer.valueOf(i13));
                        if (aqVar == null) {
                            h61Var5.e0(-449087827);
                        } else {
                            h61Var5.e0(-449087826);
                            int i14 = aqVar.a;
                            l05 l05Var = aqVar.b;
                            Double d = aqVar.c;
                            ue2 ue2Var6 = ue2Var5;
                            boolean zG = h61Var5.g(ue2Var6) | h61Var5.g(dr3Var);
                            Object objR6 = h61Var5.R();
                            if (zG || objR6 == a61.a) {
                                objR6 = new ej3(6, ue2Var6, dr3Var);
                                h61Var5.o0(objR6);
                            }
                            gq.a(i14, l05Var, d, (Function0) objR6, null, h61Var5, 0);
                        }
                        h61Var5.q(false);
                        h61Var5.q(false);
                        return ui7Var;
                    }
                }, h61Var3), h61Var3, (ue2) obj6, null, g32Var, null, null, yl1VarB, null, null, false);
                boolean zE2 = ik1.e(h61Var3);
                AtomicBoolean atomicBoolean = dz.a;
                if (zE2) {
                    h61Var3.e0(972381995);
                    final w82 w82Var = (w82) h61Var3.k(a71.i);
                    final mf6 mf6Var = (mf6) h61Var3.k(a71.p);
                    Object objA = cy.Companion.a((Context) h61Var3.k(yh.b));
                    Object obj7 = (tm5) v01.b1(i, list);
                    boolean z4 = i > 0 ? z3 ? 1 : 0 : false;
                    boolean z5 = i < list.size() + (-1) ? z3 ? 1 : 0 : false;
                    boolean z6 = (h61Var3.i(w82Var) ? 1 : 0) | (h61Var3.g(mf6Var) ? 1 : 0);
                    int i13 = i12 & 29360128;
                    int i14 = i12 & 7168;
                    boolean z7 = (z6 | (i13 == 8388608 ? z3 ? 1 : 0 : false) ? 1 : 0) | (i14 == 2048 ? z3 ? 1 : 0 : false);
                    Object objR6 = h61Var3.R();
                    if (z7 != 0 || objR6 == obj) {
                        final int i15 = 0;
                        Object obj8 = new Function0() { // from class: kr3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i16 = i15;
                                ui7 ui7Var = ui7.a;
                                mf6 mf6Var2 = mf6Var;
                                w82 w82Var2 = w82Var;
                                int i17 = i;
                                ue2 ue2Var6 = ue2Var;
                                switch (i16) {
                                    case 0:
                                        w82.a(w82Var2);
                                        if (mf6Var2 != null) {
                                            ((tn1) mf6Var2).a();
                                        }
                                        ue2Var6.invoke(Integer.valueOf(i17 - 1));
                                        break;
                                    default:
                                        w82.a(w82Var2);
                                        if (mf6Var2 != null) {
                                            ((tn1) mf6Var2).a();
                                        }
                                        ue2Var6.invoke(Integer.valueOf(i17 + 1));
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        h61Var3.o0(obj8);
                        objR6 = obj8;
                    }
                    Function0 function2 = (Function0) objR6;
                    boolean zI4 = h61Var3.i(objA) | h61Var3.g(obj7);
                    Object objR7 = h61Var3.R();
                    Object obj9 = objR7;
                    if (zI4 || objR7 == obj) {
                        Object ej3Var = new ej3(5, objA, obj7);
                        h61Var3.o0(ej3Var);
                        obj9 = ej3Var;
                    }
                    Function0 function3 = (Function0) obj9;
                    boolean z8 = (((h61Var3.i(w82Var) ? 1 : 0) | (h61Var3.g(mf6Var) ? 1 : 0)) | (i13 == 8388608 ? z3 ? 1 : 0 : false) ? 1 : 0) | (i14 == 2048 ? z3 ? 1 : 0 : false);
                    Object objR8 = h61Var3.R();
                    if (z8 != 0 || objR8 == obj) {
                        final int i16 = 1;
                        Object obj10 = new Function0() { // from class: kr3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i17 = i16;
                                ui7 ui7Var = ui7.a;
                                mf6 mf6Var2 = mf6Var;
                                w82 w82Var2 = w82Var;
                                int i18 = i;
                                ue2 ue2Var6 = ue2Var;
                                switch (i17) {
                                    case 0:
                                        w82.a(w82Var2);
                                        if (mf6Var2 != null) {
                                            ((tn1) mf6Var2).a();
                                        }
                                        ue2Var6.invoke(Integer.valueOf(i18 - 1));
                                        break;
                                    default:
                                        w82.a(w82Var2);
                                        if (mf6Var2 != null) {
                                            ((tn1) mf6Var2).a();
                                        }
                                        ue2Var6.invoke(Integer.valueOf(i18 + 1));
                                        break;
                                }
                                return ui7Var;
                            }
                        };
                        h61Var3.o0(obj10);
                        objR8 = obj10;
                    }
                    ik1.b(z4, z5, function2, function3, (Function0) objR8, ie0.a.b(r84.b, s47.d), h61Var3, 0);
                    h61Var2 = h61Var3;
                    z2 = false;
                } else {
                    h61 h61Var4 = h61Var3;
                    z2 = false;
                    h61Var4.e0(951873573);
                    h61Var2 = h61Var4;
                }
                h61Var2.q(z2);
                h61Var2.q(z3);
                num3 = num5;
                map3 = map4;
                ue2Var3 = ue2Var5;
                h61Var = h61Var2;
            }
            mq5Var.d = ir3Var;
        }
        h61 h61Var5 = h61Var3;
        h61Var5.X();
        num3 = num;
        ue2Var3 = ue2Var2;
        map3 = map2;
        h61Var = h61Var5;
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            ir3Var = new ir3(list, om3Var, lt3Var, i, i2, z, function0, ue2Var, u84Var, map3, num3, ue2Var3, i3, i4, 1);
            mq5Var = mq5VarU2;
            mq5Var.d = ir3Var;
        }
    }
}
