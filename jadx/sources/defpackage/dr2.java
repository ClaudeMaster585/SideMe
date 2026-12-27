package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dr2 implements u62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ai6 b;

    public /* synthetic */ dr2(ai6 ai6Var, int i) {
        this.a = i;
        this.b = ai6Var;
    }

    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ai6 ai6Var = this.b;
        switch (i) {
            case 0:
                ai6Var.collect(new tj1(v62Var, 2), ic1Var);
                break;
            default:
                ai6Var.collect(new tj1(v62Var, 4), ic1Var);
                break;
        }
        return ud1Var;
    }
}
