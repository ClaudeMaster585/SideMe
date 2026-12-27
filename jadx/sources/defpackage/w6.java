package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class w6 extends CancellationException {
    public final transient Object a;

    public w6(v62 v62Var) {
        super("Flow was aborted, no more elements needed");
        this.a = v62Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
