package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class op0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ op0(ep0 ep0Var, boolean z, boolean z2, List list, ue2 ue2Var, u84 u84Var, int i) {
        this.e = ep0Var;
        this.b = z;
        this.c = z2;
        this.d = list;
        this.f = ue2Var;
        this.k = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        int i = this.a;
        xj0 xj0Var = a61.a;
        boolean z2 = false;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.d;
        Object obj6 = this.e;
        int i2 = 1;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                wp0.a((ep0) obj6, this.b, this.c, (List) obj5, (ue2) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                g71 g71Var = (g71) obj6;
                tb4 tb4Var = (tb4) obj4;
                List list = (List) obj5;
                pa4 pa4Var = (pa4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    v67 question = g71Var.getQuestion();
                    if (question == null) {
                        question = new v67(null, 1, null);
                    }
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    String questionAudioAlignmentUrl = g71Var.getQuestionAudioAlignmentUrl();
                    boolean z3 = this.b;
                    boolean z4 = this.c;
                    pn3.c(question, z3, z4, zBooleanValue, questionAudioAlignmentUrl, null, h61Var, 0, 32);
                    r84 r84Var = r84.b;
                    ht4.e(h61Var, ec6.g(r84Var, 25.0f));
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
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
                    Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, -730924109, list);
                    int i3 = 0;
                    while (itU.hasNext()) {
                        int i4 = i3 + 1;
                        int iIntValue2 = ((Number) itU.next()).intValue();
                        List<String> choices = g71Var.getChoices();
                        if (choices == null || (str = (String) v01.b1(iIntValue2, choices)) == null) {
                            str = "";
                        }
                        boolean z5 = z4;
                        boolean z6 = ((qv4) pa4Var).h() == i3 ? true : z2;
                        boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                        boolean z7 = !((Boolean) tb4Var.getValue()).booleanValue();
                        boolean zG = h61Var.g(pa4Var) | h61Var.e(i3);
                        Object objR = h61Var.R();
                        if (zG || objR == xj0Var) {
                            objR = new e71(i3, pa4Var, 0);
                            h61Var.o0(objR);
                        }
                        o60.g(str, null, z6, z5, zBooleanValue2, z7, (Function0) objR, null, null, null, h61Var, 48, 896);
                        z4 = z5;
                        if (i3 < list.size() - 1) {
                            h61Var.e0(-1183251068);
                            ht4.e(h61Var, ec6.g(r84Var, 15.0f));
                            z = false;
                        } else {
                            z = false;
                            h61Var.e0(-1187035734);
                        }
                        h61Var.q(z);
                        i3 = i4;
                        z2 = z;
                    }
                    h61Var.q(z2);
                    h61Var.q(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                ik1.b(this.b, this.c, (Function0) obj6, (Function0) obj5, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                i80.g((ue2) obj4, (ue2) obj6, this.b, this.c, (Function0) obj5, (fr2) obj3, (b61) obj, or4.Y(1));
                break;
            case 4:
                yd4 yd4Var = (yd4) obj6;
                vg5 vg5Var = (vg5) obj5;
                rd5 rd5Var = (rd5) obj4;
                tb4 tb4Var2 = (tb4) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    boolean zI = h61Var2.i(yd4Var);
                    Object objR2 = h61Var2.R();
                    if (zI || objR2 == xj0Var) {
                        objR2 = new p04(yd4Var, i2);
                        h61Var2.o0(objR2);
                    }
                    ue2 ue2Var = (ue2) objR2;
                    boolean zI2 = h61Var2.i(vg5Var);
                    Object objR3 = h61Var2.R();
                    if (zI2 || objR3 == xj0Var) {
                        objR3 = new s04(vg5Var, 1);
                        h61Var2.o0(objR3);
                    }
                    ue2 ue2Var2 = (ue2) objR3;
                    boolean zI3 = h61Var2.i(rd5Var) | h61Var2.g(tb4Var2);
                    Object objR4 = h61Var2.R();
                    if (zI3 || objR4 == xj0Var) {
                        objR4 = new ej3(7, rd5Var, tb4Var2);
                        h61Var2.o0(objR4);
                    }
                    i80.g(ue2Var, ue2Var2, this.b, this.c, (Function0) objR4, null, h61Var2, 0);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                sg5.j((v67) obj6, (Integer) obj5, (String) obj4, this.b, this.c, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                vt7.b(this.b, (lg7) obj6, (ov4) obj5, this.c, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(224257));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ op0(g71 g71Var, boolean z, boolean z2, tb4 tb4Var, List list, pa4 pa4Var) {
        this.e = g71Var;
        this.b = z;
        this.c = z2;
        this.f = tb4Var;
        this.d = list;
        this.k = pa4Var;
    }

    public /* synthetic */ op0(ue2 ue2Var, ue2 ue2Var2, boolean z, boolean z2, Function0 function0, fr2 fr2Var, int i) {
        this.f = ue2Var;
        this.e = ue2Var2;
        this.b = z;
        this.c = z2;
        this.d = function0;
        this.k = fr2Var;
    }

    public /* synthetic */ op0(yd4 yd4Var, vg5 vg5Var, boolean z, boolean z2, rd5 rd5Var, tb4 tb4Var) {
        this.e = yd4Var;
        this.d = vg5Var;
        this.b = z;
        this.c = z2;
        this.f = rd5Var;
        this.k = tb4Var;
    }

    public /* synthetic */ op0(v67 v67Var, Integer num, String str, boolean z, boolean z2, u84 u84Var, int i) {
        this.e = v67Var;
        this.d = num;
        this.f = str;
        this.b = z;
        this.c = z2;
        this.k = u84Var;
    }

    public /* synthetic */ op0(boolean z, lg7 lg7Var, ov4 ov4Var, boolean z2, Function0 function0, u84 u84Var, int i) {
        this.b = z;
        this.e = lg7Var;
        this.d = ov4Var;
        this.c = z2;
        this.f = function0;
        this.k = u84Var;
    }

    public /* synthetic */ op0(boolean z, boolean z2, Function0 function0, Function0 function1, Function0 function2, u84 u84Var, int i) {
        this.b = z;
        this.c = z2;
        this.e = function0;
        this.d = function1;
        this.f = function2;
        this.k = u84Var;
    }
}
