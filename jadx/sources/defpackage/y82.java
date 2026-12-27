package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y82 extends ba3 implements ue2 {
    public final /* synthetic */ fr5 a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y82(fr5 fr5Var, int i) {
        super(1);
        this.a = fr5Var;
        this.b = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((s92) obj).d1(this.b));
        this.a.a = boolValueOf;
        return boolValueOf;
    }
}
