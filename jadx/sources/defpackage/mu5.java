package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mu5 implements su5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mu5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.su5
    public final void a(zu5 zu5Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zu5Var.a.b((yz0) obj);
                break;
            case 1:
                zu5Var.a.h((fk1) obj);
                break;
            default:
                zu5Var.a.d((tk1) obj);
                break;
        }
    }
}
