package defpackage;

import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class u22 extends jc1 {
    public Object a;
    public FileInputStream b;
    public /* synthetic */ Object c;
    public final /* synthetic */ v22 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u22(v22 v22Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = v22Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return v22.a(this.d, this);
    }
}
