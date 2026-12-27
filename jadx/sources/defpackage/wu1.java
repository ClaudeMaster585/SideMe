package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu1 extends f37 implements kf2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wu1(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((tj4) obj2).a;
                new wu1(i2, 0, (ic1) obj3).invokeSuspend(ui7Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new wu1(i2, 1, (ic1) obj3).invokeSuspend(ui7Var);
                break;
            default:
                long j2 = ((tj4) obj2).a;
                new wu1(i2, 2, (ic1) obj3).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                break;
            case 1:
                cr4.l0(obj);
                break;
            default:
                cr4.l0(obj);
                break;
        }
        return ui7Var;
    }
}
