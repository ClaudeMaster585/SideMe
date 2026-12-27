package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pn5 extends f37 implements if2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ lt3 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn5(boolean z, lt3 lt3Var, boolean z2, String str, String str2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = z;
        this.b = lt3Var;
        this.c = z2;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new pn5(this.a, this.b, this.c, this.d, this.e, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        pn5 pn5Var = (pn5) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        pn5Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        if (this.a) {
            boolean z = this.c;
            lt3 lt3Var = this.b;
            lt3Var.M = z;
            String str = this.d;
            if (str == null) {
                str = "";
            }
            lt3Var.N = str;
        }
        return ui7.a;
    }
}
