package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l72 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fr5 b;

    public /* synthetic */ l72(fr5 fr5Var, int i) {
        this.a = i;
        this.b = fr5Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        int i = this.a;
        fr5 fr5Var = this.b;
        switch (i) {
            case 0:
                fr5Var.a = obj;
                throw new w6(this);
            default:
                fr5Var.a = obj;
                throw new w6(this);
        }
    }
}
