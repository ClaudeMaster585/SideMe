package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class wb2 extends sb7 {
    public sb7 e;

    public wb2(sb7 sb7Var) {
        sb7Var.getClass();
        this.e = sb7Var;
    }

    @Override // defpackage.sb7
    public final sb7 a() {
        return this.e.a();
    }

    @Override // defpackage.sb7
    public final sb7 b() {
        return this.e.b();
    }

    @Override // defpackage.sb7
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.sb7
    public final sb7 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.sb7
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.sb7
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.sb7
    public final sb7 g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }
}
