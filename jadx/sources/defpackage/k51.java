package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k51 extends eu5 implements if2 {
    public int b;
    public int c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ l51 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k51(l51 l51Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = l51Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        k51 k51Var = new k51(this.k, ic1Var);
        k51Var.f = obj;
        return k51Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((k51) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        g66 g66Var;
        int i;
        int i2;
        int i3;
        String strL;
        int i4;
        int i5;
        String str;
        l51 l51Var = this.k;
        bb4 bb4Var = l51Var.a;
        ma4 ma4Var = l51Var.c;
        int i6 = this.e;
        if (i6 == 0) {
            cr4.l0(obj);
            g66Var = (g66) this.f;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.d;
            i2 = this.c;
            i3 = this.b;
            g66Var = (g66) this.f;
            cr4.l0(obj);
        }
        if (i3 >= Math.min(l51Var.d + 10, ma4Var.b)) {
            return ui7.a;
        }
        int i7 = i3 + 1;
        int iC = ma4Var.c(i3);
        switch (iC) {
            case 0:
                strL = "up";
                break;
            case 1:
                String strL2 = cf0.l(bb4Var.f(i2), "down ");
                i2++;
                strL = strL2;
                break;
            case 2:
                strL = "remove " + ma4Var.c(i7) + ' ' + ma4Var.c(i3 + 2);
                i7 = i3 + 3;
                break;
            case 3:
                strL = "move " + ma4Var.c(i7) + ' ' + ma4Var.c(i3 + 2) + ' ' + ma4Var.c(i3 + 3);
                i7 = i3 + 4;
                break;
            case 4:
                strL = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC2 = ma4Var.c(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC2 + ' ' + bb4Var.f(i2);
                int i8 = i4;
                strL = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC3 = ma4Var.c(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iC3 + ' ' + bb4Var.f(i2);
                int i9 = i4;
                strL = str;
                i7 = i9;
                i2 = i5;
                break;
            case 7:
                Object objF = bb4Var.f(i2);
                objF.getClass();
                qg7.v(2, objF);
                i2 += 2;
                strL = "apply " + ((if2) objF);
                break;
            case 8:
                strL = "reuse " + l51Var.b.f(i);
                i++;
                break;
            case 9:
                strL = "recompose pending";
                break;
            default:
                strL = pp3.l(iC, "unknown op: ");
                break;
        }
        this.f = g66Var;
        this.b = i7;
        this.c = i2;
        this.d = i;
        this.e = 1;
        g66Var.d(this, i3 + ": " + strL);
        return ud1.a;
    }
}
