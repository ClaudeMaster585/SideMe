package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class gr {
    public final Function0 a;

    public gr(Function0 function0) {
        this.a = function0;
    }

    public final void a() {
        synchronized (hr.a) {
            hr.c.remove(this);
        }
    }
}
