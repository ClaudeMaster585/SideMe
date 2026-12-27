package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class bm7 extends jc1 {
    public lf2 a;
    public Function0 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ cm7 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm7(cm7 cm7Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = cm7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return this.e.a(null, null, this);
    }
}
