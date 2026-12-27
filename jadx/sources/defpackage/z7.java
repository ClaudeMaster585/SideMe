package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class z7 {
    public static final z7 d = new z7();
    public final Runnable a;
    public final Executor b;
    public z7 c;

    public z7() {
        this.a = null;
        this.b = null;
    }

    public z7(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
