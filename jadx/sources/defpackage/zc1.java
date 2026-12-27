package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zc1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ m95 c;
    public final /* synthetic */ w77 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc1(m95 m95Var, w77 w77Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = m95Var;
        this.d = w77Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new zc1(this.c, this.d, ic1Var, 0);
            case 1:
                return new zc1(this.c, this.d, ic1Var, 1);
            default:
                return new zc1(this.c, this.d, ic1Var, 2);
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
            case 1:
                break;
        }
        return ((zc1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 20;
        w77 w77Var = this.d;
        m95 m95Var = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    Object objD = t70.D(new p4(m95Var, w77Var, ic1Var, i2), this);
                    if (objD != ud1Var) {
                        objD = ui7Var;
                    }
                    if (objD == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 1:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    Object objR = ha0.r(m95Var, new lb2(w77Var, ic1Var, i3), this);
                    if (objR != ud1Var) {
                        objR = ui7Var;
                    }
                    if (objR == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    iz3 iz3Var = new iz3(w77Var, 0);
                    jz3 jz3Var = new jz3(w77Var, 0);
                    jz3 jz3Var2 = new jz3(w77Var, 1);
                    m73 m73Var = new m73(w77Var, 23);
                    r80 r80Var = new r80(iz3Var, 4);
                    a0 a0Var = new a0(jz3Var, 20);
                    fa1 fa1Var = new fa1(17);
                    float f = ju1.a;
                    Object objR2 = ha0.r(m95Var, new fu1(fa1Var, new er5(), null, r80Var, m73Var, jz3Var2, a0Var, null), this);
                    if (objR2 != ud1Var) {
                        objR2 = ui7Var;
                    }
                    if (objR2 != ud1Var) {
                        objR2 = ui7Var;
                    }
                    if (objR2 != ud1Var) {
                        objR2 = ui7Var;
                    }
                    if (objR2 == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
