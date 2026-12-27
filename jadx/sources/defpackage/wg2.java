package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wg2 {
    public static final void a(gg2 gg2Var, Function0 function0, b61 b61Var, int i) {
        Function0 function1;
        h61 h61Var;
        gg2 gg2Var2;
        xg2 xg2Var;
        gg2 gg2Var3 = gg2Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-621275667);
        int i2 = i | (h61Var2.i(gg2Var3) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            List<v67> choices = gg2Var3.getChoices();
            if (choices == null) {
                choices = fy1.a;
            }
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var2);
                h61Var2.o0(objR3);
            }
            td1 td1Var = (td1) objR3;
            lu luVar = new lu(16.0f, true, new x41(4));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var2, 6);
            xj0 xj0Var2 = xj0Var;
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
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
            k(gg2Var3.getPrompt(), gg2Var3.getAudioAlignmentUrl(), h61Var2, 0);
            x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            Iterator itU = gx4.u(h61Var2, u84VarD1, qkVar4, 1128050802, choices);
            int i3 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    w70.B0();
                    throw null;
                }
                v67 v67Var = (v67) next;
                Integer num = (Integer) tb4Var.getValue();
                Integer correctIndex = gg2Var3.getCorrectIndex();
                if (num != null && num.intValue() == i3) {
                    xg2Var = (correctIndex != null && i3 == correctIndex.intValue()) ? xg2.b : xg2.c;
                } else {
                    xg2Var = xg2.a;
                }
                xg2 xg2Var2 = xg2Var;
                boolean z = !((Boolean) tb4Var2.getValue()).booleanValue();
                boolean zE = h61Var2.e(i3) | h61Var2.i(gg2Var3) | h61Var2.i(td1Var) | ((i2 & 112) == 32);
                Object objR4 = h61Var2.R();
                xj0 xj0Var3 = xj0Var2;
                if (zE || objR4 == xj0Var3) {
                    ng2 ng2Var = new ng2(i3, gg2Var3, td1Var, tb4Var2, tb4Var, function0, 0);
                    h61Var2.o0(ng2Var);
                    objR4 = ng2Var;
                }
                h(v67Var, xg2Var2, z, (Function0) objR4, h61Var2, 0);
                gg2Var3 = gg2Var3;
                i3 = i4;
                xj0Var2 = xj0Var3;
                td1Var = td1Var;
            }
            function1 = function0;
            gg2Var2 = gg2Var3;
            h61Var = h61Var2;
            j12.w(h61Var, false, true, true);
        } else {
            function1 = function0;
            h61Var = h61Var2;
            gg2Var2 = gg2Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(gg2Var2, function1, i, 24);
        }
    }

    public static final void b(hg2 hg2Var, Function0 function0, b61 b61Var, int i) {
        xg2 xg2Var;
        Object ng2Var;
        tb4 tb4Var;
        tb4 tb4Var2;
        Function0 function1 = function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2035221063);
        int i2 = i | (h61Var.i(hg2Var) ? 4 : 2) | (h61Var.i(function1) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            List<ex0> options = hg2Var.getOptions();
            if (options == null) {
                options = fy1.a;
            }
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4 tb4Var3 = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var);
                h61Var.o0(objR3);
            }
            td1 td1Var = (td1) objR3;
            lu luVar = new lu(16.0f, true, new x41(4));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 6);
            xj0 xj0Var2 = xj0Var;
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            tb4 tb4Var5 = tb4Var4;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            tb4 tb4Var6 = tb4Var3;
            k(hg2Var.getPrompt(), hg2Var.getAudioAlignmentUrl(), h61Var, 0);
            x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            Iterator itU = gx4.u(h61Var, u84VarD1, qkVar4, -453109160, options);
            int i3 = 0;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    w70.B0();
                    throw null;
                }
                ex0 ex0Var = (ex0) next;
                Integer num = (Integer) tb4Var6.getValue();
                Integer correctIndex = hg2Var.getCorrectIndex();
                if (num != null && num.intValue() == i3) {
                    xg2Var = (correctIndex != null && i3 == correctIndex.intValue()) ? xg2.b : xg2.c;
                } else {
                    xg2Var = xg2.a;
                }
                xg2 xg2Var2 = xg2Var;
                boolean z = !((Boolean) tb4Var5.getValue()).booleanValue();
                boolean zE = h61Var.e(i3) | h61Var.i(hg2Var) | h61Var.i(td1Var) | ((i2 & 112) == 32);
                Object objR4 = h61Var.R();
                xj0 xj0Var3 = xj0Var2;
                if (zE || objR4 == xj0Var3) {
                    tb4Var = tb4Var5;
                    tb4Var2 = tb4Var6;
                    ng2Var = new ng2(i3, hg2Var, td1Var, tb4Var, tb4Var2, function0, 1);
                    h61Var.o0(ng2Var);
                } else {
                    ng2Var = objR4;
                    tb4Var = tb4Var5;
                    tb4Var2 = tb4Var6;
                }
                ig2.a(ex0Var, (Function0) ng2Var, null, xg2Var2, z, false, h61Var, 0, 36);
                tb4Var5 = tb4Var;
                tb4Var6 = tb4Var2;
                xj0Var2 = xj0Var3;
                i3 = i4;
            }
            function1 = function0;
            j12.w(h61Var, false, true, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(hg2Var, function1, i, 26);
        }
    }

    public static final void c(lg2 lg2Var, Function0 function0, b61 b61Var, int i) {
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-528949655);
        int i2 = (h61Var.i(lg2Var) ? 4 : 2) | i | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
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
            k(lg2Var.getText(), lg2Var.getAudioAlignmentUrl(), h61Var, 0);
            function1 = function0;
            j(is4.J(h61Var, R.string.level_continue_caps), function1, null, false, h61Var, i2 & 112, 12);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(lg2Var, function1, i, 25);
        }
    }

    public static final void d(final mg2 mg2Var, final ex0 ex0Var, final ue2 ue2Var, final String str, final ue2 ue2Var2, final Map map, final Function0 function0, b61 b61Var, final int i) throws IOException {
        h61 h61Var;
        String strFullCodeString;
        int i2;
        tb4 tb4Var;
        tb4 tb4Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1348883621);
        int i3 = i | (h61Var2.i(mg2Var) ? 4 : 2) | (h61Var2.i(ex0Var) ? 32 : 16) | (h61Var2.i(ue2Var) ? 256 : 128) | (h61Var2.g(str) ? SemanticState.Modal : 1024) | (h61Var2.i(ue2Var2) ? 16384 : SemanticState.Multiline) | (h61Var2.i(map) ? 131072 : 65536) | (h61Var2.i(function0) ? 1048576 : 524288);
        if (h61Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            }
            cy cyVar = (cy) objR;
            final w82 w82Var = (w82) h61Var2.k(a71.i);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new n91();
                h61Var2.o0(objR2);
            }
            n91 n91Var = (n91) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var2);
                h61Var2.o0(objR3);
            }
            final td1 td1Var = (td1) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            final tb4 tb4Var5 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            tb4 tb4Var6 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR8);
            }
            tb4 tb4Var7 = (tb4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR9);
            }
            tb4 tb4Var8 = (tb4) objR9;
            int i4 = i3 >> 9;
            tb4 tb4VarU = hr4.U(str, h61Var2);
            List<ex0> hintOptions = mg2Var.getHintOptions();
            if (hintOptions == null) {
                hintOptions = fy1.a;
            }
            final List<ex0> list = hintOptions;
            Integer correctHintIndex = mg2Var.getCorrectHintIndex();
            ex0 ex0Var2 = (ex0) v01.b1(correctHintIndex != null ? correctHintIndex.intValue() : -1, list);
            if (ex0Var2 == null || (strFullCodeString = ex0Var2.fullCodeString()) == null) {
                strFullCodeString = "";
            }
            List<mz0> codeLines = ex0Var.getCodeLines();
            String str2 = strFullCodeString;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = codeLines.iterator();
            while (it.hasNext()) {
                a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                int i6 = size;
                Object obj = arrayList.get(i5);
                i5++;
                if (((tz0) obj).isEditable()) {
                    arrayList2.add(obj);
                }
                size = i6;
            }
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                objR10 = new th1(16);
                h61Var2.o0(objR10);
            }
            String strG1 = v01.g1(arrayList2, "", null, null, (ue2) objR10, 30);
            final String strN = n(strG1);
            boolean z = strN.length() > 0 && strN.equals(n(str2));
            boolean z2 = strN.length() > 0 && !e(tb4Var6);
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                objR11 = new u4(tb4Var4, tb4Var6, null, 1);
                h61Var2.o0(objR11);
            }
            y33.l(h61Var2, (if2) objR11, strG1);
            tb4 tb4VarS = hr4.s(cyVar.e, h61Var2, 0);
            Boolean bool = (Boolean) tb4VarS.getValue();
            bool.getClass();
            boolean zG = h61Var2.g(tb4VarS) | h61Var2.g(tb4VarU) | h61Var2.i(ex0Var) | h61Var2.i(map);
            Object objR12 = h61Var2.R();
            if (zG || objR12 == xj0Var) {
                i2 = i4;
                tb4Var = tb4VarU;
                vg2 vg2Var = new vg2(ex0Var, map, tb4VarS, tb4Var8, tb4Var7, tb4Var6, tb4Var, null, 0);
                tb4Var2 = tb4Var6;
                h61Var2.o0(vg2Var);
                objR12 = vg2Var;
            } else {
                i2 = i4;
                tb4Var = tb4VarU;
                tb4Var2 = tb4Var6;
            }
            y33.l(h61Var2, (if2) objR12, bool);
            boolean zG2 = h61Var2.g(tb4Var) | h61Var2.i(ex0Var) | h61Var2.i(map);
            Object objR13 = h61Var2.R();
            if (zG2 || objR13 == xj0Var) {
                gb gbVar = new gb(ex0Var, map, tb4Var7, tb4Var2, tb4Var, (ic1) null);
                h61Var2.o0(gbVar);
                objR13 = gbVar;
            }
            y33.l(h61Var2, (if2) objR13, ui7.a);
            x11 x11VarA = w11.a(new lu(16.0f, true, new x41(4)), s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var2, r84Var);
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
            k(mg2Var.getPrompt(), mg2Var.getAudioAlignmentUrl(), h61Var2, 0);
            boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var5.getValue()).booleanValue();
            yy0.Companion.getClass();
            yy0 yy0Var = yy0.o;
            boolean zI = ((r27 & 896) == 256) | h61Var2.i(ex0Var);
            Object objR14 = h61Var2.R();
            int i7 = 8;
            if (zI || objR14 == xj0Var) {
                objR14 = new a57(ue2Var, ex0Var, i7);
                h61Var2.o0(objR14);
            }
            final boolean z3 = z;
            sy0.d(n91Var, ex0Var, sz0.c, z3, zBooleanValue, null, false, zBooleanValue2, null, null, null, (kf2) objR14, map, null, null, null, ue2Var2, null, null, yy0Var, false, null, false, null, false, false, false, false, false, false, false, h61Var2, (r27 & 112) | 384, (i2 & 896) | 805306368 | ((r27 << 6) & 3670016), 0, 0, 2146887520);
            final tb4 tb4Var9 = tb4Var2;
            rh.f(((Boolean) r25.getValue()).booleanValue(), null, zy1.d(null, 3).a(zy1.c(null, 15)), zy1.e(null, 3).a(zy1.l(null, 15)), null, qg7.Y(662157353, new kf2() { // from class: og2
                @Override // defpackage.kf2
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    ex0 ex0Var3;
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((tn) obj2).getClass();
                    x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(4)), s47.r, b61Var2, 6);
                    h61 h61Var3 = (h61) b61Var2;
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(b61Var2, r84.b);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61 h61Var4 = (h61) b61Var2;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var2);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(b61Var2, w51.f, x11VarA2);
                    ju4.e0(b61Var2, w51.e, v45VarM2);
                    ju4.O(b61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(b61Var2, w51.h);
                    ju4.e0(b61Var2, w51.d, u84VarD1);
                    h61Var4.e0(1085733596);
                    for (ex0 ex0Var4 : list) {
                        tb4 tb4Var10 = tb4Var9;
                        boolean z4 = !wg2.e(tb4Var10);
                        boolean zEquals = wg2.n(ex0Var4.fullCodeString()).equals(strN);
                        ue2 ue2Var3 = ue2Var;
                        boolean zG3 = h61Var4.g(ue2Var3);
                        ex0 ex0Var5 = ex0Var;
                        boolean zI2 = zG3 | h61Var4.i(ex0Var5) | h61Var4.i(ex0Var4);
                        Object objR15 = h61Var4.R();
                        if (zI2 || objR15 == a61.a) {
                            ex0Var3 = ex0Var4;
                            t3 t3Var = new t3(ue2Var3, ex0Var5, ex0Var3, tb4Var10, tb4Var4, 2);
                            h61Var4.o0(t3Var);
                            objR15 = t3Var;
                        } else {
                            ex0Var3 = ex0Var4;
                        }
                        ig2.a(ex0Var3, (Function0) objR15, null, null, z4, zEquals, b61Var2, 0, 12);
                    }
                    h61Var4.q(false);
                    h61Var4.q(true);
                    return ui7.a;
                }
            }, h61Var2), h61Var2, 1600518, 18);
            h61Var = h61Var2;
            ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(4)), s47.o, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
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
            String strJ = is4.J(h61Var, R.string.level_hint_q);
            Object objR15 = h61Var.R();
            if (objR15 == xj0Var) {
                objR15 = new pa1(tb4Var3, 8);
                h61Var.o0(objR15);
            }
            l(strJ, (Function0) objR15, uy5.a(r84Var), h61Var, 48);
            String strJ2 = is4.J(h61Var, R.string.level_check);
            u84 u84VarA = uy5.a(r84Var);
            final boolean z4 = z2;
            boolean zH = h61Var.h(z4) | h61Var.h(z3) | h61Var.i(w82Var) | h61Var.i(td1Var) | ((i3 & 3670016) == 1048576);
            Object objR16 = h61Var.R();
            if (zH || objR16 == xj0Var) {
                final tb4 tb4Var10 = tb4Var2;
                objR16 = new Function0() { // from class: pg2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        boolean z5 = z4;
                        ui7 ui7Var = ui7.a;
                        if (z5) {
                            Boolean bool2 = Boolean.TRUE;
                            tb4Var4.setValue(bool2);
                            if (z3) {
                                tb4Var10.setValue(bool2);
                                tb4Var5.setValue(bool2);
                                w82.a(w82Var);
                                nb0.a0(td1Var, null, new ug2(function0, null, 2), 3);
                                return ui7Var;
                            }
                        }
                        return ui7Var;
                    }
                };
                h61Var.o0(objR16);
            }
            j(strJ2, (Function0) objR16, u84VarA, z4, h61Var, 0, 0);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(ex0Var, ue2Var, str, ue2Var2, map, function0, i) { // from class: qg2
                public final /* synthetic */ ex0 b;
                public final /* synthetic */ ue2 c;
                public final /* synthetic */ String d;
                public final /* synthetic */ ue2 e;
                public final /* synthetic */ Map f;
                public final /* synthetic */ Function0 k;

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) throws IOException {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(1);
                    wg2.d(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj2, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final boolean e(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final void f(String str, long j, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2105603314);
        int i2 = i | (h61Var.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h61Var.f(j) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarK0 = o08.K0(ec6.e(r84.b, 1.0f), 14.0f, 14.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            ha2 ha2Var = rg7.a;
            q97.b(str, null, j, new vz(fr4.q0(11), fr4.q0(17), fr4.p0(0.25d)), fr4.q0(17), null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, (i2 & 14) | 14180352 | ((i2 << 3) & 896), 27648, 237346);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y(str, j, i, 2, (byte) 0);
        }
    }

    public static final void g(yg2 yg2Var, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1741672016);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(yg2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(g41Var) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = h61Var.g(yg2Var.getCharacterId());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = im0.Companion.named(yg2Var.getCharacterId());
                h61Var.o0(objR);
            }
            im0 im0Var = (im0) objR;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
            r84 r84Var = r84.b;
            int i3 = i2;
            u84 u84VarJ0 = o08.J0(y33.p0(o60.w(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(24.0f)), b11.d, wo0.B), 2.0f, e11.p0, my5.b(24.0f)), y33.i0(h61Var), false, 14), 20.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            j12.u((i3 >> 6) & 14, g41Var, h61Var, true);
            if (im0Var != null) {
                h61Var.e0(71149076);
                u84 u84VarD = lk1.D(ie0.a.b(r84Var, b80Var), 18.0f, -128.0f);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new s41(15);
                    h61Var.o0(objR2);
                }
                am0.a(im0Var, null, 84.0f, 150.0f, rh.E(u84VarD, (kf2) objR2), h61Var, 3504, 0);
                z = false;
            } else {
                z = false;
                h61Var.e0(62907416);
            }
            h61Var.q(z);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i, 9, yg2Var, u84Var, g41Var);
        }
    }

    public static final void h(v67 v67Var, xg2 xg2Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        long j;
        long j2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1084353387);
        int i2 = i | (h61Var2.i(v67Var) ? 4 : 2) | (h61Var2.e(xg2Var.ordinal()) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = xg2Var.ordinal();
            if (iOrdinal == 0) {
                j = b11.d;
            } else if (iOrdinal == 1) {
                j = e11.q0;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                j = e11.r0;
            }
            int iOrdinal2 = xg2Var.ordinal();
            if (iOrdinal2 == 0) {
                j2 = e11.p0;
            } else if (iOrdinal2 == 1) {
                j2 = e11.m0;
            } else {
                if (iOrdinal2 != 2) {
                    qz1.b();
                    return;
                }
                j2 = e11.n0;
            }
            long j3 = j2;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84.b, 1.0f), j, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 5.0f, z, false, false, false, false, false, qg7.Y(-483575938, new m73(v67Var, 17), h61Var2), h61Var, ((i2 >> 9) & 14) | 48, 918552576, ((i2 >> 6) & 14) | 1572864, 65142696);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(v67Var, xg2Var, z, function0, i, 9);
        }
    }

    public static final void i(yg2 yg2Var, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        yg2 yg2Var2;
        u84 u84Var2;
        m32 m32Var;
        ex0 ex0VarCopy$default;
        int i2;
        boolean zBooleanValue;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(837758818);
        int i3 = i | (h61Var.g(yg2Var) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | 384;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            yg2.e eVar = yg2Var instanceof yg2.e ? (yg2.e) yg2Var : null;
            mg2 data = eVar != null ? eVar.getData() : null;
            boolean zG = h61Var.g(yg2Var.getId());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                ex0 codeBlock = data != null ? data.getCodeBlock() : null;
                if (codeBlock == null) {
                    ex0VarCopy$default = new ex0(null, "python", null, null, 13, null);
                    m32Var = null;
                } else {
                    List<mz0> codeLines = codeBlock.getCodeLines();
                    ArrayList arrayList = new ArrayList(w01.H0(codeLines, 10));
                    for (mz0 mz0Var : codeLines) {
                        List<tz0> codeSegments = mz0Var.getCodeSegments();
                        ArrayList arrayList2 = new ArrayList(w01.H0(codeSegments, 10));
                        for (tz0 tz0VarCopy$default : codeSegments) {
                            if (tz0VarCopy$default.isEditable()) {
                                tz0VarCopy$default = tz0.copy$default(tz0VarCopy$default, null, 0, 0, "", null, false, 55, null);
                            }
                            arrayList2.add(tz0VarCopy$default);
                        }
                        arrayList.add(mz0.copy$default(mz0Var, null, 0, arrayList2, false, 11, null));
                    }
                    m32Var = null;
                    ex0VarCopy$default = ex0.copy$default(codeBlock, arrayList, null, null, null, 14, null);
                }
                objR = hr4.L(ex0VarCopy$default);
                h61Var.o0(objR);
            } else {
                m32Var = null;
            }
            tb4 tb4Var = (tb4) objR;
            boolean zG2 = h61Var.g(yg2Var.getId());
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = hr4.L(m32Var);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            boolean zG3 = h61Var.g(yg2Var.getId());
            Object objR3 = h61Var.R();
            Object obj = objR3;
            if (zG3 || objR3 == xj0Var) {
                ArrayList arrayListM = m((ex0) tb4Var.getValue());
                int iR = m34.R(w01.H0(arrayListM, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR >= 16 ? iR : 16);
                int size = arrayListM.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayListM.get(i4);
                    i4++;
                    linkedHashMap.put(obj2, new g92());
                }
                h61Var.o0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            lu luVar = new lu(12.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(16.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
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
            if (1.0f <= 0.0d) {
                iz2.a("invalid weight; must be greater than zero");
            }
            ae3 ae3Var = new ae3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false);
            bb bbVar = new bb(yg2Var, function0, tb4Var, tb4Var2, map);
            yg2Var2 = yg2Var;
            g(yg2Var2, ae3Var, qg7.Y(-1082704037, bbVar, h61Var), h61Var, (i3 & 14) | 384);
            if (((String) tb4Var2.getValue()) != null) {
                h61Var.e0(488627224);
                WeakHashMap weakHashMap = cx7.w;
                zBooleanValue = ((Boolean) b96.k(h61Var).c.d.getValue()).booleanValue();
                i2 = 0;
                h61Var.q(false);
            } else {
                i2 = 0;
                h61Var.e0(-2032424003);
                h61Var.q(false);
                zBooleanValue = false;
            }
            m32 m32Var2 = m32Var;
            rh.f(zBooleanValue, null, zy1.d(m32Var2, 3), zy1.e(m32Var2, 3), null, qg7.Y(-1331193644, new rg2(tb4Var2, tb4Var, i2), h61Var), h61Var, 1600518, 18);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            yg2Var2 = yg2Var;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 8, yg2Var2, function0, u84Var2);
        }
    }

    public static final void j(String str, Function0 function0, u84 u84Var, boolean z, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        boolean z2;
        int i4;
        h61 h61Var;
        u84 u84Var3;
        boolean z3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(272294532);
        int i5 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i5 | (h61Var2.g(u84Var2) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (h61Var2.h(z2) ? SemanticState.Modal : 1024);
        }
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            u84 u84Var4 = i6 != 0 ? r84.b : u84Var2;
            boolean z4 = i7 == 0 ? z2 : true;
            boolean z5 = z4;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(u84Var4, 1.0f), z4 ? e11.h : e11.p0, null, z4 ? e11.i : e11.p0, null, z4 ? e11.i : e11.p0, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 5.0f, z5, false, false, false, false, false, qg7.Y(-1872742149, new r1(str, z4, 3), h61Var2), h61Var, (i4 >> 3) & 14, 918552576, ((i4 >> 9) & 14) | 1572864, 65142696);
            u84Var3 = u84Var4;
            z3 = z5;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            z3 = z2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg2(str, function0, u84Var3, z3, i, i2);
        }
    }

    public static final void k(final v67 v67Var, final String str, b61 b61Var, final int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(564843175);
        int i2 = (h61Var.i(v67Var) ? 4 : 2) | i | (h61Var.g(str) ? 32 : 16);
        final int i3 = 0;
        if (!h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var.X();
        } else {
            if (v67Var == null) {
                mq5 mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2(v67Var, str, i, i3) { // from class: tg2
                        public final /* synthetic */ int a;
                        public final /* synthetic */ v67 b;
                        public final /* synthetic */ String c;

                        {
                            this.a = i3;
                        }

                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = this.a;
                            ui7 ui7Var = ui7.a;
                            String str2 = this.c;
                            v67 v67Var2 = this.b;
                            b61 b61Var2 = (b61) obj;
                            ((Integer) obj2).getClass();
                            switch (i4) {
                                case 0:
                                    wg2.k(v67Var2, str2, b61Var2, or4.Y(1));
                                    break;
                                default:
                                    wg2.k(v67Var2, str2, b61Var2, or4.Y(1));
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    return;
                }
                return;
            }
            long jQ0 = fr4.q0(22);
            fb2 fb2Var = fb2.m;
            long j = e11.o0;
            kw5.c(v67Var, str, true, ec6.e(r84.b, 1.0f), jQ0, null, fb2Var, 3, b11.c(j, 0.28f), new b11(j), ig2.c, 0, null, h61Var, (i2 & 112) | (i2 & 14) | 907570560, 54, 12320);
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            final int i4 = 1;
            mq5VarU2.d = new if2(v67Var, str, i, i4) { // from class: tg2
                public final /* synthetic */ int a;
                public final /* synthetic */ v67 b;
                public final /* synthetic */ String c;

                {
                    this.a = i4;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    String str2 = this.c;
                    v67 v67Var2 = this.b;
                    b61 b61Var2 = (b61) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            wg2.k(v67Var2, str2, b61Var2, or4.Y(1));
                            break;
                        default:
                            wg2.k(v67Var2, str2, b61Var2, or4.Y(1));
                            break;
                    }
                    return ui7Var;
                }
            };
        }
    }

    public static final void l(String str, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1269447450);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.g(u84Var) ? 256 : 128);
        boolean z = false;
        if (h61Var2.U(i2 & 1, (i2 & 147) != 146)) {
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            long j = b11.d;
            long j2 = e11.p0;
            h61Var = h61Var2;
            t70.a(function0, u84VarE, j, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 5.0f, false, false, false, false, false, false, qg7.Y(1314092753, new k1(str, 7, z), h61Var2), h61Var, 1597830, 918552576, 1572864, 66191272);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new w80(str, function0, u84Var, i, 1);
        }
    }

    public static final ArrayList m(ex0 ex0Var) {
        List<mz0> codeLines = ex0Var.getCodeLines();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = codeLines.iterator();
        while (it.hasNext()) {
            a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((tz0) obj).isEditable()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            String id = ((tz0) obj2).getId();
            if (id == null) {
                id = "";
            }
            arrayList3.add(id);
        }
        return arrayList3;
    }

    public static final String n(String str) throws IOException {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (!ha0.G(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static final ex0 o(ex0 ex0Var, int i, int i2, String str) {
        ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
        mz0 mz0Var = (mz0) v01.b1(i, arrayListM1);
        if (mz0Var != null) {
            ArrayList arrayListM2 = v01.M1(mz0Var.getCodeSegments());
            tz0 tz0Var = (tz0) v01.b1(i2, arrayListM2);
            if (tz0Var != null) {
                arrayListM2.set(i2, tz0.copy$default(tz0Var, null, 0, 0, str, null, false, 55, null));
                arrayListM1.set(i, mz0.copy$default(mz0Var, null, 0, arrayListM2, false, 11, null));
                return ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
            }
        }
        return ex0Var;
    }
}
