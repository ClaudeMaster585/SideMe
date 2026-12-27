package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e6 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean[] d;
    public final /* synthetic */ k26 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6(boolean z, int i, boolean[] zArr, k26 k26Var, int i2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = i;
        this.d = zArr;
        this.e = k26Var;
        this.f = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new e6(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((e6) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (this.b && (i = this.c) > 0) {
            boolean[] zArr = this.d;
            if (zArr[0]) {
                zArr[0] = false;
                return ui7Var;
            }
            k26 k26Var = this.e;
            if (!k26Var.g.a()) {
                int i3 = this.f * i;
                if (Math.abs(k26Var.a.h() - i3) > 2) {
                    ng7 ng7VarU0 = o08.U0(300, 2, kw1.a);
                    this.a = 1;
                    Object objF = k26Var.f(i3, ng7VarU0, this);
                    ud1 ud1Var = ud1.a;
                    if (objF == ud1Var) {
                        return ud1Var;
                    }
                }
            }
        }
        return ui7Var;
    }
}
