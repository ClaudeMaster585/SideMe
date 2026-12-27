package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ia1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ n91 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ia1(Object obj, boolean z, boolean z2, n91 n91Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, int i) {
        this.a = i;
        this.l = obj;
        this.b = z;
        this.c = z2;
        this.d = n91Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        tb4 tb4Var = this.k;
        tb4 tb4Var2 = this.f;
        tb4 tb4Var3 = this.e;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ga1 ga1Var = (ga1) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    v67 question = ga1Var.getQuestion();
                    if (question == null) {
                        question = new v67(null, 1, null);
                    }
                    boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                    String questionAudioAlignmentUrl = ga1Var.getQuestionAudioAlignmentUrl();
                    boolean z = this.b;
                    boolean z2 = this.c;
                    pn3.c(question, z, z2, zBooleanValue, questionAudioAlignmentUrl, null, h61Var, 0, 32);
                    ex0 ex0Var = (ex0) tb4Var.getValue();
                    boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    boolean z3 = ((Integer) tb4Var3.getValue()) != null;
                    Integer num = (Integer) tb4Var3.getValue();
                    boolean zG = h61Var.g(tb4Var3);
                    Object objR = h61Var.R();
                    if (zG || objR == xj0Var) {
                        objR = new y81(tb4Var3, 10);
                        h61Var.o0(objR);
                    }
                    sy0.d(this.d, ex0Var, sz0.f, z2, zBooleanValue2, null, z3, false, num, (ue2) objR, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var, 384, 0, 0, 0, 2147482784);
                }
                break;
            default:
                ta1 ta1Var = (ta1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    v67 question2 = ta1Var.getQuestion();
                    if (question2 == null) {
                        question2 = new v67(null, 1, null);
                    }
                    boolean zBooleanValue3 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    String questionAudioAlignmentUrl2 = ta1Var.getQuestionAudioAlignmentUrl();
                    boolean z4 = this.b;
                    boolean z5 = this.c;
                    pn3.c(question2, z4, z5, zBooleanValue3, questionAudioAlignmentUrl2, null, h61Var2, 0, 32);
                    ex0 ex0Var2 = (ex0) tb4Var.getValue();
                    boolean zBooleanValue4 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    boolean z6 = ((Integer) tb4Var3.getValue()) != null;
                    Integer num2 = (Integer) tb4Var3.getValue();
                    boolean zG2 = h61Var2.g(tb4Var3);
                    Object objR2 = h61Var2.R();
                    if (zG2 || objR2 == xj0Var) {
                        objR2 = new y81(tb4Var3, 17);
                        h61Var2.o0(objR2);
                    }
                    sy0.d(this.d, ex0Var2, sz0.f, z5, zBooleanValue4, null, z6, false, num2, (ue2) objR2, null, null, null, null, null, null, null, null, null, null, false, null, false, null, false, false, false, false, false, false, false, h61Var2, 384, 0, 0, 0, 2147482784);
                }
                break;
        }
        return ui7Var;
    }
}
