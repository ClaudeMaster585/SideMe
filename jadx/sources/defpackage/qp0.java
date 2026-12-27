package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qp0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ qp0(u81 u81Var, boolean z, boolean z2, n91 n91Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, List list) {
        this.f = u81Var;
        this.c = z;
        this.d = z2;
        this.l = n91Var;
        this.m = tb4Var;
        this.e = tb4Var2;
        this.b = pa4Var;
        this.k = list;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        u81 u81Var;
        pa4 pa4Var;
        List list;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        String str2;
        boolean z4;
        int i = this.a;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        Object obj7 = this.e;
        Object obj8 = this.f;
        switch (i) {
            case 0:
                fh3 fh3Var = (fh3) obj8;
                List list2 = (List) obj6;
                HashMap map = (HashMap) obj4;
                String str3 = (String) obj7;
                List list3 = (List) obj5;
                ue2 ue2Var = (ue2) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    g32 g32Var = ec6.c;
                    bu4 bu4Var = new bu4(15.0f, 19.0f, 15.0f, 23.0f);
                    lu luVar = new lu(16.0f, true, new x41(4));
                    boolean zI = h61Var.i(list2) | h61Var.i(map) | h61Var.g(str3);
                    boolean z5 = this.c;
                    boolean zH = zI | h61Var.h(z5) | h61Var.i(list3) | h61Var.g(ue2Var);
                    Object objR = h61Var.R();
                    if (zH || objR == xj0Var) {
                        objR = new rp0(list2, str3, z5, list3, ue2Var, map, this.d);
                        h61Var.o0(objR);
                    }
                    o60.j(g32Var, fh3Var, bu4Var, luVar, null, null, false, null, (ue2) objR, h61Var, 24582, 488);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                kz0.a((ue2) obj3, (Function0) obj8, (Function0) obj6, this.c, this.d, (Function0) obj5, (u84) obj4, (String) obj7, (b61) obj, or4.Y(7));
                break;
            case 2:
                u81 u81Var2 = (u81) obj8;
                n91 n91Var = (n91) obj5;
                tb4 tb4Var = (tb4) obj4;
                tb4 tb4Var2 = (tb4) obj7;
                pa4 pa4Var2 = (pa4) obj3;
                List list4 = (List) obj6;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    v67 question = u81Var2.getQuestion();
                    if (question == null) {
                        question = new v67(null, 1, null);
                    }
                    v67 v67Var = question;
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    String questionAudioAlignmentUrl = u81Var2.getQuestionAudioAlignmentUrl();
                    boolean z6 = this.c;
                    boolean z7 = this.d;
                    pn3.c(v67Var, z6, z7, zBooleanValue, questionAudioAlignmentUrl, null, h61Var2, 0, 32);
                    qv4 qv4Var = (qv4) pa4Var2;
                    sy0.d(n91Var, (ex0) tb4Var2.getValue(), sz0.m, z7, ((Boolean) tb4Var.getValue()).booleanValue(), null, qv4Var.h() >= 0, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var2, 384, 0, 0, 0, 2147483552);
                    ht4.e(h61Var2, ec6.g(r84Var, 25.0f));
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, r84Var);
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
                    Iterator itU = gx4.u(h61Var2, u84VarD0, w51.d, -92644847, list4);
                    int i2 = 0;
                    while (itU.hasNext()) {
                        int i3 = i2 + 1;
                        int iIntValue3 = ((Number) itU.next()).intValue();
                        List<mz0> choices = u81Var2.getChoices();
                        mz0 mz0Var = choices != null ? (mz0) v01.b1(iIntValue3, choices) : null;
                        boolean z8 = z7;
                        boolean z9 = qv4Var.h() == i2;
                        boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                        boolean z10 = !((Boolean) tb4Var.getValue()).booleanValue();
                        boolean zG = h61Var2.g(pa4Var2) | h61Var2.e(i2) | h61Var2.i(list4) | h61Var2.i(u81Var2);
                        Object objR2 = h61Var2.R();
                        if (zG || objR2 == xj0Var) {
                            u81Var = u81Var2;
                            pa4Var = pa4Var2;
                            list = list4;
                            objR2 = new ym0(i2, pa4Var, list, u81Var, tb4Var2, 2);
                            h61Var2.o0(objR2);
                        } else {
                            u81Var = u81Var2;
                            pa4Var = pa4Var2;
                            list = list4;
                        }
                        o60.g(null, mz0Var, z9, z8, zBooleanValue2, z10, (Function0) objR2, null, null, null, h61Var2, 6, 896);
                        z7 = z8;
                        if (i2 < list.size() - 1) {
                            h61Var2.e0(1423631048);
                            ht4.e(h61Var2, ec6.g(r84Var, 15.0f));
                            z = false;
                        } else {
                            z = false;
                            h61Var2.e0(1416827726);
                        }
                        h61Var2.q(z);
                        i2 = i3;
                        pa4Var2 = pa4Var;
                        list4 = list;
                        u81Var2 = u81Var;
                    }
                    h61Var2.q(false);
                    h61Var2.q(true);
                }
                break;
            case 3:
                o91 o91Var = (o91) obj8;
                n91 n91Var2 = (n91) obj5;
                tb4 tb4Var3 = (tb4) obj4;
                tb4 tb4Var4 = (tb4) obj7;
                List list5 = (List) obj6;
                pa4 pa4Var3 = (pa4) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    v67 question2 = o91Var.getQuestion();
                    if (question2 == null) {
                        question2 = new v67(null, 1, null);
                    }
                    v67 v67Var2 = question2;
                    boolean zBooleanValue3 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl2 = o91Var.getQuestionAudioAlignmentUrl();
                    boolean z11 = this.c;
                    boolean z12 = this.d;
                    pn3.c(v67Var2, z11, z12, zBooleanValue3, questionAudioAlignmentUrl2, null, h61Var3, 0, 32);
                    sy0.d(n91Var2, (ex0) tb4Var4.getValue(), sz0.k, z12, ((Boolean) tb4Var3.getValue()).booleanValue(), null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var3, 384, 0, 0, 0, 2147483616);
                    ht4.e(h61Var3, ec6.g(r84Var, 25.0f));
                    x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var3, 0);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var2);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, x11VarA2);
                    ju4.e0(h61Var3, w51.e, v45VarM2);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    Iterator itU2 = gx4.u(h61Var3, u84VarD1, w51.d, -408792852, list5);
                    int i4 = 0;
                    while (itU2.hasNext()) {
                        int i5 = i4 + 1;
                        int iIntValue5 = ((Number) itU2.next()).intValue();
                        List<String> choices2 = o91Var.getChoices();
                        String str4 = (choices2 == null || (str = (String) v01.b1(iIntValue5, choices2)) == null) ? "" : str;
                        boolean z13 = z12;
                        boolean z14 = ((qv4) pa4Var3).h() == i4;
                        boolean zBooleanValue4 = ((Boolean) tb4Var3.getValue()).booleanValue();
                        boolean z15 = !((Boolean) tb4Var3.getValue()).booleanValue();
                        boolean zG2 = h61Var3.g(pa4Var3) | h61Var3.e(i4);
                        Object objR3 = h61Var3.R();
                        if (zG2 || objR3 == xj0Var) {
                            objR3 = new e71(i4, pa4Var3, 1);
                            h61Var3.o0(objR3);
                        }
                        o60.g(str4, null, z14, z13, zBooleanValue4, z15, (Function0) objR3, null, null, null, h61Var3, 48, 896);
                        z12 = z13;
                        if (i4 < list5.size() - 1) {
                            h61Var3.e0(212883307);
                            ht4.e(h61Var3, ec6.g(r84Var, 15.0f));
                            z2 = false;
                        } else {
                            z2 = false;
                            h61Var3.e0(208292145);
                        }
                        h61Var3.q(z2);
                        i4 = i5;
                    }
                    h61Var3.q(false);
                    h61Var3.q(true);
                }
                break;
            case 4:
                la1 la1Var = (la1) obj8;
                n91 n91Var3 = (n91) obj5;
                List list6 = (List) obj6;
                pa4 pa4Var4 = (pa4) obj4;
                tb4 tb4Var5 = (tb4) obj7;
                tb4 tb4Var6 = (tb4) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    v67 question3 = la1Var.getQuestion();
                    if (question3 == null) {
                        question3 = new v67(null, 1, null);
                    }
                    v67 v67Var3 = question3;
                    boolean zBooleanValue5 = ((Boolean) tb4Var5.getValue()).booleanValue();
                    String questionAudioAlignmentUrl3 = la1Var.getQuestionAudioAlignmentUrl();
                    boolean z16 = this.c;
                    boolean z17 = this.d;
                    pn3.c(v67Var3, z16, z17, zBooleanValue5, questionAudioAlignmentUrl3, null, h61Var4, 0, 32);
                    sy0.d(n91Var3, (ex0) tb4Var6.getValue(), sz0.e, z17, ((Boolean) tb4Var5.getValue()).booleanValue(), null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var4, 384, 0, 0, 0, 2147483616);
                    ht4.e(h61Var4, ec6.g(r84Var, 25.0f));
                    if (!fx0.isWebPage((ex0) tb4Var6.getValue())) {
                        h61Var4.e0(-714778530);
                        x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var4, 0);
                        int iHashCode3 = Long.hashCode(h61Var4.T);
                        v45 v45VarM3 = h61Var4.m();
                        u84 u84VarD2 = u90.d0(h61Var4, r84Var);
                        x51.i.getClass();
                        x61 x61Var3 = w51.b;
                        h61Var4.i0();
                        if (h61Var4.S) {
                            h61Var4.l(x61Var3);
                        } else {
                            h61Var4.r0();
                        }
                        ju4.e0(h61Var4, w51.f, x11VarA3);
                        ju4.e0(h61Var4, w51.e, v45VarM3);
                        ju4.O(h61Var4, Integer.valueOf(iHashCode3), w51.g);
                        ju4.a0(h61Var4, w51.h);
                        Iterator itU3 = gx4.u(h61Var4, u84VarD2, w51.d, 297335269, list6);
                        int i6 = 0;
                        while (itU3.hasNext()) {
                            int i7 = i6 + 1;
                            int iIntValue7 = ((Number) itU3.next()).intValue();
                            List<String> choices3 = la1Var.getChoices();
                            String str5 = (choices3 == null || (str2 = (String) v01.b1(iIntValue7, choices3)) == null) ? "" : str2;
                            boolean z18 = z17;
                            boolean z19 = ((qv4) pa4Var4).h() == i6;
                            boolean zBooleanValue6 = ((Boolean) tb4Var5.getValue()).booleanValue();
                            boolean z20 = !((Boolean) tb4Var5.getValue()).booleanValue();
                            boolean zG3 = h61Var4.g(pa4Var4) | h61Var4.e(i6);
                            Object objR4 = h61Var4.R();
                            if (zG3 || objR4 == xj0Var) {
                                objR4 = new e71(i6, pa4Var4, 2);
                                h61Var4.o0(objR4);
                            }
                            o60.g(str5, null, z19, z18, zBooleanValue6, z20, (Function0) objR4, null, rg7.b, null, h61Var4, 100663344, 640);
                            z17 = z18;
                            if (i6 < list6.size() - 1) {
                                h61Var4.e0(628061823);
                                ht4.e(h61Var4, ec6.g(r84Var, 15.0f));
                                z3 = false;
                            } else {
                                z3 = false;
                                h61Var4.e0(622139397);
                            }
                            h61Var4.q(z3);
                            i6 = i7;
                        }
                        j12.w(h61Var4, false, true, false);
                    } else {
                        h61Var4.e0(-683708450);
                        int iH = ((qv4) pa4Var4).h();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list6.iterator();
                        while (it.hasNext()) {
                            int iIntValue8 = ((Number) it.next()).intValue();
                            List<String> choices4 = la1Var.getChoices();
                            String str6 = choices4 != null ? (String) v01.b1(iIntValue8, choices4) : null;
                            if (str6 != null) {
                                arrayList.add(str6);
                            }
                        }
                        boolean zBooleanValue7 = ((Boolean) tb4Var5.getValue()).booleanValue();
                        boolean zG4 = h61Var4.g(pa4Var4);
                        Object objR5 = h61Var4.R();
                        if (zG4 || objR5 == xj0Var) {
                            objR5 = new n3(pa4Var4, 5);
                            h61Var4.o0(objR5);
                        }
                        o08.S(iH, arrayList, z17, zBooleanValue7, (ue2) objR5, null, h61Var4, 0);
                        h61Var4.q(false);
                    }
                }
                break;
            case 5:
                ma1 ma1Var = (ma1) obj8;
                n91 n91Var4 = (n91) obj6;
                tb4 tb4Var7 = (tb4) obj5;
                tb4 tb4Var8 = (tb4) obj4;
                tb4 tb4Var9 = (tb4) obj7;
                tb4 tb4Var10 = (tb4) obj3;
                b61 b61Var5 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h61Var5.X();
                } else {
                    v67 question4 = ma1Var.getQuestion();
                    if (question4 == null) {
                        question4 = new v67(null, 1, null);
                    }
                    v67 v67Var4 = question4;
                    boolean zBooleanValue8 = ((Boolean) tb4Var7.getValue()).booleanValue();
                    String questionAudioAlignmentUrl4 = ma1Var.getQuestionAudioAlignmentUrl();
                    boolean z21 = this.c;
                    boolean z22 = this.d;
                    pn3.c(v67Var4, z21, z22, zBooleanValue8, questionAudioAlignmentUrl4, null, h61Var5, 0, 32);
                    ex0 ex0Var = (ex0) tb4Var8.getValue();
                    boolean zBooleanValue9 = ((Boolean) tb4Var7.getValue()).booleanValue();
                    Integer num = (Integer) tb4Var9.getValue();
                    boolean zBooleanValue10 = ((Boolean) tb4Var10.getValue()).booleanValue();
                    Object objR6 = h61Var5.R();
                    if (objR6 == xj0Var) {
                        objR6 = new jj(tb4Var8, 1);
                        h61Var5.o0(objR6);
                    }
                    sy0.d(n91Var4, ex0Var, sz0.d, z22, zBooleanValue9, null, false, false, null, null, null, null, null, null, null, (if2) objR6, null, null, null, null, false, null, false, num, false, zBooleanValue10, false, false, false, false, false, h61Var5, 384, 196608, 0, 0, 2105507808);
                }
                break;
            default:
                lt3 lt3Var = (lt3) obj8;
                String str7 = (String) obj7;
                String str8 = (String) obj6;
                Function0 function0 = (Function0) obj5;
                tb4 tb4Var11 = (tb4) obj4;
                tb4 tb4Var12 = (tb4) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (!h61Var6.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h61Var6.X();
                } else {
                    r84 r84Var2 = r84.b;
                    u84 u84VarE = ec6.e(r84Var2, 1.0f);
                    x11 x11VarA4 = w11.a(x33.e, s47.r, h61Var6, 0);
                    int iHashCode4 = Long.hashCode(h61Var6.T);
                    v45 v45VarM4 = h61Var6.m();
                    u84 u84VarD3 = u90.d0(h61Var6, u84VarE);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var4);
                    } else {
                        h61Var6.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var6, qkVar, x11VarA4);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var6, qkVar2, v45VarM4);
                    Integer numValueOf = Integer.valueOf(iHashCode4);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var6, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var6, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var6, qkVar4, u84VarD3);
                    if (this.c) {
                        h61Var6.e0(-1169864494);
                        u84 u84VarN0 = o08.N0(r84Var2, 0.0f, 0.0f, 0.0f, 6.0f, 7);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode5 = Long.hashCode(h61Var6.T);
                        v45 v45VarM5 = h61Var6.m();
                        u84 u84VarD4 = u90.d0(h61Var6, u84VarN0);
                        h61Var6.i0();
                        if (h61Var6.S) {
                            h61Var6.l(x61Var4);
                        } else {
                            h61Var6.r0();
                        }
                        ju4.e0(h61Var6, qkVar, u44VarD);
                        ju4.e0(h61Var6, qkVar2, v45VarM5);
                        cf0.q(iHashCode5, h61Var6, qkVar3, h61Var6, xgVar);
                        ju4.e0(h61Var6, qkVar4, u84VarD4);
                        boolean zBooleanValue11 = ((Boolean) tb4Var11.getValue()).booleanValue();
                        Object objR7 = h61Var6.R();
                        if (objR7 == xj0Var) {
                            objR7 = new cd5(tb4Var12, 8);
                            h61Var6.o0(objR7);
                        }
                        jn5.g(zBooleanValue11, (Function0) objR7, h61Var6, 48);
                        h61Var6.q(true);
                        z4 = false;
                    } else {
                        z4 = false;
                        h61Var6.e0(-1184659802);
                    }
                    h61Var6.q(z4);
                    bu7.b(lt3Var, this.d, str7, str8, function0, function0, null, null, h61Var6, 0);
                    h61Var6.q(true);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ qp0(o91 o91Var, boolean z, boolean z2, n91 n91Var, tb4 tb4Var, tb4 tb4Var2, List list, pa4 pa4Var) {
        this.f = o91Var;
        this.c = z;
        this.d = z2;
        this.l = n91Var;
        this.m = tb4Var;
        this.e = tb4Var2;
        this.k = list;
        this.b = pa4Var;
    }

    public /* synthetic */ qp0(la1 la1Var, boolean z, boolean z2, n91 n91Var, List list, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2) {
        this.f = la1Var;
        this.c = z;
        this.d = z2;
        this.l = n91Var;
        this.k = list;
        this.m = pa4Var;
        this.e = tb4Var;
        this.b = tb4Var2;
    }

    public /* synthetic */ qp0(ma1 ma1Var, boolean z, boolean z2, n91 n91Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.f = ma1Var;
        this.c = z;
        this.d = z2;
        this.k = n91Var;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.e = tb4Var3;
        this.b = tb4Var4;
    }

    public /* synthetic */ qp0(ue2 ue2Var, Function0 function0, Function0 function1, boolean z, boolean z2, Function0 function2, u84 u84Var, String str, int i) {
        this.b = ue2Var;
        this.f = function0;
        this.k = function1;
        this.c = z;
        this.d = z2;
        this.l = function2;
        this.m = u84Var;
        this.e = str;
    }

    public /* synthetic */ qp0(fh3 fh3Var, List list, HashMap map, String str, boolean z, List list2, ue2 ue2Var, boolean z2) {
        this.f = fh3Var;
        this.k = list;
        this.m = map;
        this.e = str;
        this.c = z;
        this.l = list2;
        this.b = ue2Var;
        this.d = z2;
    }

    public /* synthetic */ qp0(lt3 lt3Var, tb4 tb4Var, tb4 tb4Var2, String str, String str2, Function0 function0, boolean z, boolean z2) {
        this.c = z;
        this.f = lt3Var;
        this.d = z2;
        this.e = str;
        this.k = str2;
        this.l = function0;
        this.m = tb4Var;
        this.b = tb4Var2;
    }
}
