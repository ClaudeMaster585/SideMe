package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b91 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ n91 e;
    public final /* synthetic */ ez7 f;
    public final /* synthetic */ List k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ Object o;

    public /* synthetic */ b91(Object obj, boolean z, boolean z2, ArrayList arrayList, n91 n91Var, ez7 ez7Var, List list, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, int i) {
        this.a = i;
        this.o = obj;
        this.b = z;
        this.c = z2;
        this.d = arrayList;
        this.e = n91Var;
        this.f = ez7Var;
        this.k = list;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        r84 r84Var = r84.b;
        int i2 = 4;
        xj0 xj0Var = a61.a;
        tb4 tb4Var = this.n;
        tb4 tb4Var2 = this.m;
        tb4 tb4Var3 = this.l;
        ArrayList arrayList = this.d;
        Object obj3 = this.o;
        int i3 = 2;
        int i4 = 1;
        switch (i) {
            case 0:
                v81 v81Var = (v81) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    v67 question = v81Var.getQuestion();
                    if (question == null) {
                        question = new v67(null, 1, null);
                    }
                    v67 v67Var = question;
                    boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl = v81Var.getQuestionAudioAlignmentUrl();
                    boolean z = this.b;
                    boolean z2 = this.c;
                    pn3.c(v67Var, z, z2, zBooleanValue, questionAudioAlignmentUrl, null, h61Var, 0, 32);
                    ex0 ex0Var = (ex0) tb4Var2.getValue();
                    boolean zBooleanValue2 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    boolean z3 = !arrayList.isEmpty();
                    Object objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = new w81(tb4Var2, tb4Var, i4);
                        h61Var.o0(objR);
                    }
                    if2 if2Var = (if2) objR;
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new w81(tb4Var2, tb4Var, i3);
                        h61Var.o0(objR2);
                    }
                    if2 if2Var2 = (if2) objR2;
                    n91 n91Var = this.e;
                    sz0 sz0Var = sz0.n;
                    ez7 ez7Var = this.f;
                    sy0.d(n91Var, ex0Var, sz0Var, z2, zBooleanValue2, null, z3, false, null, null, if2Var, null, null, null, null, null, null, ez7Var, if2Var2, null, false, null, false, null, false, false, false, false, false, false, false, h61Var, 384, 100663302, 0, 0, 2147089312);
                    ht4.e(h61Var, ec6.g(r84Var, 25.0f));
                    Set set = (Set) tb4Var.getValue();
                    ex0 ex0Var2 = (ex0) tb4Var2.getValue();
                    boolean zBooleanValue3 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = new ns(tb4Var2, tb4Var, 4);
                        h61Var.o0(objR3);
                    }
                    ue2 ue2Var = (ue2) objR3;
                    Object objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new w81(tb4Var2, tb4Var, 0);
                        h61Var.o0(objR4);
                    }
                    is4.i(this.k, set, ez7Var, ex0Var2, zBooleanValue3, ue2Var, (if2) objR4, null, h61Var, 1769472);
                }
                break;
            default:
                va1 va1Var = (va1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    v67 question2 = va1Var.getQuestion();
                    if (question2 == null) {
                        question2 = new v67(null, 1, null);
                    }
                    v67 v67Var2 = question2;
                    boolean zBooleanValue4 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    String questionAudioAlignmentUrl2 = va1Var.getQuestionAudioAlignmentUrl();
                    boolean z4 = this.b;
                    boolean z5 = this.c;
                    pn3.c(v67Var2, z4, z5, zBooleanValue4, questionAudioAlignmentUrl2, null, h61Var2, 0, 32);
                    ex0 ex0Var3 = (ex0) tb4Var2.getValue();
                    boolean zBooleanValue5 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    boolean z6 = !arrayList.isEmpty();
                    boolean usesUnderlineBlanks = va1Var.getUsesUnderlineBlanks();
                    Object objR5 = h61Var2.R();
                    if (objR5 == xj0Var) {
                        objR5 = new w81(tb4Var2, tb4Var, i2);
                        h61Var2.o0(objR5);
                    }
                    if2 if2Var3 = (if2) objR5;
                    Object objR6 = h61Var2.R();
                    if (objR6 == xj0Var) {
                        objR6 = new w81(tb4Var2, tb4Var, 5);
                        h61Var2.o0(objR6);
                    }
                    if2 if2Var4 = (if2) objR6;
                    n91 n91Var2 = this.e;
                    sz0 sz0Var2 = sz0.b;
                    ez7 ez7Var2 = this.f;
                    sy0.d(n91Var2, ex0Var3, sz0Var2, z5, zBooleanValue5, null, z6, false, null, null, if2Var3, null, null, null, null, null, null, ez7Var2, if2Var4, null, usesUnderlineBlanks, null, false, null, false, false, false, false, false, false, false, h61Var2, 384, 100663302, 0, 0, 2146040736);
                    ht4.e(h61Var2, ec6.g(r84Var, 25.0f));
                    Set set2 = (Set) tb4Var.getValue();
                    ex0 ex0Var4 = (ex0) tb4Var2.getValue();
                    boolean zBooleanValue6 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    Object objR7 = h61Var2.R();
                    if (objR7 == xj0Var) {
                        objR7 = new ns(tb4Var2, tb4Var, 7);
                        h61Var2.o0(objR7);
                    }
                    ue2 ue2Var2 = (ue2) objR7;
                    Object objR8 = h61Var2.R();
                    if (objR8 == xj0Var) {
                        objR8 = new w81(tb4Var2, tb4Var, 3);
                        h61Var2.o0(objR8);
                    }
                    is4.i(this.k, set2, ez7Var2, ex0Var4, zBooleanValue6, ue2Var2, (if2) objR8, null, h61Var2, 1769472);
                }
                break;
        }
        return ui7Var;
    }
}
