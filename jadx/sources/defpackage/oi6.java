package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class oi6 {
    public final n44[] a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    static {
        new oi6(new n44[0]);
    }

    public oi6(n44[] n44VarArr) {
        this.a = n44VarArr;
    }

    public final void a(long j) {
        for (n44 n44Var : this.a) {
            n44Var.H(j);
        }
    }
}
