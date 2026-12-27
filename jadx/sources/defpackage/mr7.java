package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr7 extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lr2[] b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mr7(lr2[] lr2VarArr, int i) {
        super(2);
        this.a = i;
        this.b = lr2VarArr;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        lr2[] lr2VarArr = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(ku4.k((j75) obj, true, lr2VarArr, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(ku4.k((j75) obj, false, lr2VarArr, ((Number) obj2).floatValue()));
        }
    }
}
