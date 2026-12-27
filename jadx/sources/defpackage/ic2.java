package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic2 implements gl4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s31 b;

    public /* synthetic */ ic2(s31 s31Var, int i) {
        this.a = i;
        this.b = s31Var;
    }

    @Override // defpackage.gl4
    public final void a(s31 s31Var) {
        int i = this.a;
        s31 s31Var2 = this.b;
        switch (i) {
            case 0:
                jc2 jc2Var = ((kc2) s31Var2).mFragments.a;
                jc2Var.d.b(jc2Var, jc2Var, null);
                break;
            default:
                s31.e(s31Var2, s31Var);
                break;
        }
    }
}
