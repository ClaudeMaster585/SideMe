package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class xb2 extends ac {
    public final /* synthetic */ AtomicReference a;

    public xb2(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.ac
    public final void a(Object obj) {
        ac acVar = (ac) this.a.get();
        if (acVar != null) {
            acVar.a(obj);
        } else {
            qz1.o("Operation cannot be started before fragment is in created state");
        }
    }
}
