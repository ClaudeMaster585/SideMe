package defpackage;

import androidx.glance.session.SessionWorker;

/* JADX INFO: loaded from: classes.dex */
public final class l76 extends jc1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ SessionWorker b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l76(SessionWorker sessionWorker, ic1 ic1Var) {
        super(ic1Var);
        this.b = sessionWorker;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= z02.INVALID_ID;
        return this.b.doWork(this);
    }
}
