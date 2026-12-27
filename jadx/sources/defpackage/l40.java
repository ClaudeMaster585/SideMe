package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l40 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l40(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                l40 l40Var = new l40(2, 0, ic1Var);
                l40Var.b = ((Boolean) obj).booleanValue();
                return l40Var;
            case 1:
                l40 l40Var2 = new l40(2, 1, ic1Var);
                l40Var2.b = ((Boolean) obj).booleanValue();
                return l40Var2;
            case 2:
                l40 l40Var3 = new l40(2, 2, ic1Var);
                l40Var3.b = ((Boolean) obj).booleanValue();
                return l40Var3;
            case 3:
                l40 l40Var4 = new l40(2, 3, ic1Var);
                l40Var4.b = ((Boolean) obj).booleanValue();
                return l40Var4;
            case 4:
                l40 l40Var5 = new l40(2, 4, ic1Var);
                l40Var5.b = ((Boolean) obj).booleanValue();
                return l40Var5;
            case 5:
                l40 l40Var6 = new l40(2, 5, ic1Var);
                l40Var6.b = ((Boolean) obj).booleanValue();
                return l40Var6;
            default:
                l40 l40Var7 = new l40(2, 6, ic1Var);
                l40Var7.b = ((Boolean) obj).booleanValue();
                return l40Var7;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((l40) create(bool, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!z);
            case 1:
                cr4.l0(obj);
                return Boolean.valueOf(this.b);
            case 2:
                boolean z2 = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(z2);
            case 3:
                boolean z3 = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(z3);
            case 4:
                boolean z4 = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!z4);
            case 5:
                boolean z5 = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!z5);
            default:
                boolean z6 = this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!z6);
        }
    }
}
