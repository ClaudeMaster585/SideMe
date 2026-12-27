package defpackage;

import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.sideme.R;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a57 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a57(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0378  */
    /* JADX WARN: Code duplicated, block: B:133:0x037c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ui7 ui7Var;
        int i;
        Object obj4;
        String string;
        String localizedTitle;
        Typeface typeface;
        int i2 = this.a;
        ie0 ie0Var = ie0.a;
        int i3 = 5;
        r84 r84Var = r84.b;
        ic1 ic1Var = null;
        float f = 0.0f;
        Object obj5 = a61.a;
        boolean z = true;
        int i4 = 0;
        ui7 ui7Var2 = ui7.a;
        Object obj6 = this.b;
        Object obj7 = this.c;
        switch (i2) {
            case 0:
                x35 x35Var = (x35) obj6;
                Object obj8 = (ue2) obj7;
                ke0 ke0Var = (ke0) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    b80 b80Var = s47.m;
                    r84 r84Var2 = r84.b;
                    fe0.a(0, h61Var, e83.q(ec6.g(ec6.e(ie0Var.b(r84Var2, b80Var), 1.0f), 2.0f), e11.q, wo0.B));
                    u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, ec6.c);
                    ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
                    x51.i.getClass();
                    Function0 function0 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(function0);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    h61Var.e0(2105584342);
                    jz1 jz1Var = x35.m;
                    jz1Var.getClass();
                    m8 m8Var = new m8(jz1Var, 0);
                    h61 h61Var2 = h61Var;
                    while (m8Var.hasNext()) {
                        x35 x35Var2 = (x35) m8Var.next();
                        boolean z2 = x35Var2 == x35Var ? z : i4;
                        x35Var2.getClass();
                        int iOrdinal = x35Var2.ordinal();
                        if (iOrdinal == 0) {
                            i = R.string.penguin_slot_colour;
                        } else if (iOrdinal == z) {
                            i = R.string.penguin_slot_face;
                        } else if (iOrdinal == 2) {
                            i = R.string.penguin_slot_head;
                        } else if (iOrdinal == 3) {
                            i = R.string.penguin_slot_eyes;
                        } else if (iOrdinal == 4) {
                            i = R.string.penguin_slot_neck;
                        } else {
                            if (iOrdinal != 5) {
                                qz1.b();
                                return null;
                            }
                            i = R.string.penguin_slot_aura;
                        }
                        String strJ = is4.J(h61Var2, i);
                        h61 h61Var3 = h61Var2;
                        xh6 xh6VarA = lb6.a(z2 != 0 ? e11.r : c57.a, c57.q(0.28d, 0.0d, 6, null), "tailorTabInk", h61Var3, 384, 8);
                        u84 u84VarC = ec6.c(new ae3(1.0f, z), 1.0f);
                        Object objR = h61Var3.R();
                        Object objF = objR;
                        if (objR == obj5) {
                            objF = cf0.f(h61Var3);
                        }
                        qa4 qa4Var = (qa4) objF;
                        ix5 ix5Var = new ix5(4);
                        boolean zG = h61Var3.g(obj8) | h61Var3.e(x35Var2.ordinal());
                        ke0 ke0Var2 = ke0Var;
                        Object objR2 = h61Var3.R();
                        if (zG || objR2 == obj5) {
                            Object rv5Var = new rv5(8, obj8, x35Var2);
                            h61Var3.o0(rv5Var);
                            obj4 = rv5Var;
                        } else {
                            obj4 = objR2;
                        }
                        u84 u84VarT = e83.t(u84VarC, qa4Var, null, false, null, ix5Var, (Function0) obj4, 12);
                        boolean zG2 = h61Var3.g(strJ) | h61Var3.h(z2);
                        Object objR3 = h61Var3.R();
                        Object obj9 = objR3;
                        if (zG2 || objR3 == obj5) {
                            Object sa6Var = new sa6(strJ, z2, 1);
                            h61Var3.o0(sa6Var);
                            obj9 = sa6Var;
                        }
                        u84 u84VarB = j56.b(u84VarT, false, (ue2) obj9);
                        u44 u44VarD = fe0.d(s47.c, false);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarB);
                        x51.i.getClass();
                        Function0 function1 = w51.b;
                        h61Var3.i0();
                        Object obj10 = obj8;
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, u44VarD);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        Integer numValueOf = Integer.valueOf(iHashCode2);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        ui7 ui7Var3 = ui7Var2;
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        x35 x35Var3 = x35Var;
                        jz1 jz1Var2 = jz1Var;
                        u84 u84VarN = ec6.n(o08.N0(r84Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), 40.0f, 26.0f);
                        u44 u44VarD2 = fe0.d(s47.f, false);
                        m8 m8Var2 = m8Var;
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, u44VarD2);
                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                        c57.k(x35Var2, ((b11) xh6VarA.getValue()).a, h61Var3, 0);
                        h61Var3.q(true);
                        h61Var3.q(true);
                        z = true;
                        h61Var2 = h61Var3;
                        i4 = 0;
                        x35Var = x35Var3;
                        jz1Var = jz1Var2;
                        m8Var = m8Var2;
                        obj8 = obj10;
                        ui7Var2 = ui7Var3;
                        ke0Var = ke0Var2;
                    }
                    ui7Var = ui7Var2;
                    boolean z3 = i4;
                    h61 h61Var4 = h61Var2;
                    h61Var4.q(z3);
                    h61Var4.q(z);
                    float fC = (ke0Var.c() - 34.0f) / jz1Var.a();
                    float fOrdinal = ((fC - 40.0f) / 2.0f) + (x35Var.ordinal() * fC) + 17.0f;
                    Map map = ys7.a;
                    fe0.a(0, h61Var4, e83.q(ec6.n(lk1.E(((et1) vm.a(fOrdinal, c57.q(0.28d, 0.0d, 2, new et1(0.4f)), "tailorTabLine", h61Var4, 384, 8).getValue()).a, 0.0f, 2, ie0Var.b(r84Var2, s47.l)), 40.0f, 3.0f), e11.h, my5.a));
                } else {
                    ui7Var = ui7Var2;
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                List list = (List) obj6;
                l30 l30Var = (l30) obj7;
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((he0) obj).getClass();
                h61 h61Var5 = (h61) b61Var2;
                if (h61Var5.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.o, h61Var5, 0);
                    int iHashCode4 = Long.hashCode(h61Var5.T);
                    v45 v45VarM4 = h61Var5.m();
                    u84 u84VarD3 = u90.d0(h61Var5, r84Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, ty5VarA2);
                    ju4.e0(h61Var5, w51.e, v45VarM4);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD3);
                    h61Var5.e0(597632486);
                    for (int i5 = 0; i5 < 4; i5++) {
                        a20 a20Var = (a20) v01.b1(i5, list);
                        boolean zC = a20Var != null ? l30Var.c(a20Var) : false;
                        if (a20Var == null || (localizedTitle = a20Var.getLocalizedTitle()) == null || (string = pp6.h1(localizedTitle).toString()) == null) {
                            string = "";
                        }
                        wo0.c(string, 10.5d, fb2.m, b11.c(j50.h, zC ? 1.0f : 0.5f), o08.L0(3.0f, 0.0f, 2, new ae3(1.0f, true)), 3, 2, Float.valueOf(0.75f), h61Var5, 14156208, 0);
                    }
                    h61Var5.q(false);
                    h61Var5.q(true);
                } else {
                    h61Var5.X();
                }
                return ui7Var2;
            case 2:
                l30 l30Var2 = (l30) obj6;
                a20 a20Var2 = (a20) obj7;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var6 = (h61) b61Var3;
                if (h61Var6.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    u84 u84VarG0 = y33.g0(ec6.e(r84Var, 1.0f));
                    u44 u44VarD3 = fe0.d(s47.b, false);
                    int iHashCode5 = Long.hashCode(h61Var6.T);
                    v45 v45VarM5 = h61Var6.m();
                    u84 u84VarD4 = u90.d0(h61Var6, u84VarG0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var2);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, u44VarD3);
                    ju4.e0(h61Var6, w51.e, v45VarM5);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD4);
                    qg7.b(a20Var2, l30Var2.c(a20Var2), ec6.i(380.0f, 0.0f, 2, r84Var), (Date) l30Var2.c.get(a20Var2.getId()), h61Var6, 384);
                    fe0.a(0, h61Var6, e83.q(ec6.n(o08.N0(ie0Var.b(r84Var, s47.c), 0.0f, 5.0f, 0.0f, 0.0f, 13), 36.0f, 5.0f), b11.c(j50.j, 0.25f), my5.a));
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var2;
            case 3:
                String str = (String) obj6;
                kf2 kf2Var = (kf2) obj7;
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((he0) obj).getClass();
                h61 h61Var7 = (h61) b61Var4;
                if (h61Var7.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    a80 a80Var = s47.p;
                    u84 u84VarL1 = o08.L0(12.0f, 0.0f, 2, r84Var);
                    ty5 ty5VarA3 = sy5.a(x33.c, a80Var, h61Var7, 48);
                    int iHashCode6 = Long.hashCode(h61Var7.T);
                    v45 v45VarM6 = h61Var7.m();
                    u84 u84VarD5 = u90.d0(h61Var7, u84VarL1);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var7.i0();
                    if (h61Var7.S) {
                        h61Var7.l(x61Var3);
                    } else {
                        h61Var7.r0();
                    }
                    ju4.e0(h61Var7, w51.f, ty5VarA3);
                    ju4.e0(h61Var7, w51.e, v45VarM6);
                    ju4.O(h61Var7, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var7, w51.h);
                    ju4.e0(h61Var7, w51.d, u84VarD5);
                    wo0.c(str, 13.0d, fb2.m, j50.h, uy5.a(r84Var), 0, 1, Float.valueOf(0.7f), h61Var7, 14156208, 32);
                    ht4.e(h61Var7, ec6.q(r84Var, 8.0f));
                    kf2Var.invoke(wy5.a, h61Var7, 6);
                    h61Var7.q(true);
                } else {
                    h61Var7.X();
                }
                return ui7Var2;
            case 4:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                String preComputedConsoleOutput = ((w54) obj6).getPreComputedConsoleOutput();
                yy0.Companion.getClass();
                kw5.d((ex0) obj7, null, yy0.p, preComputedConsoleOutput, false, (b61) obj2, 384, 114);
                return ui7Var2;
            case 5:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                String preComputedConsoleOutput2 = ((tc4) obj6).getPreComputedConsoleOutput();
                yy0.Companion.getClass();
                kw5.d((ex0) obj7, null, yy0.p, preComputedConsoleOutput2, false, (b61) obj2, 384, 114);
                return ui7Var2;
            case 6:
                rt0 rt0Var = (rt0) obj7;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double dMin = Math.min(dDoubleValue, dDoubleValue2);
                s47.m(mh2Var, new ae0((dDoubleValue - dMin) / 2.0d, (dDoubleValue2 - dMin) / 2.0d, dMin, dMin), (xt0) ((Function0) obj6).invoke(), rt0Var, null, true, 16);
                return ui7Var2;
            case 7:
                ue2 ue2Var = (ue2) obj7;
                cc1 cc1Var = (cc1) obj6;
                b61 b61Var5 = (b61) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                h61 h61Var8 = (h61) b61Var5;
                if (h61Var8.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    Object objR4 = h61Var8.R();
                    if (objR4 == obj5) {
                        objR4 = new dc1();
                        h61Var8.o0(objR4);
                    }
                    dc1 dc1Var = (dc1) objR4;
                    dc1Var.a.clear();
                    ue2Var.invoke(dc1Var);
                    dc1Var.a(cc1Var, h61Var8, 0);
                } else {
                    h61Var8.X();
                }
                return ui7Var2;
            case 8:
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                String str2 = (String) obj3;
                str2.getClass();
                ((ue2) obj7).invoke(wg2.o((ex0) obj6, iIntValue6, iIntValue7, str2));
                return ui7Var2;
            case 9:
                ig4 ig4Var = (ig4) obj6;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                List list2 = (List) ((xh6) obj7).getValue();
                h61 h61Var9 = (h61) ((b61) obj2);
                boolean zI = h61Var9.i(ig4Var);
                Object objR5 = h61Var9.R();
                if (zI || objR5 == obj5) {
                    objR5 = new wk2(ig4Var, i4);
                    h61Var9.o0(objR5);
                }
                xl2.h(list2, (Function0) objR5, h61Var9, 0);
                return ui7Var2;
            case 10:
                uu4 uu4Var = (uu4) obj6;
                cc3 cc3Var = (cc3) obj7;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                boolean Z = dr4.Z(uu4Var, fFloatValue);
                if (uu4Var.m().e != nr4.a && cc3Var != cc3.a) {
                    Z = !Z;
                }
                int i6 = uu4Var.m().b;
                float fC2 = i6 == 0 ? 0.0f : dr4.C(uu4Var) / i6;
                float f2 = fC2 - ((int) fC2);
                char c = Math.abs(fFloatValue) >= uu4Var.q.l0(400.0f) ? fFloatValue > 0.0f ? (char) 1 : (char) 2 : (char) 0;
                if (c == 0) {
                    if (Math.abs(f2) <= 0.5f) {
                        float fAbs = Math.abs(fC2);
                        go1 go1Var = uu4Var.q;
                        vu4 vu4Var = wu4.a;
                        if (fAbs < Math.abs(Math.min(go1Var.l0(56.0f), uu4Var.o() / 2.0f) / uu4Var.o()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !Z) {
                            f = fFloatValue3;
                        } else {
                            f = fFloatValue2;
                        }
                    } else if (Z) {
                        f = fFloatValue3;
                    } else {
                        f = fFloatValue2;
                    }
                } else if (c == 1) {
                    f = fFloatValue3;
                } else if (c == 2) {
                    f = fFloatValue2;
                }
                return Float.valueOf(f);
            case 11:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj7;
                int iIntValue8 = ((Integer) obj).intValue();
                int iIntValue9 = ((Integer) obj2).intValue();
                ty0 ty0Var = (ty0) obj3;
                ty0Var.getClass();
                String strSubstring = ((String) obj6).substring(iIntValue8, iIntValue9);
                Character chE0 = pp6.E0(strSubstring);
                if (chE0 != null) {
                    char cCharValue = chE0.charValue();
                    if (Character.isLetter(cCharValue) || cCharValue == '_') {
                        for (int i7 = 0; i7 < strSubstring.length(); i7++) {
                            char cCharAt = strSubstring.charAt(i7);
                            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                            }
                        }
                        if (!linkedHashMap.containsKey(strSubstring)) {
                            linkedHashMap.put(strSubstring, ty0Var);
                        }
                    }
                }
                return ui7Var2;
            case 12:
                jd2 jd2Var = (jd2) obj7;
                int iIntValue10 = ((Integer) obj).intValue();
                String str3 = (String) obj2;
                ie4 ie4Var = (ie4) obj3;
                str3.getClass();
                ie4Var.getClass();
                Object obj11 = ((Map) obj6).get(str3);
                obj11.getClass();
                List list3 = (List) obj11;
                int iOrdinal2 = (((ie4Var instanceof t01) || ((KSerializer) jd2Var.a).getDescriptor().i(iIntValue10)) ? ny5.b : ny5.a).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        qz1.b();
                        return null;
                    }
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        jd2Var.d(str3, (String) it.next());
                    }
                } else {
                    if (list3.size() != 1) {
                        StringBuilder sbT = hd1.t("Expected one value for argument ", str3, ", found ");
                        sbT.append(list3.size());
                        sbT.append("values instead.");
                        throw new IllegalArgumentException(sbT.toString().toString());
                    }
                    jd2Var.c = ((String) jd2Var.c) + '/' + ((String) v01.Z0(list3));
                }
                return ui7Var2;
            case 13:
                Function0 function2 = (Function0) obj6;
                ue2 ue2Var2 = (ue2) obj7;
                ((Integer) obj3).getClass();
                h61 h61Var10 = (h61) ((b61) obj2);
                h61Var10.e0(759876635);
                Object objR6 = h61Var10.R();
                Object obj12 = objR6;
                if (objR6 == obj5) {
                    Object objX = hr4.x(function2);
                    h61Var10.o0(objX);
                    obj12 = objX;
                }
                xh6 xh6Var = (xh6) obj12;
                Object objR7 = h61Var10.R();
                Object obj13 = objR7;
                if (objR7 == obj5) {
                    Object tmVar = new tm(new tj4(((tj4) xh6Var.getValue()).a), c56.b, new tj4(c56.c), 8);
                    h61Var10.o0(tmVar);
                    obj13 = tmVar;
                }
                tm tmVar2 = (tm) obj13;
                boolean zI2 = h61Var10.i(tmVar2);
                Object objR8 = h61Var10.R();
                Object obj14 = objR8;
                if (zI2 || objR8 == obj5) {
                    Object fg4Var = new fg4(xh6Var, tmVar2, ic1Var, 13);
                    h61Var10.o0(fg4Var);
                    obj14 = fg4Var;
                }
                y33.l(h61Var10, (if2) obj14, ui7Var2);
                bo boVar = tmVar2.c;
                boolean zG3 = h61Var10.g(boVar);
                Object objR9 = h61Var10.R();
                if (zG3 || objR9 == obj5) {
                    objR9 = new x2(boVar, i3);
                    h61Var10.o0(objR9);
                }
                u84 u84Var = (u84) ue2Var2.invoke((Function0) objR9);
                h61Var10.q(false);
                return u84Var;
            case 14:
                Spannable spannable = (Spannable) obj6;
                uj ujVar = (uj) obj7;
                eg6 eg6Var = (eg6) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                int iIntValue12 = ((Integer) obj3).intValue();
                ca2 ca2Var = eg6Var.f;
                fb2 fb2Var = eg6Var.c;
                if (fb2Var == null) {
                    fb2Var = fb2.f;
                }
                ab2 ab2Var = eg6Var.d;
                int i8 = ab2Var != null ? ab2Var.a : 0;
                bb2 bb2Var = eg6Var.e;
                int i9 = bb2Var != null ? bb2Var.a : 65535;
                vj vjVar = (vj) ujVar.b;
                fh7 fh7VarB = ((ea2) vjVar.e).b(ca2Var, fb2Var, i8, i9);
                if (fh7VarB instanceof eh7) {
                    Object obj15 = ((eh7) fh7VarB).a;
                    obj15.getClass();
                    typeface = (Typeface) obj15;
                } else {
                    uu5 uu5Var = new uu5(fh7VarB, vjVar.n);
                    vjVar.n = uu5Var;
                    Object obj16 = uu5Var.d;
                    obj16.getClass();
                    typeface = (Typeface) obj16;
                }
                spannable.setSpan(new ga2(typeface, 1), iIntValue11, iIntValue12, 33);
                return ui7Var2;
            case 15:
                yo6 yo6Var = (yo6) obj6;
                Function0 function3 = (Function0) obj7;
                Function0 function4 = (Function0) obj2;
                Function0 function5 = (Function0) obj3;
                ((ue2) obj).getClass();
                function4.getClass();
                function5.getClass();
                cv4 cv4VarE = yo6Var.e();
                boolean zBooleanValue = ((Boolean) cv4VarE.a).booleanValue();
                String str4 = (String) cv4VarE.b;
                if (zBooleanValue) {
                    function4.invoke();
                    yo6Var.f(new gi3(function5, function3, i3));
                } else if (y33.D(str4, "not_enough_gems")) {
                    function3.invoke();
                }
                return ui7Var2;
            default:
                ue2 ue2Var3 = (ue2) obj7;
                qa4 qa4Var2 = (qa4) obj6;
                ((Integer) obj3).getClass();
                h61 h61Var11 = (h61) ((b61) obj2);
                h61Var11.e0(-102778667);
                Object objR10 = h61Var11.R();
                Object obj17 = objR10;
                if (objR10 == obj5) {
                    Object objH = y33.H(h61Var11);
                    h61Var11.o0(objH);
                    obj17 = objH;
                }
                td1 td1Var = (td1) obj17;
                Object objR11 = h61Var11.R();
                Object obj18 = objR11;
                if (objR11 == obj5) {
                    Object objL = hr4.L(null);
                    h61Var11.o0(objL);
                    obj18 = objL;
                }
                tb4 tb4Var = (tb4) obj18;
                tb4 tb4VarU = hr4.U(ue2Var3, h61Var11);
                boolean zG4 = h61Var11.g(qa4Var2);
                Object objR12 = h61Var11.R();
                Object obj19 = objR12;
                if (zG4 || objR12 == obj5) {
                    Object vn4Var = new vn4(25, tb4Var, qa4Var2);
                    h61Var11.o0(vn4Var);
                    obj19 = vn4Var;
                }
                y33.f(qa4Var2, (ue2) obj19, h61Var11);
                boolean zI3 = h61Var11.i(td1Var) | h61Var11.g(qa4Var2) | h61Var11.g(tb4VarU);
                Object objR13 = h61Var11.R();
                Object obj20 = objR13;
                if (zI3 || objR13 == obj5) {
                    Object ud0Var = new ud0(td1Var, tb4Var, qa4Var2, tb4VarU);
                    h61Var11.o0(ud0Var);
                    obj20 = ud0Var;
                }
                u84 u84VarA = h37.a(r84Var, qa4Var2, (PointerInputEventHandler) obj20);
                h61Var11.q(false);
                return u84VarA;
        }
    }

    public /* synthetic */ a57(ue2 ue2Var, Object obj, int i) {
        this.a = i;
        this.c = ue2Var;
        this.b = obj;
    }
}
