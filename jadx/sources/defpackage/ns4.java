package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ns4 {
    public final /* synthetic */ int a;
    public final ps4 b;
    public final wo0 c;

    public ns4(ps4 ps4Var, wo0 wo0Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                fr4.p(ps4Var.e != null, "success rate ejection config is null");
                this.b = ps4Var;
                this.c = wo0Var;
                break;
            default:
                this.b = ps4Var;
                this.c = wo0Var;
                break;
        }
    }
}
