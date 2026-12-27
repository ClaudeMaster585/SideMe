package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ip extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ float d;
    public final /* synthetic */ int e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ tm k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ip(tm tmVar, float f, int i, tm tmVar2, tm tmVar3, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = tmVar;
        this.d = f;
        this.e = i;
        this.f = tmVar2;
        this.k = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                ip ipVar = new ip(this.c, this.d, this.e, this.f, this.k, ic1Var, 0);
                ipVar.b = obj;
                return ipVar;
            default:
                ip ipVar2 = new ip(this.c, this.d, this.e, this.f, this.k, ic1Var, 1);
                ipVar2.b = obj;
                return ipVar2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ip) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tm tmVar = this.k;
        tm tmVar2 = this.f;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.b;
                cr4.l0(obj);
                tm tmVar3 = this.c;
                float f = this.d;
                int i2 = this.e;
                nb0.a0(td1Var, null, new gp(tmVar3, f, i2, null, 0), 3);
                nb0.a0(td1Var, null, new hp(tmVar2, i2, null, 0), 3);
                return nb0.a0(td1Var, null, new hp(tmVar, i2, null, 1), 3);
            default:
                td1 td1Var2 = (td1) this.b;
                cr4.l0(obj);
                tm tmVar4 = this.c;
                float f2 = this.d;
                int i3 = this.e;
                nb0.a0(td1Var2, null, new gp(tmVar4, f2, i3, null, 1), 3);
                nb0.a0(td1Var2, null, new hp(tmVar2, i3, null, 5), 3);
                return nb0.a0(td1Var2, null, new hp(tmVar, i3, null, 6), 3);
        }
    }
}
