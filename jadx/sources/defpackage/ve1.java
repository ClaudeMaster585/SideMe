package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ve1 {
    public static final long a = b11.c(b11.d, 0.35f);
    public static final float b = 20.0f;

    /* JADX WARN: Code duplicated, block: B:180:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:184:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:190:0x0610  */
    /* JADX WARN: Code duplicated, block: B:194:0x065b  */
    /* JADX WARN: Code duplicated, block: B:198:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:201:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:202:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:205:0x070b  */
    /* JADX WARN: Code duplicated, block: B:211:0x0719  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v52 */
    public static final void a(ne1 ne1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        Function0 function1;
        lt3 lt3Var2;
        h61 h61Var;
        float f;
        float f2;
        Object re1Var;
        int i2;
        float f3;
        boolean z2;
        tm tmVar;
        cy cyVar;
        Object p4Var;
        wa7 wa7Var;
        tm tmVar2;
        int i3;
        cy cyVar2;
        Boolean bool;
        int i4;
        boolean z3;
        Object obj;
        tm tmVar3;
        wa7 wa7Var2;
        xh6 xh6Var;
        xg xgVar;
        qk qkVar;
        x61 x61Var;
        float f4;
        boolean z4;
        h61 h61Var2;
        ?? r7;
        xj0 xj0Var;
        Object obj2;
        float f5;
        boolean zG;
        Object obj3;
        h61 h61Var3;
        tm tmVar4;
        float f6;
        boolean zG2;
        Object obj4;
        int i5;
        xh6 xh6Var2;
        boolean zG3;
        Object obj5;
        boolean zI;
        Object obj6;
        ne1 ne1Var2 = ne1Var;
        ne1Var2.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(-1219155161);
        int i6 = i | (h61Var4.i(ne1Var2) ? 4 : 2) | (h61Var4.i(lt3Var) ? 256 : 128) | (h61Var4.h(z) ? SemanticState.Modal : 1024) | (h61Var4.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var4.U(i6 & 1, (i6 & 9347) != 9346)) {
            Context context = (Context) h61Var4.k(yh.b);
            Object objR = h61Var4.R();
            xj0 xj0Var2 = a61.a;
            Object obj7 = objR;
            if (objR == xj0Var2) {
                cy cyVarA = cy.Companion.a(context);
                h61Var4.o0(cyVarA);
                obj7 = cyVarA;
            }
            cy cyVar3 = (cy) obj7;
            Object objR2 = h61Var4.R();
            Object obj8 = objR2;
            if (objR2 == xj0Var2) {
                uc4 uc4Var = new uc4(cyVar3);
                h61Var4.o0(uc4Var);
                obj8 = uc4Var;
            }
            uc4 uc4Var2 = (uc4) obj8;
            Object objR3 = h61Var4.R();
            Object obj9 = objR3;
            if (objR3 == xj0Var2) {
                Boolean boolValueOf = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var4.o0(boolValueOf);
                obj9 = boolValueOf;
            }
            boolean zBooleanValue = ((Boolean) obj9).booleanValue();
            go1 go1Var = (go1) h61Var4.k(a71.h);
            float fL0 = go1Var.l0(-16.0f);
            float fL1 = go1Var.l0(28.0f);
            float fL2 = go1Var.l0(78.0f);
            float fL3 = go1Var.l0(16.0f);
            boolean zG4 = h61Var4.g(ne1Var2);
            Object objR4 = h61Var4.R();
            Object obj10 = objR4;
            if (zG4 || objR4 == xj0Var2) {
                List<va7> orderedContent = ne1Var2.getOrderedContent();
                h61Var4.o0(orderedContent);
                obj10 = orderedContent;
            }
            List<va7> list = (List) obj10;
            boolean zG5 = h61Var4.g(list);
            Object objR5 = h61Var4.R();
            if (zG5 || objR5 == xj0Var2) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (va7 va7Var : list) {
                    arrayList.add(Integer.valueOf(arrayList2.size()));
                    v67 text = va7Var.getText();
                    float f7 = fL0;
                    va7.a resolvedKind = va7Var.getResolvedKind();
                    float f8 = fL1;
                    if (resolvedKind == va7.a.text && text != null) {
                        List listG = kw5.g(text, 6);
                        ArrayList arrayList3 = new ArrayList(w01.H0(listG, 10));
                        Iterator it = listG.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(Character.valueOf(((hr0) it.next()).a));
                        }
                        arrayList2.addAll(arrayList3);
                    }
                    fL1 = f8;
                    fL0 = f7;
                }
                f = fL0;
                f2 = fL1;
                wa7 wa7Var3 = new wa7(arrayList, arrayList2);
                h61Var4.o0(wa7Var3);
                objR5 = wa7Var3;
            } else {
                f = fL0;
                f2 = fL1;
            }
            wa7 wa7Var4 = (wa7) objR5;
            Object objR6 = h61Var4.R();
            Object objI = objR6;
            if (objR6 == xj0Var2) {
                objI = pp3.i(z, h61Var4);
            }
            tb4 tb4Var = (tb4) objI;
            if (z) {
                tb4Var.setValue(Boolean.TRUE);
            }
            Object objR7 = h61Var4.R();
            Object obj11 = objR7;
            if (objR7 == xj0Var2) {
                tv4 tv4VarL = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL);
                obj11 = tv4VarL;
            }
            tb4 tb4Var2 = (tb4) obj11;
            Object objR8 = h61Var4.R();
            Object obj12 = objR8;
            if (objR8 == xj0Var2) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL2);
                obj12 = tv4VarL2;
            }
            tb4 tb4Var3 = (tb4) obj12;
            Object objR9 = h61Var4.R();
            Object obj13 = objR9;
            if (objR9 == xj0Var2) {
                tv4 tv4VarL3 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL3);
                obj13 = tv4VarL3;
            }
            tb4 tb4Var4 = (tb4) obj13;
            Object objR10 = h61Var4.R();
            Object obj14 = objR10;
            if (objR10 == xj0Var2) {
                tv4 tv4VarL4 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL4);
                obj14 = tv4VarL4;
            }
            tb4 tb4Var5 = (tb4) obj14;
            Object objR11 = h61Var4.R();
            Object obj15 = objR11;
            if (objR11 == xj0Var2) {
                tv4 tv4VarL5 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL5);
                obj15 = tv4VarL5;
            }
            tb4 tb4Var6 = (tb4) obj15;
            Object objR12 = h61Var4.R();
            Object obj16 = objR12;
            if (objR12 == xj0Var2) {
                tm tmVarA = qg7.a(1.0f);
                h61Var4.o0(tmVarA);
                obj16 = tmVarA;
            }
            tm tmVar5 = (tm) obj16;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            int i7 = i6 & 7168;
            boolean zI2 = (i7 == 2048) | h61Var4.i(tmVar5) | h61Var4.i(cyVar3);
            Object objR13 = h61Var4.R();
            if (zI2 || objR13 == xj0Var2) {
                i2 = 0;
                f3 = fL2;
                z2 = true;
                tmVar = tmVar5;
                re1Var = new re1(z, zBooleanValue, tmVar, cyVar3, tb4Var2, tb4Var3, tb4Var4, tb4Var5, tb4Var6, null);
                cyVar = cyVar3;
                h61Var4.o0(re1Var);
            } else {
                f3 = fL2;
                i2 = 0;
                re1Var = objR13;
                tmVar = tmVar5;
                z2 = true;
                cyVar = cyVar3;
            }
            y33.l(h61Var4, (if2) re1Var, boolValueOf2);
            ic1 ic1Var = null;
            ao aoVarU0 = o08.U0(i2, 6, null);
            tm tmVar6 = tmVar;
            h61 h61Var5 = h61Var4;
            xh6 xh6VarB = vm.b(((Boolean) tb4Var3.getValue()).booleanValue() ? 1.0f : 0.0f, zBooleanValue ? aoVarU0 : c(0.5f, 0.38f), "theoryTitle", h61Var5, 3072, 20);
            xh6 xh6VarB2 = vm.b(((Boolean) tb4Var4.getValue()).booleanValue() ? 1.0f : 0.0f, zBooleanValue ? aoVarU0 : c(0.56f, 0.52f), "theoryBubble", h61Var5, 3072, 20);
            xh6 xh6VarB3 = vm.b(((Boolean) tb4Var5.getValue()).booleanValue() ? 1.0f : 0.0f, zBooleanValue ? aoVarU0 : c(0.62f, 0.46f), "theoryCharacter", h61Var5, 3072, 20);
            float f9 = ((Boolean) tb4Var6.getValue()).booleanValue() ? 1.0f : 0.0f;
            if (!zBooleanValue) {
                aoVarU0 = c(0.42f, 0.4f);
            }
            xh6 xh6VarB4 = vm.b(f9, aoVarU0, "theoryContinue", h61Var5, 3072, 20);
            boolean zI3 = h61Var5.i(uc4Var2) | h61Var5.i(wa7Var4) | h61Var5.i(ne1Var2);
            Object objR14 = h61Var5.R();
            if (zI3 || objR14 == xj0Var2) {
                wa7Var = wa7Var4;
                tmVar2 = tmVar6;
                i3 = SemanticState.Modal;
                p4Var = new p4(uc4Var2, wa7Var, ne1Var2, ic1Var, 13);
                uc4Var2 = uc4Var2;
                ne1Var2 = ne1Var2;
                h61Var5.o0(p4Var);
            } else {
                tmVar2 = tmVar6;
                p4Var = objR14;
                wa7Var = wa7Var4;
                i3 = SemanticState.Modal;
            }
            y33.l(h61Var5, (if2) p4Var, wa7Var);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            boolean z5 = ((((i7 == i3 ? 1 : i2) | (h61Var5.i(cyVar) ? 1 : 0)) == true ? 1 : 0) | (h61Var5.i(uc4Var2) ? 1 : 0) ? 1 : 0) | (h61Var5.i(ne1Var2) ? 1 : 0);
            Object objR15 = h61Var5.R();
            if (z5 || objR15 == xj0Var2) {
                cyVar2 = cyVar;
                bool = boolValueOf3;
                i4 = i2;
                o2 o2Var = new o2(z, cyVar2, uc4Var2, ne1Var2, (ic1) null, 3);
                h61Var5.o0(o2Var);
                objR15 = o2Var;
            } else {
                cyVar2 = cyVar;
                bool = boolValueOf3;
                i4 = i2;
            }
            y33.m(bool, wa7Var, (if2) objR15, h61Var5);
            boolean zI4 = h61Var5.i(uc4Var2);
            Object objR16 = h61Var5.R();
            Object obj17 = objR16;
            if (zI4 || objR16 == xj0Var2) {
                oe1 oe1Var = new oe1(uc4Var2, i4);
                h61Var5.o0(oe1Var);
                obj17 = oe1Var;
            }
            y33.f(ui7.a, (ue2) obj17, h61Var5);
            tb4 tb4VarS = hr4.s(uc4Var2.c, h61Var5, i4);
            tb4 tb4VarS2 = hr4.s(cyVar2.e, h61Var5, i4);
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var5, i4);
            int iHashCode = Long.hashCode(h61Var5.T);
            v45 v45VarM = h61Var5.m();
            u84 u84VarD0 = u90.d0(h61Var5, u84VarQ);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var5.i0();
            if (h61Var5.S) {
                h61Var5.l(x61Var2);
            } else {
                h61Var5.r0();
            }
            qk qkVar2 = w51.f;
            ju4.e0(h61Var5, qkVar2, x11VarA);
            qk qkVar3 = w51.e;
            ju4.e0(h61Var5, qkVar3, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            wa7 wa7Var5 = wa7Var;
            qk qkVar4 = w51.g;
            ju4.O(h61Var5, numValueOf, qkVar4);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var5, xgVar2);
            qk qkVar5 = w51.d;
            ju4.e0(h61Var5, qkVar5, u84VarD0);
            v67 title = ne1Var.getTitle();
            r84 r84Var = r84.b;
            if (title == null) {
                h61Var5.e0(-461901464);
                h61Var5.q(false);
                r7 = 0;
                tmVar3 = tmVar2;
                x61Var = x61Var2;
                xgVar = xgVar2;
                qkVar = qkVar4;
                wa7Var2 = wa7Var5;
                xh6Var = xh6VarB4;
                f4 = f2;
                z4 = true;
                h61Var2 = h61Var5;
            } else {
                h61Var5.e0(-461901463);
                tm tmVar7 = tmVar2;
                u84 u84VarN0 = o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 24.0f, 0.0f, 0.0f, 13);
                boolean zG6 = h61Var5.g(xh6VarB) | h61Var5.d(f);
                Object objR17 = h61Var5.R();
                if (zG6 || objR17 == xj0Var2) {
                    z3 = false;
                    qe1 qe1Var = new qe1(f, xh6VarB, false ? 1 : 0);
                    h61Var5.o0(qe1Var);
                    obj = qe1Var;
                } else {
                    z3 = false;
                    obj = objR17;
                }
                u84 u84VarU = x33.U(u84VarN0, (ue2) obj);
                u44 u44VarD = fe0.d(s47.f, z3);
                int iHashCode2 = Long.hashCode(h61Var5.T);
                v45 v45VarM2 = h61Var5.m();
                u84 u84VarD1 = u90.d0(h61Var5, u84VarU);
                h61Var5.i0();
                if (h61Var5.S) {
                    h61Var5.l(x61Var2);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(h61Var5, qkVar2, u44VarD);
                ju4.e0(h61Var5, qkVar3, v45VarM2);
                cf0.q(iHashCode2, h61Var5, qkVar4, h61Var5, xgVar2);
                ju4.e0(h61Var5, qkVar5, u84VarD1);
                tmVar3 = tmVar7;
                wa7Var2 = wa7Var5;
                xh6Var = xh6VarB4;
                xgVar = xgVar2;
                qkVar = qkVar4;
                x61Var = x61Var2;
                boolean z6 = z3;
                f4 = f2;
                kw5.e(title, null, fr4.q0(24), null, fb2.m, 3, false, false, false, false, 0L, 0L, null, 0L, null, null, null, null, 0L, h61Var5, 24960, 0, 1048522);
                h61 h61Var6 = h61Var5;
                z4 = true;
                h61Var6.q(true);
                h61Var6.q(z6);
                r7 = z6;
                h61Var2 = h61Var6;
            }
            lu luVar = new lu(8.0f, r7, new hu(s47.p, r7));
            z70 z70Var2 = s47.s;
            u84 u84VarK0 = o08.K0(ec6.e(z11.a(r84Var, 1.0f), 1.0f), 24.0f, 24.0f);
            x11 x11VarA2 = w11.a(luVar, z70Var2, h61Var2, 54);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarK0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar2, x11VarA2);
            ju4.e0(h61Var2, qkVar3, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar5, u84VarD2);
            int iIntValue = ((Number) tb4VarS.getValue()).intValue();
            ?? r9 = (z || ((Boolean) tb4Var.getValue()).booleanValue()) ? z4 : r7;
            uc4 uc4Var3 = uc4Var2;
            boolean zI5 = h61Var2.i(cyVar2) | h61Var2.i(uc4Var3);
            Object objR18 = h61Var2.R();
            if (zI5) {
                xj0Var = xj0Var2;
            } else {
                xj0Var = xj0Var2;
                obj2 = objR18;
                if (objR18 == xj0Var) {
                }
                Function0 function2 = (Function0) obj2;
                ?? r14 = r9;
                if (1.0f <= 0.0d) {
                    iz2.a("invalid weight; must be greater than zero");
                }
                ae3 ae3Var = new ae3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, r7);
                f5 = f4;
                zG = h61Var2.g(xh6VarB2) | h61Var2.d(f5);
                Object objR19 = h61Var2.R();
                if (!zG || objR19 == xj0Var) {
                    qe1 qe1Var2 = new qe1(f5, xh6VarB2, 1);
                    h61Var2.o0(qe1Var2);
                    obj3 = qe1Var2;
                } else {
                    obj3 = objR19;
                }
                xj0 xj0Var3 = xj0Var;
                h61Var3 = h61Var2;
                b(list, wa7Var2, iIntValue, r14, function2, x33.U(ae3Var, (ue2) obj3), h61Var3, 0);
                boolean zBooleanValue2 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                tmVar4 = tmVar3;
                f6 = f3;
                zG2 = h61Var3.g(xh6VarB3) | h61Var3.i(tmVar4) | h61Var3.d(f6);
                Object objR20 = h61Var3.R();
                obj4 = objR20;
                if (zG2 || objR20 == xj0Var3) {
                    x1 x1Var = new x1(tmVar4, f6, xh6VarB3, 5);
                    h61Var3.o0(x1Var);
                    obj4 = x1Var;
                }
                pn3.b(zBooleanValue2, false, false, x33.U(r84Var, (ue2) obj4), in3.d, 160.0f, 188.0f, h61Var3, 1794480, 0);
                h61Var3.q(true);
                i5 = 2;
                u84 u84VarN1 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.g0(ec6.e(r84Var, 1.0f))), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                xh6Var2 = xh6Var;
                zG3 = h61Var3.g(xh6Var2) | h61Var3.d(fL3);
                Object objR21 = h61Var3.R();
                obj5 = objR21;
                if (zG3 || objR21 == xj0Var3) {
                    qe1 qe1Var3 = new qe1(fL3, xh6Var2, i5);
                    h61Var3.o0(qe1Var3);
                    obj5 = qe1Var3;
                }
                u84 u84VarU2 = x33.U(u84VarN1, (ue2) obj5);
                x11 x11VarA3 = w11.a(juVar, z70Var, h61Var3, 0);
                int iHashCode4 = Long.hashCode(h61Var3.T);
                v45 v45VarM4 = h61Var3.m();
                u84 u84VarD3 = u90.d0(h61Var3, u84VarU2);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar2, x11VarA3);
                ju4.e0(h61Var3, qkVar3, v45VarM4);
                cf0.q(iHashCode4, h61Var3, qkVar, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar5, u84VarD3);
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                lt3Var2 = lt3Var;
                zI = h61Var3.i(lt3Var2) | ((i6 & 57344) == 16384);
                Object objR22 = h61Var3.R();
                if (!zI || objR22 == xj0Var3) {
                    function1 = function0;
                    il ilVar = new il(13, lt3Var2, function1);
                    h61Var3.o0(ilVar);
                    obj6 = ilVar;
                } else {
                    function1 = function0;
                    obj6 = objR22;
                }
                t70.a((Function0) obj6, u84VarE, 0L, null, 0L, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y42.l, h61Var3, 48, 12582912, 1572864, 66977788);
                h61 h61Var7 = h61Var3;
                ht4.e(h61Var7, ec6.g(r84Var, 20.0f));
                h61Var7.q(true);
                h61Var7.q(true);
                h61Var = h61Var7;
            }
            il ilVar2 = new il(12, cyVar2, uc4Var3);
            h61Var2.o0(ilVar2);
            obj2 = ilVar2;
            Function0 function3 = (Function0) obj2;
            ?? r15 = r9;
            if (1.0f <= 0.0d) {
                iz2.a("invalid weight; must be greater than zero");
            }
            ae3 ae3Var2 = new ae3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, r7);
            f5 = f4;
            zG = h61Var2.g(xh6VarB2) | h61Var2.d(f5);
            Object objR110 = h61Var2.R();
            if (zG) {
                qe1 qe1Var4 = new qe1(f5, xh6VarB2, 1);
                h61Var2.o0(qe1Var4);
                obj3 = qe1Var4;
            } else {
                qe1 qe1Var5 = new qe1(f5, xh6VarB2, 1);
                h61Var2.o0(qe1Var5);
                obj3 = qe1Var5;
            }
            xj0 xj0Var4 = xj0Var;
            h61Var3 = h61Var2;
            b(list, wa7Var2, iIntValue, r15, function3, x33.U(ae3Var2, (ue2) obj3), h61Var3, 0);
            boolean zBooleanValue3 = ((Boolean) tb4VarS2.getValue()).booleanValue();
            tmVar4 = tmVar3;
            f6 = f3;
            zG2 = h61Var3.g(xh6VarB3) | h61Var3.i(tmVar4) | h61Var3.d(f6);
            Object objR23 = h61Var3.R();
            obj4 = objR23;
            if (zG2) {
                x1 x1Var2 = new x1(tmVar4, f6, xh6VarB3, 5);
                h61Var3.o0(x1Var2);
                obj4 = x1Var2;
            } else {
                x1 x1Var3 = new x1(tmVar4, f6, xh6VarB3, 5);
                h61Var3.o0(x1Var3);
                obj4 = x1Var3;
            }
            pn3.b(zBooleanValue3, false, false, x33.U(r84Var, (ue2) obj4), in3.d, 160.0f, 188.0f, h61Var3, 1794480, 0);
            h61Var3.q(true);
            i5 = 2;
            u84 u84VarN2 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.g0(ec6.e(r84Var, 1.0f))), 0.0f, 0.0f, 0.0f, 8.0f, 7);
            xh6Var2 = xh6Var;
            zG3 = h61Var3.g(xh6Var2) | h61Var3.d(fL3);
            Object objR24 = h61Var3.R();
            obj5 = objR24;
            if (zG3) {
                qe1 qe1Var6 = new qe1(fL3, xh6Var2, i5);
                h61Var3.o0(qe1Var6);
                obj5 = qe1Var6;
            } else {
                qe1 qe1Var7 = new qe1(fL3, xh6Var2, i5);
                h61Var3.o0(qe1Var7);
                obj5 = qe1Var7;
            }
            u84 u84VarU3 = x33.U(u84VarN2, (ue2) obj5);
            x11 x11VarA4 = w11.a(juVar, z70Var, h61Var3, 0);
            int iHashCode5 = Long.hashCode(h61Var3.T);
            v45 v45VarM5 = h61Var3.m();
            u84 u84VarD4 = u90.d0(h61Var3, u84VarU3);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar2, x11VarA4);
            ju4.e0(h61Var3, qkVar3, v45VarM5);
            cf0.q(iHashCode5, h61Var3, qkVar, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar5, u84VarD4);
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            lt3Var2 = lt3Var;
            zI = h61Var3.i(lt3Var2) | ((i6 & 57344) == 16384);
            Object objR25 = h61Var3.R();
            if (zI) {
                function1 = function0;
                il ilVar3 = new il(13, lt3Var2, function1);
                h61Var3.o0(ilVar3);
                obj6 = ilVar3;
            } else {
                function1 = function0;
                il ilVar4 = new il(13, lt3Var2, function1);
                h61Var3.o0(ilVar4);
                obj6 = ilVar4;
            }
            t70.a((Function0) obj6, u84VarE2, 0L, null, 0L, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y42.l, h61Var3, 48, 12582912, 1572864, 66977788);
            h61 h61Var8 = h61Var3;
            ht4.e(h61Var8, ec6.g(r84Var, 20.0f));
            h61Var8.q(true);
            h61Var8.q(true);
            h61Var = h61Var8;
        } else {
            h61 h61Var9 = h61Var4;
            function1 = function0;
            lt3Var2 = lt3Var;
            h61Var9.X();
            h61Var = h61Var9;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ne1Var, om3Var, lt3Var2, z, function1, i, 16);
        }
    }

    public static final void b(List list, wa7 wa7Var, int i, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var;
        zc0 zc0Var;
        k26 k26Var;
        final Map map;
        zc0 zc0Var2;
        tb4 tb4Var;
        h61 h61Var2;
        List list2 = list;
        wa7 wa7Var2 = wa7Var;
        Function0 function1 = function0;
        u84 u84Var2 = u84Var;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-620502544);
        int i3 = i2 | (h61Var3.i(list2) ? 4 : 2) | (h61Var3.i(wa7Var2) ? 32 : 16) | (h61Var3.e(i) ? 256 : 128) | (h61Var3.h(z) ? SemanticState.Modal : 1024) | (h61Var3.i(function1) ? 16384 : SemanticState.Multiline) | (h61Var3.g(u84Var2) ? 131072 : 65536);
        if (h61Var3.U(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new zc0(0.0f, 14.0f, null, 61);
                h61Var3.o0(objR);
            }
            zc0 zc0Var3 = (zc0) objR;
            k26 k26VarI0 = y33.i0(h61Var3);
            float fL0 = ((go1) h61Var3.k(a71.h)).l0(b);
            Object objR2 = h61Var3.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var3);
            }
            pa4 pa4Var = (pa4) objR2;
            Object objR3 = h61Var3.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.TRUE);
                h61Var3.o0(objR3);
            }
            tb4 tb4Var2 = (tb4) objR3;
            Object objR4 = h61Var3.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var3.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var3.R();
            if (objR5 == xj0Var) {
                objR5 = new LinkedHashMap();
                h61Var3.o0(objR5);
            }
            final Map map2 = (Map) objR5;
            Object objR6 = h61Var3.R();
            if (objR6 == xj0Var) {
                objR6 = new LinkedHashMap();
                h61Var3.o0(objR6);
            }
            Map map3 = (Map) objR6;
            Boolean boolValueOf = Boolean.valueOf(k26VarI0.g.a());
            boolean zG = h61Var3.g(k26VarI0);
            Object objR7 = h61Var3.R();
            if (zG || objR7 == xj0Var) {
                p4 p4Var = new p4(k26VarI0, tb4Var3, tb4Var2, (ic1) null, 14);
                zc0Var = zc0Var3;
                objR7 = p4Var;
                k26Var = k26VarI0;
                h61Var3.o0(objR7);
            } else {
                k26Var = k26VarI0;
                zc0Var = zc0Var3;
            }
            y33.l(h61Var3, (if2) objR7, boolValueOf);
            Integer numValueOf = Integer.valueOf(i);
            Integer numValueOf2 = Integer.valueOf(((qv4) pa4Var).h());
            Boolean bool = (Boolean) tb4Var2.getValue();
            bool.getClass();
            boolean zI = ((i3 & 896) == 256) | h61Var3.i(list2) | h61Var3.i(wa7Var2) | h61Var3.i(map2) | h61Var3.i(map3) | h61Var3.g(k26Var) | h61Var3.d(fL0);
            Object objR8 = h61Var3.R();
            if (zI || objR8 == xj0Var) {
                zc0 zc0Var4 = zc0Var;
                map = map3;
                zc0Var2 = zc0Var4;
                tb4Var = tb4Var2;
                te1 te1Var = new te1(i, list2, wa7Var2, map2, map, k26Var, fL0, tb4Var3, tb4Var, pa4Var, null);
                list2 = list2;
                wa7Var2 = wa7Var2;
                h61Var3.o0(te1Var);
                objR8 = te1Var;
            } else {
                zc0Var2 = zc0Var;
                map = map3;
                tb4Var = tb4Var2;
            }
            y33.n(numValueOf, numValueOf2, bool, (if2) objR8, h61Var3);
            lu luVar = new lu(16.0f, true, new x41(4));
            u84Var2 = u84Var;
            u84 u84VarM0 = o08.M0(o60.w(ec6.e(u84Var2, 1.0f), 2.0f, zf0.a, zc0Var2), 16.0f, 16.0f, 16.0f, 30.0f);
            Object objR9 = h61Var3.R();
            if (objR9 == xj0Var) {
                objR9 = new n3(pa4Var, 6);
                h61Var3.o0(objR9);
            }
            final int i4 = 0;
            u84 u84VarP0 = y33.p0(x33.c0(u84VarM0, (ue2) objR9), k26Var, false, 14);
            boolean z2 = (i3 & 57344) == 16384;
            Object objR10 = h61Var3.R();
            if (z2 || objR10 == xj0Var) {
                function1 = function0;
                objR10 = new ad1(1, function1, tb4Var);
                h61Var3.o0(objR10);
            } else {
                function1 = function0;
            }
            u84 u84VarA = h37.a(u84VarP0, ui7.a, (PointerInputEventHandler) objR10);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var3, 6);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarA);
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
            Iterator itU = gx4.u(h61Var3, u84VarD0, w51.d, -705034670, list2);
            final int i5 = 0;
            while (itU.hasNext()) {
                int i6 = i5 + 1;
                va7 va7Var = (va7) itU.next();
                ArrayList arrayList = wa7Var2.a;
                int iIntValue = ((Number) ((i5 < 0 || i5 >= arrayList.size()) ? 0 : arrayList.get(i5))).intValue();
                va7.a resolvedKind = va7Var.getResolvedKind();
                int i7 = resolvedKind == null ? -1 : ue1.a[resolvedKind.ordinal()];
                if (i7 == -1) {
                    h61Var2 = h61Var3;
                    h61Var2.e0(-704990550);
                    h61Var2.q(false);
                } else if (i7 != 1) {
                    if (i7 == 2) {
                        h61Var3.e0(-380326609);
                        ex0 codeBlock = va7Var.getCodeBlock();
                        if (codeBlock == null) {
                            h61Var3.e0(-380326610);
                        } else {
                            h61Var3.e0(-380326609);
                            kw5.a(codeBlock, null, h61Var3, 0);
                            if (fx0.isWebPage(codeBlock)) {
                                h61Var3.e0(-1101846894);
                                o08.O(codeBlock, null, h61Var3, 0);
                            } else {
                                h61Var3.e0(180856948);
                            }
                            h61Var3.q(false);
                        }
                        h61Var3.q(false);
                        h61Var3.q(false);
                    } else {
                        if (i7 != 3) {
                            throw pp3.g(h61Var3, -705030743, false);
                        }
                        h61Var3.e0(-379977208);
                        String consoleOutput = va7Var.getConsoleOutput();
                        if (consoleOutput == null || consoleOutput.length() <= 0) {
                            consoleOutput = null;
                        }
                        if (consoleOutput == null) {
                            h61Var3.e0(-379977209);
                            h61Var3.q(false);
                        } else {
                            h61Var3.e0(-379977208);
                            kw5.b(0, h61Var3, null, consoleOutput);
                            h61Var3.q(false);
                        }
                        h61Var3.q(false);
                    }
                    h61Var2 = h61Var3;
                } else {
                    h61Var3.e0(-705028398);
                    if (va7Var.getText() == null || !z) {
                        h61Var2 = h61Var3;
                        h61Var2.e0(-401782980);
                    } else {
                        h61Var3.e0(-381003494);
                        v67 text = va7Var.getText();
                        int i8 = i - iIntValue;
                        if (i8 < 0) {
                            i8 = 0;
                        }
                        boolean zI2 = h61Var3.i(map2) | h61Var3.e(i5);
                        Object objR11 = h61Var3.R();
                        if (zI2 || objR11 == xj0Var) {
                            final int i9 = 1;
                            objR11 = new ue2() { // from class: pe1
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj) {
                                    int i10 = i9;
                                    ui7 ui7Var = ui7.a;
                                    int i11 = i5;
                                    Map map4 = map2;
                                    switch (i10) {
                                        case 0:
                                            t97 t97Var = (t97) obj;
                                            t97Var.getClass();
                                            map4.put(Integer.valueOf(i11), t97Var);
                                            break;
                                        default:
                                            bc3 bc3Var = (bc3) obj;
                                            bc3Var.getClass();
                                            Integer numValueOf3 = Integer.valueOf(i11);
                                            bc3 bc3VarE = bc3Var.E();
                                            map4.put(numValueOf3, Float.valueOf(Float.intBitsToFloat((int) ((bc3VarE != null ? bc3VarE.M(bc3Var, 0L) : 0L) & 4294967295L))));
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var3.o0(objR11);
                        }
                        u84 u84VarV = y42.v(r84.b, (ue2) objR11);
                        Integer numValueOf3 = Integer.valueOf(i8);
                        boolean zI3 = h61Var3.i(map) | h61Var3.e(i5);
                        Object objR12 = h61Var3.R();
                        if (zI3 || objR12 == xj0Var) {
                            objR12 = new ue2() { // from class: pe1
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj) {
                                    int i10 = i4;
                                    ui7 ui7Var = ui7.a;
                                    int i11 = i5;
                                    Map map4 = map;
                                    switch (i10) {
                                        case 0:
                                            t97 t97Var = (t97) obj;
                                            t97Var.getClass();
                                            map4.put(Integer.valueOf(i11), t97Var);
                                            break;
                                        default:
                                            bc3 bc3Var = (bc3) obj;
                                            bc3Var.getClass();
                                            Integer numValueOf4 = Integer.valueOf(i11);
                                            bc3 bc3VarE = bc3Var.E();
                                            map4.put(numValueOf4, Float.valueOf(Float.intBitsToFloat((int) ((bc3VarE != null ? bc3VarE.M(bc3Var, 0L) : 0L) & 4294967295L))));
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var3.o0(objR12);
                        }
                        h61 h61Var4 = h61Var3;
                        kw5.e(text, u84VarV, 0L, null, null, 0, false, false, true, false, 0L, 0L, numValueOf3, a, null, null, null, (ue2) objR12, 0L, h61Var4, 100663296, 24576, 761596);
                        h61Var2 = h61Var4;
                    }
                    h61Var2.q(false);
                    h61Var2.q(false);
                }
                h61Var3 = h61Var2;
                i5 = i6;
            }
            h61Var = h61Var3;
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(list2, wa7Var2, i, z, function1, u84Var2, i2);
        }
    }

    public static final vg6 c(float f, float f2) {
        float f3 = (float) (6.283185307179586d / ((double) f));
        return o08.Q0(fr4.B(1.0f - f2, 0.15f, 1.0f), f3 * f3, null, 4);
    }
}
