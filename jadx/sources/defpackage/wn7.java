package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wn7 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ yn7 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn7(yn7 yn7Var, jc1 jc1Var) {
        super(jc1Var);
        this.b = yn7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.h(this);
    }
}
