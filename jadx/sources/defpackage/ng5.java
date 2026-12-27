package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ng5 {
    public static final float a = 96.42857f;
    public static final oa7 b = new oa7(0, fr4.q0(16), fb2.m, null, rg7.a, fr4.q0(1), null, 0, 0, null, null, 16777049);
    public static final float c = 8.0f;
    public static final float d = 24.0f;
    public static final float e = 95.0f;
    public static final vg6 f = o08.Q0(0.78f, 273.4f, null, 4);
    public static final vg6 g = o08.Q0(0.78f, 273.4f, null, 4);
    public static final vg6 h = o08.Q0(0.78f, 273.4f, null, 4);
    public static final vg6 i = o08.Q0(0.8f, 322.3f, null, 4);
    public static final vg6 j = o08.Q0(0.78f, 223.8f, null, 4);
    public static final vg6 k = o08.Q0(0.84f, 157.9f, null, 4);
    public static final vg6 l = o08.Q0(0.78f, 223.8f, null, 4);
    public static final float m = 12.0f;
    public static final float n = 9.0f;
    public static final float o = 18.0f;
    public static final vg6 p = o08.Q0(0.64f, 273.4f, null, 4);
    public static final vg6 q = o08.Q0(0.58f, 223.8f, null, 4);
    public static final vg6 r = o08.Q0(0.7f, 986.96f, null, 4);

    public static final int A(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final boolean B(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final String C(tb4 tb4Var) {
        return (String) tb4Var.getValue();
    }

    public static final boolean D(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final int E(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final int F(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final int G(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final int H(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final boolean I(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final int J(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final void K(tb4 tb4Var, pa4 pa4Var) {
        qv4 qv4Var = (qv4) pa4Var;
        if (((Set) tb4Var.getValue()).contains(Integer.valueOf(qv4Var.h()))) {
            return;
        }
        tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), Integer.valueOf(qv4Var.h())));
    }

    public static final void L(Function0 function0, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var, ue2 ue2Var, List list, cy cyVar, n91 n91Var, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, pa4 pa4Var2, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var3, tb4 tb4Var18, tb4 tb4Var19, pa4 pa4Var4, tb4 tb4Var20, og5 og5Var, tb4 tb4Var21, tb4 tb4Var22, g92 g92Var, td1 td1Var, tb4 tb4Var23, w82 w82Var, mf6 mf6Var, th5 th5Var, String str, kf2 kf2Var, fo2 fo2Var, tb4 tb4Var24, tb4 tb4Var25, pa4 pa4Var5, pa4 pa4Var6) {
        cv4 cv4VarE0;
        if (((Boolean) tb4Var.getValue()).booleanValue()) {
            function0.invoke();
            return;
        }
        if (((fe5) tb4Var2.getValue()) == fe5.b) {
            h(ue2Var, list, cyVar, n91Var, tb4Var2, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, pa4Var2, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var3, tb4Var18, tb4Var19, pa4Var4, pa4Var, tb4Var, tb4Var20, ((Set) tb4Var3.getValue()).contains(Integer.valueOf(((qv4) pa4Var).h())));
            return;
        }
        if (((fe5) tb4Var2.getValue()) != fe5.c) {
            i(og5Var, n91Var, td1Var, tb4Var23, tb4Var21, tb4Var22, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var2, tb4Var13, pa4Var3, tb4Var18, w82Var, mf6Var, th5Var, str, kf2Var, cyVar, fo2Var, tb4Var24, tb4Var4, pa4Var2, tb4Var20, tb4Var25, pa4Var5, pa4Var6, tb4Var19, tb4Var, pa4Var4);
            return;
        }
        if (z) {
            if (og5Var != null && (cv4VarE0 = e0(((c97) tb4Var21.getValue()).a.b, (String) tb4Var22.getValue(), og5Var.e)) != null) {
                String str2 = (String) cv4VarE0.a;
                int iIntValue = ((Number) cv4VarE0.b).intValue();
                tb4Var21.setValue(new c97(str2, op4.k(iIntValue, iIntValue), 4));
            }
            K(tb4Var3, pa4Var);
            h(ue2Var, list, cyVar, n91Var, tb4Var2, tb4Var4, tb4Var5, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, pa4Var2, tb4Var14, tb4Var15, tb4Var16, tb4Var17, pa4Var3, tb4Var18, tb4Var19, pa4Var4, pa4Var, tb4Var, tb4Var20, true);
            return;
        }
        tb4Var2.setValue(fe5.a);
        tb4Var4.setValue(null);
        tb4Var5.setValue(null);
        j(tb4Var6, tb4Var7, tb4Var8, tb4Var9);
        Boolean bool = Boolean.FALSE;
        tb4Var10.setValue(bool);
        tb4Var11.setValue(bool);
        gx4.v((qv4) pa4Var4, 1);
        tb4Var20.setValue(oe5.a);
        try {
            g92.a(g92Var);
        } catch (Throwable unused) {
        }
    }

    public static final void M(og5 og5Var, tb4 tb4Var, w82 w82Var, mf6 mf6Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, td1 td1Var, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, th5 th5Var, String str, boolean z, boolean z2) {
        boolean z3 = false;
        boolean z4 = z && !((Boolean) tb4Var.getValue()).booleanValue();
        if (!z) {
            m(w82Var, mf6Var);
        }
        tb4Var.setValue(Boolean.valueOf(z));
        if (z && z2) {
            z3 = true;
        }
        tb4Var2.setValue(Boolean.valueOf(z3));
        if (z4) {
            tb4Var5.setValue(og5Var == null ? "" : Y(((c97) tb4Var3.getValue()).a.b, (String) tb4Var4.getValue()));
            n(og5Var, td1Var, tb4Var6, tb4Var7, tb4Var3, tb4Var4, tb4Var8, th5Var, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0111  */
    public static final void N(tb4 tb4Var, og5 og5Var, q01 q01Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, fo2 fo2Var, pa4 pa4Var, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, ei5 ei5Var) {
        c97 c97Var;
        if (((Set) tb4Var.getValue()).contains(ei5Var.a)) {
            return;
        }
        tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), ei5Var.a));
        String str = ei5Var.b;
        tb4Var2.setValue(oe5.a);
        String str2 = og5Var != null ? og5Var.e : null;
        int iC0 = c0(((c97) tb4Var3.getValue()).a.b, (String) tb4Var4.getValue());
        if (((di5) tb4Var5.getValue()) == di5.d) {
            cv4 cv4VarE0 = e0(((c97) tb4Var3.getValue()).a.b, (String) tb4Var4.getValue(), str);
            if (cv4VarE0 != null) {
                String str3 = (String) cv4VarE0.a;
                int iIntValue = ((Number) cv4VarE0.b).intValue();
                k(fo2Var, tb4Var3, tb4Var4, pa4Var, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, new c97(str3, op4.k(iIntValue, iIntValue), 4));
                return;
            }
            return;
        }
        if (!((Boolean) tb4Var15.getValue()).booleanValue()) {
            int iB0 = b0(((c97) tb4Var3.getValue()).a.b, (String) tb4Var4.getValue());
            String strL = me5.l(iB0, iC0, str, ((c97) tb4Var3.getValue()).a.b, str2);
            String string = new StringBuilder(((c97) tb4Var3.getValue()).a.b).insert(iB0, strL).toString();
            int length = strL.length() + iB0;
            k(fo2Var, tb4Var3, tb4Var4, pa4Var, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, new c97(string, op4.k(length, length), 4));
            return;
        }
        c97 c97Var2 = (c97) tb4Var3.getValue();
        String str4 = (String) tb4Var4.getValue();
        int iF = ea7.f(c97Var2.b);
        mo moVar = c97Var2.a;
        String str5 = moVar.b;
        String str6 = moVar.b;
        String strL2 = me5.l(iF, iC0, str, str5, str2);
        long j2 = c97Var2.b;
        if (ea7.c(j2)) {
            int length2 = wp6.u0(str5, str4, false) ? str4.length() : 0;
            Set set = de5.a;
            ae5 ae5VarB = de5.b(str6, iF, strL2, q01Var, length2);
            if (ae5VarB != null) {
                be5 be5VarA = de5.a(ae5VarB, str5);
                String str7 = be5VarA.a;
                int i2 = be5VarA.b;
                c97Var = new c97(str7, op4.k(i2, i2), 4);
            } else {
                ee5 ee5VarO = cr4.o(iF, ea7.e(j2), str6, strL2, str4);
                String str8 = ee5VarO.a;
                int i3 = (int) (ee5VarO.b >> 32);
                c97Var = new c97(str8, op4.k(i3, i3), 4);
            }
        } else {
            ee5 ee5VarO2 = cr4.o(iF, ea7.e(j2), str6, strL2, str4);
            String str9 = ee5VarO2.a;
            int i4 = (int) (ee5VarO2.b >> 32);
            c97Var = new c97(str9, op4.k(i4, i4), 4);
        }
        k(fo2Var, tb4Var3, tb4Var4, pa4Var, tb4Var6, tb4Var7, tb4Var8, tb4Var9, tb4Var10, tb4Var11, tb4Var12, tb4Var13, tb4Var14, c97Var);
    }

    public static final void O(oe5 oe5Var, ue2 ue2Var, String str, b61 b61Var, int i2) {
        int i3;
        Object gl1Var;
        tm tmVar;
        Object dg5Var;
        tm tmVar2;
        tm tmVar3;
        tm tmVar4;
        boolean z;
        String strN;
        oe5Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-941324361);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(oe5Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(ue2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(str) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            float fL0 = go1Var.l0(86.0f);
            float fL1 = go1Var.l0(90.0f);
            float fL2 = go1Var.l0(176.0f);
            float fL3 = go1Var.l0(4.0f);
            boolean z2 = h61Var.k(a71.n) == cc3.b;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1 td1Var = (td1) objR2;
            fo2 fo2VarA = vx3.a(h61Var);
            w82 w82Var = (w82) h61Var.k(a71.i);
            int i4 = i3 & 14;
            tb4 tb4VarU = hr4.U(oe5Var, h61Var);
            tb4 tb4VarU2 = hr4.U(ue2Var, h61Var);
            Object objR3 = h61Var.R();
            oe5 oe5Var2 = oe5.a;
            if (objR3 == xj0Var) {
                objR3 = qg7.a(oe5Var != oe5Var2 ? fL0 : 0.0f);
                h61Var.o0(objR3);
            }
            tm tmVar5 = (tm) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR4);
            }
            tb4 tb4Var = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = qg7.a(1.0f);
                h61Var.o0(objR5);
            }
            tm tmVar6 = (tm) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = qg7.a(1.0f);
                h61Var.o0(objR6);
            }
            tm tmVar7 = (tm) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = qg7.a(1.0f);
                h61Var.o0(objR7);
            }
            tm tmVar8 = (tm) objR7;
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR8);
            }
            tb4 tb4Var2 = (tb4) objR8;
            Boolean bool = (Boolean) tb4Var.getValue();
            bool.getClass();
            boolean zD = h61Var.d(fL0) | (i4 == 4) | h61Var.i(tmVar5);
            Object objR9 = h61Var.R();
            if (zD || objR9 == xj0Var) {
                tmVar = tmVar7;
                gl1Var = new gl1(oe5Var, tmVar5, tb4Var, fL0, tb4Var2, (ic1) null);
                h61Var.o0(gl1Var);
            } else {
                gl1Var = objR9;
                tmVar = tmVar7;
            }
            y33.m(oe5Var, bool, (if2) gl1Var, h61Var);
            Object objR10 = h61Var.R();
            if (objR10 == xj0Var) {
                objR10 = hr4.L(oe5Var);
                h61Var.o0(objR10);
            }
            tb4 tb4Var3 = (tb4) objR10;
            boolean zI = (i4 == 4) | h61Var.i(tmVar6) | h61Var.i(tmVar);
            Object objR11 = h61Var.R();
            if (zI || objR11 == xj0Var) {
                tmVar2 = tmVar6;
                tmVar3 = tmVar;
                dg5Var = new dg5(oe5Var, zBooleanValue, tb4Var3, tmVar2, tmVar3, null);
                h61Var.o0(dg5Var);
            } else {
                dg5Var = objR11;
                tmVar2 = tmVar6;
                tmVar3 = tmVar;
            }
            y33.l(h61Var, (if2) dg5Var, oe5Var);
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = hr4.x(new id0(tmVar5, fL0, 2));
                h61Var.o0(objR12);
            }
            xh6 xh6Var = (xh6) objR12;
            b80 b80Var = s47.e;
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 176.0f, 41.0f);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean z3 = z2;
            boolean zH = h61Var.h(z3) | h61Var.d(fL2) | h61Var.i(tmVar5) | h61Var.d(fL0) | h61Var.i(w82Var) | h61Var.g(tb4VarU) | h61Var.i(fo2VarA) | h61Var.i(td1Var) | h61Var.i(tmVar8) | h61Var.g(tb4VarU2) | h61Var.d(fL1) | h61Var.d(fL3);
            Object objR13 = h61Var.R();
            if (zH || objR13 == xj0Var) {
                objR13 = new fg5(tmVar5, fL0, w82Var, fL2, fo2VarA, td1Var, fL1, fL3, z3, tb4VarU, tb4Var, tmVar8, tb4VarU2, zBooleanValue);
                tmVar4 = tmVar8;
                h61Var.o0(objR13);
            } else {
                tmVar4 = tmVar8;
            }
            u84 u84VarA = h37.a(u84VarN, boolValueOf, (PointerInputEventHandler) objR13);
            u44 u44VarD = fe0.d(b80Var, false);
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
            u84 u84VarZ = m34.z(ec6.n(ie0.a.b(r84Var, s47.f), 176.0f, 33.0f), my5.a());
            long j2 = e11.e0;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j2, nr2Var);
            long j3 = e11.f0;
            fe0.a(0, h61Var, o60.w(u84VarQ, 2.0f, j3, my5.a()));
            boolean zH2 = h61Var.h(z3) | h61Var.i(tmVar5) | h61Var.i(tmVar2) | h61Var.i(tmVar3) | h61Var.i(tmVar4);
            Object objR14 = h61Var.R();
            if (zH2 || objR14 == xj0Var) {
                objR14 = new oc1(z3, tmVar5, zBooleanValue, tmVar2, tmVar3, tmVar4);
                h61Var.o0(objR14);
            }
            fe0.a(0, h61Var, o60.w(e83.q(m34.z(ec6.n(x33.U(r84Var, (ue2) objR14), 90.0f, 41.0f), my5.a()), e11.d0, nr2Var), 2.0f, j3, my5.a()));
            g32 g32Var = ec6.c;
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, g32Var);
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
            P(is4.J(h61Var, R.string.level_script), ((oe5) xh6Var.getValue()) == oe5Var2, h61Var, 6);
            if (str == null) {
                z = false;
                strN = pp3.n(h61Var, -1880823353, R.string.level_console, h61Var, false);
            } else {
                z = false;
                h61Var.e0(-1880823849);
                h61Var.q(false);
                strN = str;
            }
            P(strN, ((oe5) xh6Var.getValue()) == oe5.b ? true : z, h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i2, 17, oe5Var, ue2Var, str);
        }
    }

    public static final void P(String str, boolean z, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1807552953);
        int i3 = i2 | (h61Var.g(str) ? 32 : 16) | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            xh6 xh6VarA = lb6.a(z ? b11.d : b11.c(b11.d, 0.3f), o08.U0(150, 2, jw1.a), "switchLabel", h61Var, 384, 8);
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarA = uy5.a(ec6.c(r84Var, 1.0f));
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            long j2 = ((b11) xh6VarA.getValue()).a;
            long jQ0 = fr4.q0(14);
            fb2 fb2Var = fb2.m;
            ha2 ha2Var = rg7.a;
            long jQ1 = fr4.q0(14);
            fr4.q(jQ1);
            q97.b(str, o08.L0(5.0f, 0.0f, 2, r84Var), j2, new vz(pp3.e(0.7f, jQ1, jQ1 & 1095216660480L), fr4.q0(14), fr4.p0(0.25d)), jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, ((i3 >> 3) & 14) | 14180400, 27648, 237344);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r1(str, i2, 7, z);
        }
    }

    public static final void Q(boolean z, boolean z2, boolean z3, b61 b61Var, final int i2) {
        int i3;
        final boolean z4;
        final boolean z5;
        final boolean z6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1122801564);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.h(z3) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84 u84VarN = ec6.n(r84.b, 75.0f, 90.0f);
            u44 u44VarD = fe0.d(s47.m, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN);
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
            z4 = z;
            z5 = z2;
            z6 = z3;
            pn3.b(z4, z5, z6, null, in3.d, 75.0f, 96.42857f, h61Var, (i3 & 14) | 1794048 | (i3 & 112) | (i3 & 896), 8);
            h61Var.q(true);
        } else {
            z4 = z;
            z5 = z2;
            z6 = z3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: zf5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = or4.Y(i2 | 1);
                    ng5.Q(z4, z5, z6, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void R(final Function0 function0, final Function0 function1, final Function0 function2, final boolean z, final boolean z2, final boolean z3, fe5 fe5Var, boolean z4, final boolean z5, final String str, final long j2, final long j3, final Function0 function3, Function0 function4, final Function0 function5, b61 b61Var, final int i2) {
        fe5 fe5Var2;
        boolean z6;
        h61 h61Var;
        Object objValueOf;
        float f2;
        boolean z7;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-588893694);
        int i3 = i2 | (h61Var2.i(function0) ? 4 : 2) | (h61Var2.i(function1) ? 32 : 16) | (h61Var2.i(function2) ? 256 : 128) | (h61Var2.h(z) ? 2048 : 1024);
        boolean zH = h61Var2.h(z2);
        int i4 = SemanticState.Multiline;
        int i5 = i3 | (zH ? 16384 : 8192) | (h61Var2.h(z3) ? 131072 : 65536) | (h61Var2.e(fe5Var.ordinal()) ? 1048576 : 524288) | (h61Var2.h(z4) ? 8388608 : 4194304) | (h61Var2.h(z5) ? 67108864 : 33554432) | (h61Var2.g(str) ? 536870912 : 268435456);
        int i6 = (h61Var2.f(j2) ? 4 : 2) | (h61Var2.f(j3) ? 32 : 16) | (h61Var2.i(function3) ? 256 : 128) | (h61Var2.i(function4) ? 2048 : 1024);
        if (h61Var2.i(function5)) {
            i4 = 16384;
        }
        int i7 = i6 | i4;
        if (h61Var2.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            go1 go1Var = (go1) h61Var2.k(a71.h);
            int iX0 = go1Var.x0(75.0f);
            int iX1 = go1Var.x0(90.0f);
            int iX2 = go1Var.x0(18.0f);
            int iX3 = go1Var.x0(22.0f);
            int iX4 = go1Var.x0(109.0f);
            int iX5 = go1Var.x0(50.0f);
            int iX6 = go1Var.x0(c);
            int iX7 = go1Var.x0(4.0f);
            z97 z97VarS = wt4.S(0, h61Var2, 1);
            boolean zG = h61Var2.g(z97VarS) | h61Var2.g(go1Var) | ((i5 & 1879048192) == 536870912);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objValueOf = Integer.valueOf(go1Var.x0(24.0f) + ((int) (z97.b(z97VarS, new mo(str), b, 0, false, 0, 0L, null, null, null, 2044).c >> 32)));
                h61Var2.o0(objValueOf);
            } else {
                objValueOf = objR;
            }
            int iIntValue = ((Number) objValueOf).intValue();
            boolean zE = ((i5 & 112) == 32) | ((i5 & 14) == 4) | h61Var2.e(iX0) | h61Var2.e(iX1) | ((i5 & 57344) == 16384) | h61Var2.e(iX5) | h61Var2.e(iX6) | h61Var2.e(iX2) | h61Var2.e(iX3) | h61Var2.e(iX4) | h61Var2.e(iIntValue) | h61Var2.g(go1Var) | h61Var2.e(iX7);
            Object objR2 = h61Var2.R();
            if (zE || objR2 == xj0Var) {
                f2 = 75.0f;
                h61Var = h61Var2;
                hg5 hg5Var = new hg5(function0, function1, iX0, iX1, z2, iX5, iX6, iX2, iX3, iX4, iIntValue, go1Var, iX7);
                h61Var.o0(hg5Var);
                objR2 = hg5Var;
            } else {
                h61Var = h61Var2;
                f2 = 75.0f;
            }
            u44 u44Var = (u44) objR2;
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
            ju4.e0(h61Var, qkVar, u44Var);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarN = ec6.n(r84Var, f2, 90.0f);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarN, (qa4) objR3, null, false, null, null, function3, 28);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
            fe5Var2 = fe5Var;
            Q(z3, fe5Var2 == fe5.b, fe5Var2 != fe5.a, h61Var, (r17 >> 15) & 14);
            h61Var.q(true);
            if (z2) {
                h61Var.e0(716174800);
                ci5.d((i7 >> 9) & 14, h61Var, null, function4);
                z7 = false;
            } else {
                z7 = false;
                h61Var.e0(613127607);
            }
            h61Var.q(z7);
            u84 u84VarG = ec6.g(r84Var, 50.0f);
            boolean z8 = (i5 & 896) == 256;
            Object objR4 = h61Var.R();
            if (z8 || objR4 == xj0Var) {
                objR4 = new ya(13, function2);
                h61Var.o0(objR4);
            }
            u84 u84VarU = x33.U(u84VarG, (ue2) objR4);
            u44 u44VarD2 = fe0.d(s47.c, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarU);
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
            z6 = z4;
            t70.a(function5, ec6.g(ec6.e(r84Var, 1.0f), 46.0f), j2, null, j3, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z5 && z, !z5, false, false, false, false, qg7.Y(-1805999177, new g2(str, z6, z5), h61Var), h61Var, ((i7 >> 12) & 14) | 48 | ((i7 << 6) & 896) | ((i7 << 9) & 57344), 817889280, 1572864, 63307752);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            fe5Var2 = fe5Var;
            z6 = z4;
            function4 = function4;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final fe5 fe5Var3 = fe5Var2;
            final Function0 function6 = function4;
            final boolean z9 = z6;
            mq5VarU.d = new if2(function1, function2, z, z2, z3, fe5Var3, z9, z5, str, j2, j3, function3, function6, function5, i2) { // from class: xf5
                public final /* synthetic */ Function0 b;
                public final /* synthetic */ Function0 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ fe5 k;
                public final /* synthetic */ boolean l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ String n;
                public final /* synthetic */ long o;
                public final /* synthetic */ long p;
                public final /* synthetic */ Function0 q;
                public final /* synthetic */ Function0 r;
                public final /* synthetic */ Function0 s;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ng5.R(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void S(final boolean z, final boolean z2, final int i2, final float f2, final boolean z3, final boolean z4, final boolean z5, final fe5 fe5Var, final boolean z6, final boolean z7, final String str, final long j2, final long j3, final Function0 function0, final Function0 function1, final Function0 function2, final if2 if2Var, final u84 u84Var, final g41 g41Var, b61 b61Var, final int i3) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-931133693);
        int i4 = i3 | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128) | (h61Var.d(f2) ? 2048 : 1024) | (h61Var.h(z3) ? 16384 : 8192) | (h61Var.h(z4) ? 131072 : 65536) | (h61Var.h(z5) ? 1048576 : 524288) | (h61Var.e(fe5Var.ordinal()) ? 8388608 : 4194304) | (h61Var.h(z6) ? 67108864 : 33554432) | (h61Var.h(z7) ? 536870912 : 268435456);
        if (h61Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (((((((((0 | (h61Var.g(str) ? (char) 4 : (char) 2)) | (h61Var.f(j2) ? 32 : 16)) | (h61Var.f(j3) ? 256 : 128)) | (h61Var.i(function0) ? (char) 2048 : (char) 1024)) | (h61Var.i(function1) ? (char) 16384 : (char) 8192)) | (h61Var.i(function2) ? (char) 0 : (char) 0)) | (h61Var.i(if2Var) ? (char) 0 : (char) 0)) | (h61Var.g(u84Var) ? (char) 0 : (char) 0)) & 38347923) == 38347922) ? false : true)) {
            final go1 go1Var = (go1) h61Var.k(a71.h);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            final tb4 tb4VarU = hr4.U(if2Var, h61Var);
            w70.a(u84Var.then(ec6.c), null, qg7.Y(-1543346087, new kf2() { // from class: nf5
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    float fL0;
                    float f3;
                    g32 g32Var;
                    Object jg5Var;
                    tm tmVar;
                    xj0 xj0Var;
                    o96 o96Var;
                    float f4;
                    boolean z8;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    final int i5 = 0;
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fG = xa1.g(ke0Var.b);
                        boolean zD = h61Var2.d(fG);
                        float f5 = f2;
                        boolean zD2 = zD | h61Var2.d(f5);
                        int i6 = i2;
                        boolean zE = zD2 | h61Var2.e(i6);
                        final go1 go1Var2 = go1Var;
                        boolean zG = zE | h61Var2.g(go1Var2);
                        Object objR2 = h61Var2.R();
                        xj0 xj0Var2 = a61.a;
                        if (zG || objR2 == xj0Var2) {
                            if (i6 > 0) {
                                fL0 = go1Var2.l0(20.0f) + go1Var2.l0(12.0f) + i6;
                            } else {
                                fL0 = go1Var2.l0(230.0f);
                            }
                            float f6 = fL0;
                            float fL1 = go1Var2.l0(ng5.d) + f5 + fG;
                            float fL2 = (fG - go1Var2.l0(4.0f)) - f6;
                            objR2 = new t96(fL1, fL2, Math.min(fL2, go1Var2.l0(ng5.e)), fG, f6);
                            h61Var2.o0(objR2);
                        }
                        final t96 t96Var = (t96) objR2;
                        if (z) {
                            f3 = z2 ? t96Var.c : t96Var.b;
                        } else {
                            f3 = t96Var.a;
                        }
                        Object objR3 = h61Var2.R();
                        if (objR3 == xj0Var2) {
                            objR3 = qg7.a(f3);
                            h61Var2.o0(objR3);
                        }
                        final tm tmVar2 = (tm) objR3;
                        Object objR4 = h61Var2.R();
                        if (objR4 == xj0Var2) {
                            objR4 = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR4);
                        }
                        tb4 tb4Var = (tb4) objR4;
                        Object objR5 = h61Var2.R();
                        if (objR5 == xj0Var2) {
                            objR5 = new o96();
                            h61Var2.o0(objR5);
                        }
                        o96 o96Var2 = (o96) objR5;
                        Object objR6 = h61Var2.R();
                        if (objR6 == xj0Var2) {
                            objR6 = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR6);
                        }
                        tb4 tb4Var2 = (tb4) objR6;
                        Float fValueOf = Float.valueOf(f3);
                        Boolean bool = (Boolean) tb4Var.getValue();
                        bool.getClass();
                        boolean zI = h61Var2.i(tmVar2) | h61Var2.d(f3);
                        Object objR7 = h61Var2.R();
                        if (zI || objR7 == xj0Var2) {
                            objR7 = new t90(tmVar2, f3, tb4Var, tb4Var2, (ic1) null);
                            h61Var2.o0(objR7);
                        }
                        y33.m(fValueOf, bool, (if2) objR7, h61Var2);
                        boolean zG2 = h61Var2.g(t96Var);
                        Object objR8 = h61Var2.R();
                        if (zG2 || objR8 == xj0Var2) {
                            objR8 = hr4.x(new Function0() { // from class: rf5
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    float f7;
                                    int i7 = i5;
                                    go1 go1Var3 = go1Var2;
                                    tm tmVar3 = tmVar2;
                                    t96 t96Var2 = t96Var;
                                    switch (i7) {
                                        case 0:
                                            return Boolean.valueOf(ng5.a0(t96Var2, ((Number) tmVar3.d()).floatValue(), go1Var3).e > 0.5f);
                                        case 1:
                                            f7 = ng5.a0(t96Var2, ((Number) tmVar3.d()).floatValue(), go1Var3).c;
                                            break;
                                        case 2:
                                            f7 = ng5.a0(t96Var2, ((Number) tmVar3.d()).floatValue(), go1Var3).d;
                                            break;
                                        default:
                                            f7 = ng5.a0(t96Var2, ((Number) tmVar3.d()).floatValue(), go1Var3).e;
                                            break;
                                    }
                                    return Float.valueOf(f7);
                                }
                            });
                            h61Var2.o0(objR8);
                        }
                        xh6 xh6Var = (xh6) objR8;
                        int iX0 = go1Var2.x0(90.0f);
                        vg6 vg6Var = v.a;
                        int iX1 = go1Var2.x0(17.0f);
                        g32 g32Var2 = ec6.c;
                        boolean zI2 = h61Var2.i(tmVar2) | h61Var2.g(t96Var) | h61Var2.g(go1Var2) | h61Var2.e(iX1) | h61Var2.e(iX0);
                        Object objR9 = h61Var2.R();
                        if (zI2 || objR9 == xj0Var2) {
                            g32Var = g32Var2;
                            tmVar = tmVar2;
                            xj0Var = xj0Var2;
                            jg5Var = new jg5(tmVar, t96Var, go1Var2, iX1, iX0);
                            h61Var2.o0(jg5Var);
                        } else {
                            tmVar = tmVar2;
                            xj0Var = xj0Var2;
                            jg5Var = objR9;
                            g32Var = g32Var2;
                        }
                        u44 u44Var = (u44) jg5Var;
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
                        qk qkVar = w51.f;
                        ju4.e0(h61Var2, qkVar, u44Var);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var2, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var2, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var2, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var2, qkVar4, u84VarD0);
                        boolean zI3 = h61Var2.i(o96Var2) | h61Var2.g(t96Var) | h61Var2.d(f3);
                        float f7 = f3;
                        td1 td1Var2 = td1Var;
                        boolean zI4 = zI3 | h61Var2.i(td1Var2) | h61Var2.i(tmVar);
                        Object objR10 = h61Var2.R();
                        if (zI4 || objR10 == xj0Var) {
                            objR10 = new sf5(o96Var2, t96Var, f7, td1Var2, tmVar);
                            o96Var = o96Var2;
                            f4 = f7;
                            h61Var2.o0(objR10);
                        } else {
                            o96Var = o96Var2;
                            f4 = f7;
                        }
                        wu1 wu1Var = xu1.a;
                        tb4 tb4VarU2 = hr4.U((ue2) objR10, h61Var2);
                        Object objR11 = h61Var2.R();
                        if (objR11 == xj0Var) {
                            al1 al1Var = new al1(new y81(tb4VarU2, 22));
                            h61Var2.o0(al1Var);
                            objR11 = al1Var;
                        }
                        av1 av1Var = (av1) objR11;
                        boolean zI5 = h61Var2.i(o96Var);
                        Object objR12 = h61Var2.R();
                        if (zI5 || objR12 == xj0Var) {
                            objR12 = new kg5(o96Var, tb4Var, (ic1) null);
                            h61Var2.o0(objR12);
                        }
                        kf2 kf2Var = (kf2) objR12;
                        boolean zD3 = h61Var2.d(f4) | h61Var2.i(o96Var) | h61Var2.g(t96Var);
                        tb4 tb4Var3 = tb4VarU;
                        boolean zG3 = zD3 | h61Var2.g(tb4Var3);
                        Object objR13 = h61Var2.R();
                        if (zG3 || objR13 == xj0Var) {
                            objR13 = new lg5(f4, o96Var, t96Var, tb4Var, tb4Var3, null);
                            h61Var2.o0(objR13);
                        }
                        u84 u84VarA = xu1.a(r84.b, av1Var, nr4.a, false, null, false, kf2Var, (kf2) objR13, false, 156);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarA);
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
                        j12.u(0, g41Var, h61Var2, true);
                        if (z3) {
                            h61Var2.e0(-1619607904);
                            final tm tmVar3 = tmVar;
                            boolean zG4 = h61Var2.g(t96Var) | h61Var2.i(tmVar3) | h61Var2.g(go1Var2);
                            Object objR14 = h61Var2.R();
                            if (zG4 || objR14 == xj0Var) {
                                final int i7 = 1;
                                objR14 = new Function0() { // from class: rf5
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        float f8;
                                        int i8 = i7;
                                        go1 go1Var3 = go1Var2;
                                        tm tmVar4 = tmVar3;
                                        t96 t96Var2 = t96Var;
                                        switch (i8) {
                                            case 0:
                                                return Boolean.valueOf(ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e > 0.5f);
                                            case 1:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).c;
                                                break;
                                            case 2:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).d;
                                                break;
                                            default:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e;
                                                break;
                                        }
                                        return Float.valueOf(f8);
                                    }
                                };
                                h61Var2.o0(objR14);
                            }
                            Function0 function3 = (Function0) objR14;
                            boolean zG5 = h61Var2.g(t96Var) | h61Var2.i(tmVar3) | h61Var2.g(go1Var2);
                            Object objR15 = h61Var2.R();
                            if (zG5 || objR15 == xj0Var) {
                                final int i8 = 2;
                                objR15 = new Function0() { // from class: rf5
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        float f8;
                                        int i9 = i8;
                                        go1 go1Var3 = go1Var2;
                                        tm tmVar4 = tmVar3;
                                        t96 t96Var2 = t96Var;
                                        switch (i9) {
                                            case 0:
                                                return Boolean.valueOf(ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e > 0.5f);
                                            case 1:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).c;
                                                break;
                                            case 2:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).d;
                                                break;
                                            default:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e;
                                                break;
                                        }
                                        return Float.valueOf(f8);
                                    }
                                };
                                h61Var2.o0(objR15);
                            }
                            Function0 function4 = (Function0) objR15;
                            boolean zG6 = h61Var2.g(t96Var) | h61Var2.i(tmVar3) | h61Var2.g(go1Var2);
                            Object objR16 = h61Var2.R();
                            if (zG6 || objR16 == xj0Var) {
                                final int i9 = 3;
                                objR16 = new Function0() { // from class: rf5
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        float f8;
                                        int i10 = i9;
                                        go1 go1Var3 = go1Var2;
                                        tm tmVar4 = tmVar3;
                                        t96 t96Var2 = t96Var;
                                        switch (i10) {
                                            case 0:
                                                return Boolean.valueOf(ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e > 0.5f);
                                            case 1:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).c;
                                                break;
                                            case 2:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).d;
                                                break;
                                            default:
                                                f8 = ng5.a0(t96Var2, ((Number) tmVar4.d()).floatValue(), go1Var3).e;
                                                break;
                                        }
                                        return Float.valueOf(f8);
                                    }
                                };
                                h61Var2.o0(objR16);
                            }
                            ng5.R(function3, function4, (Function0) objR16, ((Boolean) xh6Var.getValue()).booleanValue(), z4, z5, fe5Var, z6, z7, str, j2, j3, function0, function1, function2, h61Var2, 0);
                            z8 = false;
                        } else {
                            z8 = false;
                            h61Var2.e0(-1718197390);
                        }
                        h61Var2.q(z8);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, i2, f2, z3, z4, z5, fe5Var, z6, z7, str, j2, j3, function0, function1, function2, if2Var, u84Var, g41Var, i3) { // from class: of5
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ int c;
                public final /* synthetic */ float d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ fe5 l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ String o;
                public final /* synthetic */ long p;
                public final /* synthetic */ long q;
                public final /* synthetic */ Function0 r;
                public final /* synthetic */ Function0 s;
                public final /* synthetic */ Function0 t;
                public final /* synthetic */ if2 u;
                public final /* synthetic */ u84 v;
                public final /* synthetic */ g41 w;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ng5.S(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void T(final fe5 fe5Var, final boolean z, final boolean z2, boolean z3, final String str, final int i2, final String str2, final long j2, final long j3, final Function0 function0, final Function0 function1, b61 b61Var, final int i3) {
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1033585451);
        int i4 = i3 | (h61Var.e(fe5Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.g(str) ? 16384 : SemanticState.Multiline) | (h61Var.e(i2) ? 131072 : 65536) | (h61Var.g(str2) ? 1048576 : 524288) | (h61Var.f(j2) ? 8388608 : 4194304) | (h61Var.f(j3) ? 67108864 : 33554432) | (h61Var.i(function0) ? 536870912 : 268435456);
        int i5 = h61Var.i(function1) ? 4 : 2;
        if (h61Var.U(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            vg6 vg6Var = v.a;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, u84VarE), 0.0f, 0.0f, 0.0f, 4.0f, 7);
            b80 b80Var = s47.b;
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
            u84 u84VarN1 = o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 21.0f, 0.0f, 0.0f, 13);
            x11 x11VarA = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN1);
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
            u84 u84VarN2 = o08.N0(ec6.g(ec6.e(r84Var, 1.0f), 50.0f), 0.0f, 0.0f, 2.0f, 0.0f, 11);
            a80 a80Var = s47.q;
            ty5 ty5VarA = sy5.a(new lu(8.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarN2);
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
            ht4.e(h61Var, ec6.q(r84Var, 94.0f));
            ae3 ae3Var = new ae3(1.0f, true);
            u44 u44VarD2 = fe0.d(s47.n, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, ae3Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            vg6 vg6Var2 = e2.a;
            u84 u84VarE2 = rh.E(r84Var, new w41(2));
            ty5 ty5VarA2 = sy5.a(new lu(8.0f, true, new x41(4)), a80Var, h61Var, 54);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarE2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD4);
            u84 u84VarG = ec6.g(r84Var, 50.0f);
            b80 b80Var2 = s47.c;
            u44 u44VarD3 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, u84VarG);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD3);
            ju4.e0(h61Var, qkVar2, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD5);
            fe5 fe5Var2 = fe5.b;
            jn5.m(fe5Var == fe5Var2, function0, null, new et1(46.0f), h61Var, ((i4 >> 24) & 112) | 3072, 4);
            h61Var.q(true);
            u84 u84VarG2 = ec6.g(r84Var, 50.0f);
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, u84VarG2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD4);
            ju4.e0(h61Var, qkVar2, v45VarM7);
            cf0.q(iHashCode7, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD6);
            boolean z5 = false;
            t70.a(function1, ec6.g(r84Var, 46.0f), j2, null, j3, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(1920070931, new k1(str2, 14, false), h61Var), h61Var, (i5 & 14) | 48 | ((i4 >> 15) & 896) | ((i4 >> 12) & 57344), 817889280, 1572864, 66453480);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            h61Var.q(true);
            h61Var.q(true);
            int i6 = i4 >> 6;
            U(fe5Var == fe5Var2 || z, z2, str, i2, h61Var, ((i4 >> 3) & 112) | (i6 & 896) | (i6 & 7168));
            h61Var.q(true);
            u84 u84VarN3 = o08.N0(r84Var, 27.0f, 0.0f, 0.0f, 0.0f, 14);
            u44 u44VarD5 = fe0.d(b80Var, false);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, u84VarN3);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD5);
            ju4.e0(h61Var, qkVar2, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD7);
            boolean z6 = fe5Var == fe5Var2;
            if (fe5Var != fe5.a) {
                z5 = true;
            }
            z4 = z3;
            Q(z4, z6, z5, h61Var, (i4 >> 9) & 14);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            z4 = z3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final boolean z7 = z4;
            mq5VarU.d = new if2(z, z2, z7, str, i2, str2, j2, j3, function0, function1, i3) { // from class: qf5
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ String e;
                public final /* synthetic */ int f;
                public final /* synthetic */ String k;
                public final /* synthetic */ long l;
                public final /* synthetic */ long m;
                public final /* synthetic */ Function0 n;
                public final /* synthetic */ Function0 o;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ng5.T(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void U(boolean z, boolean z2, String str, int i2, b61 b61Var, int i3) {
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-836526443);
        if ((i3 & 6) == 0) {
            i4 = (h61Var.h(z) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h61Var.g(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h61Var.e(i2) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            ly5 ly5VarB = my5.b(28.0f);
            r84 r84Var = r84.b;
            u84 u84VarW = o60.w(e83.q(ec6.e(r84Var, 1.0f), e11.a, ly5VarB), 2.0f, pe5.c, ly5VarB);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarW);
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
            if (z) {
                h61Var.e0(-1779950829);
                a80 a80Var = s47.p;
                u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.g(ec6.e(r84Var, 1.0f), 66.0f));
                ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
                f60.h(hr4.P(R.drawable.sparkles, h61Var, 0), null, ec6.n(r84Var, 30.0f, 26.0f), null, null, 0.0f, null, h61Var, 440, 120);
                String strJ = is4.J(h61Var, R.string.project_correct);
                long j2 = ji5.c;
                long jQ0 = fr4.q0(22);
                fb2 fb2Var = fb2.m;
                ha2 ha2Var = rg7.a;
                q97.b(strJ, o08.N0(r84Var, 7.0f, 0.0f, 0.0f, 0.0f, 14), j2, null, jQ0, null, fb2Var, ha2Var, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var, 114844080, 0, 261672);
                q97.b(is4.I(R.string.level_plus_xp, new Object[]{Integer.valueOf(i2)}, h61Var), o08.N0(r84Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), b11.d, null, fr4.q0(18), null, fb2Var, ha2Var, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var, 114844080, 0, 261672);
                h61Var = h61Var;
                h61Var.q(true);
                h61Var.q(false);
                z4 = true;
            } else {
                h61Var.e0(-1778644210);
                lu luVar = new lu(12.0f, true, new x41(4));
                u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 17.0f, 20.0f);
                x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarK0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                if (z2) {
                    i5 = -2032136993;
                    i6 = R.string.level_result_oops;
                    z3 = false;
                } else {
                    z3 = false;
                    i5 = -2032135459;
                    i6 = R.string.level_not_quite;
                }
                String strN = pp3.n(h61Var, i5, i6, h61Var, z3);
                long j3 = z2 ? ji5.g : ji5.f;
                long jQ1 = fr4.q0(22);
                fb2 fb2Var2 = fb2.m;
                boolean z5 = z3;
                q97.b(strN, null, j3, null, jQ1, null, fb2Var2, rg7.a, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var, 114843648, 0, 261674);
                h61Var = h61Var;
                if (str != null) {
                    h61Var.e0(1428711601);
                    boolean z6 = (i4 & 896) == 256 ? true : z5;
                    Object objR = h61Var.R();
                    if (z6 || objR == a61.a) {
                        objR = w67.plainTextBlock(str);
                        h61Var.o0(objR);
                    }
                    kw5.e((v67) objR, null, fr4.q0(18), null, fb2Var2, 5, false, false, false, false, 0L, 0L, null, 0L, null, ji5.i, null, null, fr4.q0(26), h61Var, 24960, 806879232, 458698);
                    h61Var = h61Var;
                } else {
                    h61Var.e0(1311677549);
                }
                h61Var.q(z5);
                z4 = true;
                h61Var.q(true);
                h61Var.q(z5);
            }
            h61Var.q(z4);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vh1(z, z2, str, i2, i3);
        }
    }

    public static final void V(final boolean z, final boolean z2, final float f2, final ue2 ue2Var, final u84 u84Var, final g41 g41Var, b61 b61Var, final int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(49832783);
        int i3 = i2 | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.d(f2) ? 256 : 128) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            float fL0 = go1Var.l0(40.0f) + Math.max(((qv4) pa4Var).h(), go1Var.l0(300.0f)) + f2;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            Boolean boolValueOf = Boolean.valueOf(z2);
            Float fValueOf = Float.valueOf(fL0);
            boolean zI = h61Var.i(tmVar) | ((i3 & 112) == 32) | h61Var.d(fL0);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new mg5(tmVar, z2, fL0, null);
                h61Var.o0(objR3);
            }
            y33.m(boolValueOf, fValueOf, (if2) objR3, h61Var);
            int iT = n44.T(go1Var.l0(40.0f) + f2);
            boolean zE = h61Var.e(iT);
            Object objR4 = h61Var.R();
            if (zE || objR4 == xj0Var) {
                objR4 = new j3(iT, 11);
                h61Var.o0(objR4);
            }
            vg6 vg6Var = g;
            ez1 ez1VarO = zy1.o(vg6Var, (ue2) objR4);
            boolean zE2 = h61Var.e(iT);
            Object objR5 = h61Var.R();
            if (zE2 || objR5 == xj0Var) {
                objR5 = new j3(iT, 12);
                h61Var.o0(objR5);
            }
            rh.e(z, u84Var, ez1VarO, zy1.s(vg6Var, (ue2) objR5), null, qg7.Y(-1486027737, new wf3(ue2Var, tmVar, pa4Var, g41Var, 11), h61Var), h61Var, (i3 & 14) | 196608 | ((i3 >> 9) & 112), 16);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, f2, ue2Var, u84Var, g41Var, i2) { // from class: jf5
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ue2 d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ g41 f;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(199681);
                    ng5.V(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void W(boolean z, boolean z2, Function0 function0, u84 u84Var, g41 g41Var, b61 b61Var, int i2) {
        u84 u84Var2;
        g41 g41Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1768542279);
        int i3 = i2 | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            tb4 tb4VarU = hr4.U(function0, h61Var);
            u44 u44VarD = fe0.d(s47.m, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84Var2 = u84Var;
            u84 u84VarD0 = u90.d0(h61Var, u84Var2);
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
            xj0 xj0Var = a61.a;
            if (z) {
                h61Var.e0(-766716041);
                g32 g32Var = ec6.c;
                boolean zG = h61Var.g(tb4VarU);
                Object objR = h61Var.R();
                if (zG || objR == xj0Var) {
                    objR = new m04(tb4VarU, 1);
                    h61Var.o0(objR);
                }
                fe0.a(0, h61Var, h37.a(g32Var, ui7.a, (PointerInputEventHandler) objR));
            } else {
                h61Var.e0(-884980607);
            }
            h61Var.q(false);
            Object objR2 = h61Var.R();
            int i5 = 14;
            if (objR2 == xj0Var) {
                objR2 = new su(i5);
                h61Var.o0(objR2);
            }
            vg6 vg6Var = g;
            ez1 ez1VarO = zy1.o(vg6Var, (ue2) objR2);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new su(i5);
                h61Var.o0(objR3);
            }
            g41Var2 = g41Var;
            rh.e(z2, null, ez1VarO, zy1.s(vg6Var, (ue2) objR3), null, qg7.Y(2142875817, new rj3(z, g41Var2, i4), h61Var), h61Var, ((i3 >> 3) & 14) | 200064, 18);
            h61Var.q(true);
        } else {
            u84Var2 = u84Var;
            g41Var2 = g41Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e0(z, z2, function0, u84Var2, g41Var2, i2);
        }
    }

    public static final void X(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var) {
        if (((Boolean) tb4Var.getValue()).booleanValue() || ((Boolean) tb4Var2.getValue()).booleanValue() || u(tb4Var3)) {
            return;
        }
        gx4.v((qv4) pa4Var, 1);
    }

    public static final String Y(String str, String str2) {
        return pp6.h1(str.substring(c0(str, str2))).toString();
    }

    public static final cv4 Z(String str, String str2) {
        int length = str.length();
        int i2 = -1;
        int i3 = -1;
        for (int iC0 = c0(str, str2); iC0 < length; iC0++) {
            char cCharAt = str.charAt(iC0);
            if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r') {
                if (i2 < 0) {
                    i2 = iC0;
                }
                i3 = iC0;
            }
        }
        if (i2 < 0) {
            return null;
        }
        int iN0 = pp6.N0(str, '\n', i2 - 1, 4);
        int i4 = iN0 < 0 ? 0 : iN0 + 1;
        int iH0 = pp6.H0(str, '\n', i3, false, 4);
        return new cv4(Integer.valueOf(i4), Integer.valueOf(iH0 < 0 ? str.length() : iH0 + 1));
    }

    public static final void a(int i2, b61 b61Var, Function0 function0, boolean z, boolean z2) {
        int i3;
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1879233736);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            function1 = function0;
            i3 |= h61Var.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            u84 u84VarN0 = o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 2.0f, 7);
            u44 u44VarD = fe0.d(s47.b, false);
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
            long j2 = e11.d0;
            long j3 = e11.f0;
            t70.a(function1, null, j2, null, j3, null, j3, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 2.0f, z, !z, false, false, false, false, qg7.Y(1963324139, new d0(6, z, z2), h61Var), h61Var, ((i3 >> 6) & 14) | 1597824, 918552576, (i3 & 14) | 1572864, 63045546);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wf5(z, z2, function0, i2, 0);
        }
    }

    public static final q96 a0(t96 t96Var, float f2, go1 go1Var) {
        float f3 = t96Var.a;
        float f4 = t96Var.b;
        float fB = fr4.B((t96Var.a - f2) / Math.max(f3 - f4, 1.0f), 0.0f, 1.0f);
        float fB2 = fr4.B((f4 - f2) / go1Var.l0(70.0f), 0.0f, 1.0f);
        float f5 = t96Var.d;
        float fMin = Math.min(f5 - go1Var.l0(4.0f), go1Var.l0(11.0f) + f2);
        return new q96(Math.max(t96Var.e, (f5 - go1Var.l0(4.0f)) - f2), fMin, fB, fMin - Math.min(f5 - go1Var.l0(8.0f), f2 - go1Var.l0(8.0f)), 1.0f - fB2);
    }

    public static final void b(String str, long j2, boolean z, int i2, b61 b61Var, int i3) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1603042313);
        int i4 = i3 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.f(j2) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128) | (h61Var2.e(i2) ? SemanticState.Modal : 1024);
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            ty5 ty5VarA = sy5.a(new lu(7.0f, true, new x41(4)), s47.p, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, r84.b);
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
            c(j2, z, h61Var2, (i4 >> 3) & 126);
            q97.b(str, null, j2, null, fr4.q0(i2), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var2, (i4 & 14) | 14155776 | ((i4 << 3) & 896), 27648, 237354);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kp0(i2, str, j2, i3, z);
        }
    }

    public static final int b0(String str, String str2) {
        int length = str.length();
        while (length > 0) {
            char cCharAt = str.charAt(length - 1);
            if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r') {
                break;
            }
            length--;
        }
        return Math.max(length, Math.min(c0(str, str2), str.length()));
    }

    public static final void c(long j2, final boolean z, b61 b61Var, final int i2) {
        int i3;
        h61 h61Var;
        final long j3 = j2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1432250450);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.f(j3) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.h(z) ? 32 : 16;
        }
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 16.0f, 17.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN);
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
            if (z) {
                h61Var2.e0(-1831814492);
                h61Var = h61Var2;
                c70.b(null, j3, 4.0f, 2.0f, 3.0f, 800, h61Var, ((i3 << 3) & 112) | 224640, 1);
                h61Var.q(false);
                j3 = j2;
            } else {
                h61Var2.e0(-1831691453);
                nv2.a(or4.F(), null, ec6.n(r84Var, 16.0f, 17.0f), j2, h61Var2, ((i3 << 9) & 7168) | 432, 0);
                j3 = j2;
                h61Var = h61Var2;
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: yf5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = or4.Y(i2 | 1);
                    ng5.c(j3, z, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final int c0(String str, String str2) {
        if (str2.length() <= 0 || !wp6.u0(str, str2, false)) {
            return 0;
        }
        return str2.length();
    }

    public static final void d(oe5 oe5Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, ue2 ue2Var, Function0 function0, Function0 function1, String str, b61 b61Var, int i2) {
        oe5 oe5Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2076177985);
        int i3 = i2 | (h61Var.e(oe5Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var.h(z5) ? 131072 : 65536) | (h61Var.i(ue2Var) ? 1048576 : 524288) | (h61Var.i(function0) ? 8388608 : 4194304) | (h61Var.i(function1) ? 67108864 : 33554432) | (h61Var.g(str) ? 536870912 : 268435456);
        if (h61Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.e(r84Var, 1.0f), e11.c0, wo0.B);
            vg6 vg6Var = v.a;
            u84 u84VarK0 = o08.K0(u84VarQ, 17.0f, 8.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            oe5Var2 = oe5Var;
            O(oe5Var2, ue2Var, str, h61Var, (i3 & 14) | ((i3 >> 15) & 112) | ((i3 >> 21) & 896));
            ht4.e(h61Var, new ae3(1.0f, true));
            int i4 = i3 >> 9;
            e(z3, !z4, z5, function0, o08.N0(r84Var, 0.0f, 0.0f, 7.0f, 0.0f, 11), h61Var, (i4 & 896) | (i4 & 14) | 24576 | ((i3 >> 12) & 7168));
            a(((i3 >> 3) & 126) | ((i3 >> 18) & 896), h61Var, function1, z, z2);
            h61Var.q(true);
        } else {
            oe5Var2 = oe5Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zx0(oe5Var2, z, z2, z3, z4, z5, ue2Var, function0, function1, str, i2);
        }
    }

    public static final bo d0(long j2, vg6 vg6Var, boolean z, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = qg7.a(z ? 1.0f : 0.0f);
            h61Var.o0(objR);
        }
        tm tmVar = (tm) objR;
        boolean zI = h61Var.i(tmVar);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            objR2 = new n0(z, tmVar, j2, vg6Var, null, 1);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, ui7.a);
        return tmVar.c;
    }

    public static final void e(final boolean z, final boolean z2, final boolean z3, Function0 function0, final u84 u84Var, b61 b61Var, final int i2) {
        int i3;
        Function0 function1;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2118204324);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.h(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.g(u84Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            go1 go1Var = (go1) h61Var.k(a71.h);
            long j2 = z ? pe5.a : e11.f0;
            b80 b80Var = s47.f;
            u84 u84VarD0 = wt4.d0(o08.N0(u84Var, 0.0f, 0.0f, 0.0f, 2.0f, 7), z3 ? 1.0f : 0.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarD0);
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
            ju4.e0(h61Var, w51.d, u84VarD1);
            int i4 = i3;
            t70.a(function0, null, e11.d0, null, j2, null, j2, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 2.0f, z2, false, false, false, false, false, qg7.Y(671676833, new d0(5, z, z2), h61Var), h61Var, ((i4 >> 9) & 14) | 384, 918552576, ((i4 >> 3) & 14) | 1572864, 65142698);
            function1 = function0;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean z5 = (i4 & 896) == 256;
            Object objR3 = h61Var.R();
            if (z5 || objR3 == xj0Var) {
                ob5 ob5Var = new ob5(z3, tb4Var, tb4Var2, null, 2);
                h61Var.o0(ob5Var);
                objR3 = ob5Var;
            }
            y33.l(h61Var, (if2) objR3, boolValueOf);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(-1573748377);
                b80 b80Var2 = s47.c;
                long jX0 = 4294967295L & ((long) go1Var.x0(36.3f));
                z4 = false;
                ea5 ea5Var = new ea5(false, 2);
                g41 g41VarY = qg7.Y(844494594, new hq2(22, tb4Var2, function1), h61Var);
                h61Var = h61Var;
                lk.b(b80Var2, jX0, ea5Var, g41VarY, h61Var, 27654);
            } else {
                h61Var = h61Var;
                z4 = false;
                h61Var.e0(-1649140904);
            }
            h61Var.q(z4);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final Function0 function2 = function1;
            mq5VarU.d = new if2() { // from class: tf5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ng5.e(z, z2, z3, function2, u84Var, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final cv4 e0(String str, String str2, String str3) {
        String string = pp6.h1(str3).toString();
        if (string.length() == 0) {
            return null;
        }
        int iC0 = c0(str, str2);
        cv4 cv4VarZ = Z(str, str2);
        if (cv4VarZ == null) {
            int iMin = Math.min(c0(str, str2), str.length());
            return new cv4(new StringBuilder(str).insert(iMin, string).toString(), Integer.valueOf(string.length() + iMin));
        }
        int iMax = Math.max(((Number) cv4VarZ.a).intValue(), iC0);
        int iIntValue = ((Number) cv4VarZ.b).intValue();
        if (iMax > iIntValue) {
            return null;
        }
        return new cv4(pp6.V0(str, iMax, iIntValue, string.concat("\n")).toString(), Integer.valueOf(string.length() + iMax));
    }

    public static final void f(final List list, final int i2, int i3, final boolean z, Function0 function0, u84 u84Var, u84 u84Var2, b61 b61Var, int i4) {
        int i5;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(458400552);
        if ((i4 & 6) == 0) {
            i5 = (h61Var.i(list) ? 4 : 2) | i4;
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
            i5 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if ((i4 & 196608) == 0) {
            i5 |= h61Var.g(u84Var) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i5 |= h61Var.g(u84Var2) ? 1048576 : 524288;
        }
        if (h61Var.U(i5 & 1, (599187 & i5) != 599186)) {
            z70 z70Var = s47.s;
            u84 u84VarN0 = o08.N0(ec6.e(u84Var, 1.0f), 0.0f, 0.0f, 0.0f, 20.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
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
            r84 r84Var = r84.b;
            int i6 = i5;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            float f2 = n;
            float f3 = m;
            u84 u84VarG = ec6.g(u84VarE, f3 + f2 + o);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarG);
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
            int i7 = (i6 >> 3) & 14;
            ku4.a(i2, list.size(), null, i3, function0, lk1.E(0.0f, f3 - 27.5f, 1, r84Var), null, h61Var, i7 | 196608 | ((i6 << 3) & 7168) | (i6 & 57344), 68);
            h61Var.q(true);
            if (v01.b1(i2, list) != null) {
                h61Var.e0(994372314);
                u84 u84VarE2 = ec6.e(u84Var2, 1.0f);
                vg6 vg6Var = v.a;
                u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, u84VarE2);
                Integer numValueOf2 = Integer.valueOf(i2);
                Object objR = h61Var.R();
                if (objR == a61.a) {
                    objR = new zc5(8);
                    h61Var.o0(objR);
                }
                o08.E(numValueOf2, u84VarL0, (ue2) objR, null, "stepCard", null, qg7.Y(1170754413, new mf2() { // from class: mf5
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        int iIntValue = ((Integer) obj2).intValue();
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        og5 og5Var = (og5) v01.b1(iIntValue, list);
                        if (og5Var != null) {
                            h61 h61Var2 = (h61) b61Var2;
                            h61Var2.e0(-1484567395);
                            int i8 = iIntValue + 1;
                            List listO0 = w70.o0(new cv4(is4.I(R.string.project_step_number, new Object[]{Integer.valueOf(i8)}, h61Var2), Boolean.FALSE));
                            int i9 = i2;
                            m6.g(i8, listO0, iIntValue < i9 || (iIntValue == i9 && z), null, 6.0f, null, qg7.Y(-759334715, new wn4(og5Var, 7), h61Var2), h61Var2, 1597440, 40);
                            h61Var2.q(false);
                        } else {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-1554697579);
                            h61Var3.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, i7 | 1597824, 40);
                h61Var.q(false);
                z2 = true;
            } else {
                h61Var.e0(996296236);
                lu luVar = new lu(8.0f, true, new x41(4));
                vg6 vg6Var2 = v.a;
                u84 u84VarL1 = o08.L0(17.0f, 0.0f, 2, r84Var);
                x11 x11VarA2 = w11.a(luVar, z70Var, h61Var, 54);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarL1);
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
                String strJ = is4.J(h61Var, R.string.level_nice_work);
                long j2 = b11.d;
                z2 = true;
                q97.b(strJ, null, j2, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                q97.b(is4.J(h61Var, R.string.level_project_built_whole), null, b11.c(j2, 0.8f), null, fr4.q0(17), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 261098);
                h61Var.q(true);
                h61Var.q(false);
            }
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p5(list, i2, i3, z, function0, u84Var, u84Var2, i4);
        }
    }

    public static final og5 f0(oh5 oh5Var, Context context) {
        String id = oh5Var.getId();
        String title = oh5Var.getTitle();
        if (title == null) {
            Integer stepNumber = oh5Var.getStepNumber();
            title = context.getString(R.string.level_step_number, Integer.valueOf(stepNumber != null ? stepNumber.intValue() : 0));
            title.getClass();
        }
        v67 instruction = oh5Var.getInstruction();
        if (instruction == null) {
            instruction = new v67(null, 1, null);
        }
        v67 v67Var = instruction;
        String seedText = oh5Var.getSeedText();
        if (seedText == null) {
            seedText = "";
        }
        String expectedCode = oh5Var.getExpectedCode();
        if (expectedCode == null) {
            expectedCode = "";
        }
        return new og5(id, title, v67Var, seedText, expectedCode, oh5Var.getQuickExplanation(), oh5Var.getExplanation(), oh5Var.getAudioUrl(), oh5Var.getPreComputedConsoleOutput(), oh5Var.getPreComputedConsoleTurns());
    }

    /* JADX WARN: Failed to calculate best type for var: r6v99 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v99 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v99 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v99 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v99 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v99 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v99 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v99 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v99 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v99 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v53 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v54 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v54 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v54 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v54 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v54 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v54 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v54 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v54 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v54 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v54 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:820)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 8 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v87 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v53 java.lang.String, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 5 more
     */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v34 n91
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void g(final java.util.List r173, final java.lang.String r174, final java.lang.String r175, final java.lang.String r176, java.util.List r177, defpackage.li5 r178, final kotlin.jvm.functions.Function0 r179, final kotlin.jvm.functions.Function0 r180, defpackage.u84 r181, defpackage.ue2 r182, defpackage.kf2 r183, final java.util.List r184, final java.lang.String r185, defpackage.b61 r186, final int r187, final int r188, final int r189) {
        /*
            Method dump skipped, instruction units count: 6915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng5.g(java.util.List, java.lang.String, java.lang.String, java.lang.String, java.util.List, li5, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, u84, ue2, kf2, java.util.List, java.lang.String, b61, int, int, int):void");
    }

    public static final yw1 g0(String str, String str2, String str3, di5 di5Var, boolean z, q01 q01Var) {
        fi5 fi5VarC0;
        String string = pp6.h1(str3).toString();
        if (string.length() == 0) {
            return null;
        }
        if (di5Var == di5.d && z && Z(str, str2) == null) {
            return new yw1(Math.min(c0(str, str2), str.length()), 0, string, null, string);
        }
        int iMin = Math.min(c0(str, str2), str.length());
        int iB0 = b0(str, str2);
        if (iB0 > iMin && (fi5VarC0 = dr4.c0(str.substring(iMin, iB0), string, q01Var)) != null) {
            return new yw1(iB0, fi5VarC0.c, fi5VarC0.b, fi5VarC0.a, fi5VarC0.d);
        }
        return null;
    }

    public static final void h(ue2 ue2Var, List list, cy cyVar, n91 n91Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, pa4 pa4Var, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, pa4 pa4Var2, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var3, pa4 pa4Var4, tb4 tb4Var18, tb4 tb4Var19, boolean z) {
        ue2Var.invoke(Boolean.valueOf(z));
        tb4Var.setValue(fe5.a);
        tb4Var2.setValue(null);
        tb4Var3.setValue(null);
        j(tb4Var4, tb4Var5, tb4Var6, tb4Var7);
        Boolean bool = Boolean.FALSE;
        tb4Var8.setValue(bool);
        tb4Var9.setValue(bool);
        tb4Var10.setValue(di5.a);
        tb4Var11.setValue(bool);
        ((qv4) pa4Var).i(0);
        tb4Var12.setValue(fy1.a);
        tb4Var13.setValue(null);
        tb4Var14.setValue(jy1.a);
        tb4Var15.setValue(null);
        ((qv4) pa4Var2).i(0);
        tb4Var16.setValue(bool);
        tb4Var17.setValue(bool);
        gx4.v((qv4) pa4Var3, 1);
        qv4 qv4Var = (qv4) pa4Var4;
        if (qv4Var.h() + 1 >= list.size()) {
            tb4Var18.setValue(Boolean.TRUE);
            cyVar.i();
            return;
        }
        gx4.v(qv4Var, 1);
        n91Var.J = false;
        n91Var.K = null;
        n91Var.d.h(null);
        ai6 ai6Var = n91Var.i;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        ai6 ai6Var2 = n91Var.k;
        ai6Var2.getClass();
        ai6Var2.i(null, bool);
        n91Var.u(false);
        n91Var.y = false;
        tb4Var19.setValue(oe5.a);
    }

    public static final void i(og5 og5Var, n91 n91Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, pa4 pa4Var, tb4 tb4Var11, w82 w82Var, mf6 mf6Var, th5 th5Var, String str, kf2 kf2Var, cy cyVar, fo2 fo2Var, tb4 tb4Var12, tb4 tb4Var13, pa4 pa4Var2, tb4 tb4Var14, tb4 tb4Var15, pa4 pa4Var3, pa4 pa4Var4, tb4 tb4Var16, tb4 tb4Var17, pa4 pa4Var5) {
        if (t(tb4Var)) {
            return;
        }
        String str2 = ((c97) tb4Var2.getValue()).a.b;
        cv4 cv4VarZ = Z(str2, (String) tb4Var3.getValue());
        String strY = og5Var == null ? "" : Y(str2, (String) tb4Var3.getValue());
        tb4Var.setValue(Boolean.TRUE);
        n91Var.f();
        tb4Var4.setValue(null);
        j(tb4Var5, tb4Var6, tb4Var7, tb4Var8);
        tb4Var9.setValue(fe5.a);
        Boolean bool = Boolean.FALSE;
        tb4Var10.setValue(bool);
        ((qv4) pa4Var).i(0);
        tb4Var11.setValue(bool);
        m(w82Var, mf6Var);
        nb0.a0(td1Var, null, new cg5(og5Var, strY, th5Var, str, str2, cv4VarZ, kf2Var, cyVar, fo2Var, tb4Var, tb4Var4, tb4Var5, tb4Var12, tb4Var13, pa4Var2, tb4Var9, tb4Var14, og5Var, td1Var, tb4Var15, tb4Var2, tb4Var3, pa4Var3, pa4Var4, tb4Var16, tb4Var10, tb4Var17, pa4Var, pa4Var5, null), 3);
    }

    public static final void j(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        tb4Var.setValue(null);
        Boolean bool = Boolean.FALSE;
        tb4Var2.setValue(bool);
        tb4Var3.setValue(bool);
        tb4Var4.setValue(bool);
    }

    public static final void k(fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, c97 c97Var) {
        ee5 ee5VarV = cr4.v(c97Var.b, ((c97) tb4Var.getValue()).a.b, c97Var.a.b, (String) tb4Var2.getValue());
        if (ee5VarV.d) {
            fo2Var.C();
        }
        tb4Var.setValue(new c97(ee5VarV.a, ee5VarV.b, 4));
        qv4 qv4Var = (qv4) pa4Var;
        qv4Var.i(qv4Var.h() + 1);
        fe5 fe5Var = (fe5) tb4Var3.getValue();
        fe5 fe5Var2 = fe5.a;
        if (fe5Var != fe5Var2) {
            tb4Var3.setValue(fe5Var2);
            tb4Var4.setValue(null);
            tb4Var5.setValue(null);
            j(tb4Var6, tb4Var7, tb4Var8, tb4Var9);
            if (y(tb4Var10)) {
                Boolean bool = Boolean.FALSE;
                tb4Var10.setValue(bool);
                tb4Var11.setValue(bool);
            }
        }
    }

    public static final void l(n91 n91Var, String str, String str2, List list, String str3, String str4, List list2) {
        zv3 zv3VarX = w70.x();
        Iterator it = list2.iterator();
        String str5 = "";
        while (it.hasNext()) {
            og5 og5Var = (og5) it.next();
            if (og5Var.e.length() > 0) {
                int length = str5.length();
                String str6 = og5Var.e;
                if (length != 0) {
                    str6 = ((Object) str5) + "\n" + str6;
                }
                str5 = str6;
            }
            String str7 = og5Var.i;
            if (str7 != null && str7.length() != 0 && str5.length() > 0) {
                zv3VarX.add(new ha5(str5, str7, og5Var.j));
            }
        }
        zv3 zv3VarV = w70.v(zv3VarX);
        n91.Companion.getClass();
        String strA = e91.a(str3);
        zv3VarV.getClass();
        n91Var.z = str;
        n91Var.A = str2;
        n91Var.B = list;
        n91Var.C = true;
        n91Var.G = zv3VarV;
        n91Var.H = strA;
        n91Var.h = str4;
    }

    public static final void m(w82 w82Var, mf6 mf6Var) {
        w82.a(w82Var);
        if (mf6Var != null) {
            ((tn1) mf6Var).a();
        }
    }

    public static final void n(og5 og5Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, th5 th5Var, String str) {
        if (((String) tb4Var.getValue()) != null || ((Boolean) tb4Var2.getValue()).booleanValue() || og5Var == null) {
            return;
        }
        tb4Var2.setValue(Boolean.TRUE);
        String str2 = ((c97) tb4Var3.getValue()).a.b;
        nb0.a0(td1Var, null, new k73(th5Var, str, str2, Y(str2, (String) tb4Var4.getValue()), og5Var, ((fe5) tb4Var5.getValue()) == fe5.b, tb4Var2, tb4Var, null), 3);
    }

    public static final ei5 o(tb4 tb4Var) {
        return (ei5) tb4Var.getValue();
    }

    public static final Set p(tb4 tb4Var) {
        return (Set) tb4Var.getValue();
    }

    public static final boolean q(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final Set r(tb4 tb4Var) {
        return (Set) tb4Var.getValue();
    }

    public static final float s(xh6 xh6Var) {
        return ((et1) xh6Var.getValue()).a;
    }

    public static final boolean t(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean u(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final fe5 v(tb4 tb4Var) {
        return (fe5) tb4Var.getValue();
    }

    public static final cv4 w(tb4 tb4Var) {
        return (cv4) tb4Var.getValue();
    }

    public static final boolean x(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean y(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean z(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }
}
