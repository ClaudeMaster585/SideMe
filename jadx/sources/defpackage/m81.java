package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m81 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ n91 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Object n;

    public /* synthetic */ m81(ka1 ka1Var, boolean z, boolean z2, n91 n91Var, boolean z3, tb4 tb4Var, tb4 tb4Var2, List list, pa4 pa4Var) {
        this.a = 2;
        this.n = ka1Var;
        this.b = z;
        this.c = z2;
        this.d = n91Var;
        this.f = z3;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.e = list;
        this.m = pa4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        r84 r84Var;
        Object ja1Var;
        boolean z;
        int i = this.a;
        tb4 tb4Var = this.l;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        tb4 tb4Var2 = this.m;
        Object obj3 = this.e;
        tb4 tb4Var3 = this.k;
        Object obj4 = this.n;
        int i2 = 2;
        switch (i) {
            case 0:
                i81 i81Var = (i81) obj4;
                Map map = (Map) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    v67 question = i81Var.getQuestion();
                    if (question == null) {
                        question = new v67(null, 1, null);
                    }
                    boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl = i81Var.getQuestionAudioAlignmentUrl();
                    boolean z2 = this.b;
                    boolean z3 = this.c;
                    pn3.c(question, z2, z3, zBooleanValue, questionAudioAlignmentUrl, null, h61Var, 0, 32);
                    ex0 ex0Var = (ex0) tb4Var.getValue();
                    boolean zBooleanValue2 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    Object objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = new j81(tb4Var, 0);
                        h61Var.o0(objR);
                    }
                    kf2 kf2Var = (kf2) objR;
                    boolean zI = h61Var.i(map);
                    Object objR2 = h61Var.R();
                    if (zI || objR2 == xj0Var) {
                        objR2 = new k81(tb4Var, map, 0);
                        h61Var.o0(objR2);
                    }
                    ue2 ue2Var = (ue2) objR2;
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = new k2(tb4Var2, 25);
                        h61Var.o0(objR3);
                    }
                    sy0.d(this.d, ex0Var, sz0.o, z3, zBooleanValue2, null, false, false, null, null, null, kf2Var, map, ue2Var, null, null, (ue2) objR3, null, null, null, false, null, this.f, null, false, false, false, false, false, false, false, h61Var, 384, 1572912, 0, 0, 2143209440);
                }
                break;
            case 1:
                ea1 ea1Var = (ea1) obj4;
                Map map2 = (Map) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    v67 question2 = ea1Var.getQuestion();
                    if (question2 == null) {
                        question2 = new v67(null, 1, null);
                    }
                    boolean zBooleanValue3 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl2 = ea1Var.getQuestionAudioAlignmentUrl();
                    boolean z4 = this.b;
                    boolean z5 = this.c;
                    pn3.c(question2, z4, z5, zBooleanValue3, questionAudioAlignmentUrl2, null, h61Var2, 0, 32);
                    ex0 ex0Var2 = (ex0) tb4Var.getValue();
                    boolean zBooleanValue4 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    Object objR4 = h61Var2.R();
                    if (objR4 == xj0Var) {
                        objR4 = new j81(tb4Var, 2);
                        h61Var2.o0(objR4);
                    }
                    kf2 kf2Var2 = (kf2) objR4;
                    boolean zI2 = h61Var2.i(map2);
                    Object objR5 = h61Var2.R();
                    if (zI2 || objR5 == xj0Var) {
                        objR5 = new k81(tb4Var, map2, i2);
                        h61Var2.o0(objR5);
                    }
                    ue2 ue2Var2 = (ue2) objR5;
                    Object objR6 = h61Var2.R();
                    if (objR6 == xj0Var) {
                        objR6 = new y81(tb4Var2, 9);
                        h61Var2.o0(objR6);
                    }
                    sy0.d(this.d, ex0Var2, sz0.l, z5, zBooleanValue4, null, false, false, null, null, null, kf2Var2, map2, ue2Var2, null, null, (ue2) objR6, null, null, null, false, null, this.f, null, false, false, false, false, false, false, false, h61Var2, 384, 1572912, 0, 0, 2143209440);
                }
                break;
            default:
                ka1 ka1Var = (ka1) obj4;
                List list = (List) obj3;
                pa4 pa4Var = (pa4) tb4Var2;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    v67 question3 = ka1Var.getQuestion();
                    if (question3 == null) {
                        question3 = new v67(null, 1, null);
                    }
                    boolean zBooleanValue5 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl3 = ka1Var.getQuestionAudioAlignmentUrl();
                    boolean z6 = this.b;
                    boolean z7 = this.c;
                    pn3.c(question3, z6, z7, zBooleanValue5, questionAudioAlignmentUrl3, null, h61Var3, 0, 32);
                    tb4 tb4Var4 = this.l;
                    sy0.d(this.d, (ex0) tb4Var4.getValue(), sz0.a, z7, ((Boolean) tb4Var3.getValue()).booleanValue(), null, this.f, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var3, 384, 0, 0, 0, 2147483552);
                    boolean z8 = z7;
                    h61 h61Var4 = h61Var3;
                    r84 r84Var2 = r84.b;
                    ht4.e(h61Var4, ec6.g(r84Var2, 25.0f));
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var4, 0);
                    int iHashCode = Long.hashCode(h61Var4.T);
                    v45 v45VarM = h61Var4.m();
                    u84 u84VarD0 = u90.d0(h61Var4, r84Var2);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, w51.f, x11VarA);
                    ju4.e0(h61Var4, w51.e, v45VarM);
                    ju4.O(h61Var4, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var4, w51.h);
                    Iterator itU = gx4.u(h61Var4, u84VarD0, w51.d, -186142009, list);
                    int i3 = 0;
                    while (itU.hasNext()) {
                        int i4 = i3 + 1;
                        int iIntValue4 = ((Number) itU.next()).intValue();
                        List<mz0> choices = ka1Var.getChoices();
                        mz0 mz0Var = choices != null ? (mz0) v01.b1(iIntValue4, choices) : null;
                        boolean z9 = ((qv4) pa4Var).h() == i3;
                        boolean zBooleanValue6 = ((Boolean) tb4Var3.getValue()).booleanValue();
                        boolean z10 = !((Boolean) tb4Var3.getValue()).booleanValue();
                        boolean zG = h61Var4.g(pa4Var) | h61Var4.e(i3) | h61Var4.i(mz0Var);
                        tb4 tb4Var5 = tb4Var4;
                        Object objR7 = h61Var4.R();
                        if (zG || objR7 == xj0Var) {
                            r84Var = r84Var2;
                            ja1Var = new ja1(i3, mz0Var, pa4Var, tb4Var5, 0);
                            h61Var4.o0(ja1Var);
                        } else {
                            r84 r84Var3 = r84Var2;
                            ja1Var = objR7;
                            r84Var = r84Var3;
                        }
                        h61 h61Var5 = h61Var4;
                        boolean z11 = z8;
                        int i5 = i3;
                        o60.g(null, mz0Var, z9, z11, zBooleanValue6, z10, (Function0) ja1Var, null, null, null, h61Var5, 6, 896);
                        if (i5 < list.size() - 1) {
                            h61Var5.e0(-1474685835);
                            ht4.e(h61Var5, ec6.g(r84Var, 15.0f));
                            z = false;
                        } else {
                            z = false;
                            h61Var5.e0(-1480425733);
                        }
                        h61Var5.q(z);
                        r84Var2 = r84Var;
                        h61Var4 = h61Var5;
                        i3 = i4;
                        z8 = z11;
                        tb4Var4 = tb4Var5;
                    }
                    h61 h61Var6 = h61Var4;
                    h61Var6.q(false);
                    h61Var6.q(true);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ m81(Object obj, boolean z, boolean z2, n91 n91Var, Map map, boolean z3, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, int i) {
        this.a = i;
        this.n = obj;
        this.b = z;
        this.c = z2;
        this.d = n91Var;
        this.e = map;
        this.f = z3;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
    }
}
