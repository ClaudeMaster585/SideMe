package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xn7 extends jc1 {
    public String a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ yn7 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn7(yn7 yn7Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = yn7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.m(null, false, this);
    }
}
