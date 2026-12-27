package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nm4 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean[] d;
    public final /* synthetic */ long e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ long[] k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ pa4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm4(tb4 tb4Var, int i, boolean[] zArr, long j, boolean z, long[] jArr, fo2 fo2Var, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = tb4Var;
        this.c = i;
        this.d = zArr;
        this.e = j;
        this.f = z;
        this.k = jArr;
        this.l = fo2Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new nm4(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((nm4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            uj1 uj1Var = new uj1(hr4.c0(new lb3(this.b, 23)), 1);
            lm4 lm4Var = new lm4(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, null);
            this.a = 1;
            Object objC = n80.C(uj1Var, lm4Var, this);
            ud1 ud1Var = ud1.a;
            if (objC == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
