package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class zl3 extends f37 implements ue2 {
    public int a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ Function0 m;
    public final /* synthetic */ Function0 n;
    public final /* synthetic */ Function0 o;
    public final /* synthetic */ Function0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl3(fh3 fh3Var, int i, int i2, int i3, boolean z, float f, ex4 ex4Var, Function0 function0, Function0 function1, Function0 function2, Function0 function3, ic1 ic1Var) {
        super(1, ic1Var);
        this.b = fh3Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z;
        this.k = f;
        this.l = ex4Var;
        this.m = function0;
        this.n = function1;
        this.o = function2;
        this.p = function3;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new zl3(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((zl3) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            this.a = 1;
            Object objH = bm3.h(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this);
            ud1 ud1Var = ud1.a;
            if (objH == ud1Var) {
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
