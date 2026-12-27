package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class co3 extends f37 implements ue2 {
    public int a;
    public final /* synthetic */ fo3 b;
    public final /* synthetic */ float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co3(fo3 fo3Var, float f, ic1 ic1Var) {
        super(1, ic1Var);
        this.b = fo3Var;
        this.c = f;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new co3(this.b, this.c, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((co3) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (defpackage.tm.c(r5, r6, r7, null, r11, 12) == r4) goto L15;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        fo3 fo3Var = this.b;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            tm tmVar = (tm) fo3Var.f;
            Float f = new Float(this.c);
            this.a = 1;
            if (tmVar.f(this, f) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
        tm tmVar2 = (tm) fo3Var.f;
        Float f2 = new Float(1.0f);
        Float f3 = new Float(0.001f);
        float f4 = lo3.a;
        vg6 vg6Var = new vg6(0.42f, 438.64908f, f3);
        this.a = 2;
    }
}
