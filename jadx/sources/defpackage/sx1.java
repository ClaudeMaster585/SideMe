package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class sx1 extends c70 {
    public final /* synthetic */ c70 a;
    public final /* synthetic */ ThreadPoolExecutor b;

    public sx1(c70 c70Var, ThreadPoolExecutor threadPoolExecutor) {
        this.a = c70Var;
        this.b = threadPoolExecutor;
    }

    @Override // defpackage.c70
    public final void U(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.b;
        try {
            this.a.U(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.c70
    public final void V(jd2 jd2Var) {
        ThreadPoolExecutor threadPoolExecutor = this.b;
        try {
            this.a.V(jd2Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
