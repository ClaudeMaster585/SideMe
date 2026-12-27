package defpackage;

import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class b32 extends jc1 {
    public FileOutputStream a;
    public FileOutputStream b;
    public /* synthetic */ Object c;
    public final /* synthetic */ c32 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b32(c32 c32Var, jc1 jc1Var) {
        super(jc1Var);
        this.d = c32Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= z02.INVALID_ID;
        return this.d.b(null, this);
    }
}
