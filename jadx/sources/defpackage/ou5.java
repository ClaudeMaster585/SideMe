package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ou5 implements su5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ ou5(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.su5
    public final void a(zu5 zu5Var) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                zu5Var.a.l(i2);
                break;
            case 1:
                zu5Var.a.c(i2);
                break;
            default:
                zu5Var.a.k(i2);
                break;
        }
    }
}
