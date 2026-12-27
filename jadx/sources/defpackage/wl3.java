package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wl3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ bc3[] c;
    public final /* synthetic */ float d;
    public final /* synthetic */ if2 e;
    public final /* synthetic */ om3 f;
    public final /* synthetic */ pa4 k;
    public final /* synthetic */ pa4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl3(boolean z, bc3[] bc3VarArr, float f, if2 if2Var, om3 om3Var, pa4 pa4Var, pa4 pa4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = bc3VarArr;
        this.d = f;
        this.e = if2Var;
        this.f = om3Var;
        this.k = pa4Var;
        this.l = pa4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new wl3(this.b, this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((wl3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        pa4 pa4Var = this.k;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            if (this.b) {
                tf1 tf1Var = bm3.a;
                if (((qv4) pa4Var).h() >= 8 && ((qv4) this.l).h() >= 8) {
                    oq3 oq3Var = new oq3(13);
                    this.a = 1;
                    Object objJ = u90.U(getContext()).j(oq3Var, this);
                    ud1 ud1Var = ud1.a;
                    if (objJ == ud1Var) {
                        return ud1Var;
                    }
                }
            }
            return ui7Var;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        bc3 bc3Var = this.c[0];
        if (bc3Var != null && bc3Var.j()) {
            float f = u90.z(bc3Var, true).d + this.d;
            tf1 tf1Var2 = bm3.a;
            this.e.invoke(this.f.getId(), new Float(f + ((qv4) pa4Var).h()));
        }
        return ui7Var;
    }
}
