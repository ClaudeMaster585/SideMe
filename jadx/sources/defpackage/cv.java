package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cv extends ak2 implements ev {
    @Override // defpackage.ev
    public final List a() {
        return Collections.unmodifiableList(((dv) this.instance).a());
    }

    public final void c(Iterable iterable) {
        copyOnWrite();
        dv.g((dv) this.instance, iterable);
    }

    public final void d(lq7 lq7Var) {
        copyOnWrite();
        dv.f((dv) this.instance, lq7Var);
    }

    public final lq7 e(int i) {
        return ((dv) this.instance).j(i);
    }

    public final int f() {
        return ((dv) this.instance).k();
    }

    public final void g(int i) {
        copyOnWrite();
        dv.h((dv) this.instance, i);
    }
}
