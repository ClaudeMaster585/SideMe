package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xi1 extends f37 implements if2 {
    public int a;
    public int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ aj1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi1(int i, aj1 aj1Var, int i2, int i3, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = i;
        this.d = aj1Var;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new xi1(this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((xi1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (defpackage.w70.A(650, r12) == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (defpackage.w70.A(70, r12) == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (defpackage.w70.A(1600, r12) == r8) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006b -> B:26:0x006e). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        aj1 aj1Var = this.d;
        tv4 tv4Var = aj1Var.x;
        int i2 = this.b;
        int i3 = this.c;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
            } else {
                if (i2 == 2) {
                    i = this.a;
                    cr4.l0(obj);
                    if (i != i3) {
                        i++;
                        tv4Var.setValue(new Integer(gx4.h(this.f, i, i3, this.e)));
                        if (i == 1) {
                            cy.g(aj1Var.e, ux.GEM_EARNED, 0.0f, 14);
                        }
                        if (i % 2 == 1) {
                            aj1Var.d.E();
                        }
                        this.a = i;
                        this.b = 2;
                    } else {
                        tv4Var.setValue(null);
                        aj1Var.w.setValue(null);
                        aj1Var.g(0.1d);
                        this.b = 3;
                    }
                    return ud1Var;
                }
                if (i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            aj1Var.y.setValue(null);
            return ui7.a;
        }
        cr4.l0(obj);
        this.b = 1;
        if (1 <= i3) {
            i = 1;
            tv4Var.setValue(new Integer(gx4.h(this.f, i, i3, this.e)));
            if (i == 1) {
                cy.g(aj1Var.e, ux.GEM_EARNED, 0.0f, 14);
            }
            if (i % 2 == 1) {
                aj1Var.d.E();
            }
            this.a = i;
            this.b = 2;
        } else {
            tv4Var.setValue(null);
            aj1Var.w.setValue(null);
            aj1Var.g(0.1d);
            this.b = 3;
        }
        return ud1Var;
    }
}
