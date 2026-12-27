package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f54 extends ra4 {
    public final a06 a = new a06();

    public final void b(ww3 ww3Var, kj4 kj4Var) {
        if (ww3Var == null) {
            qz1.r("source cannot be null");
            return;
        }
        e54 e54Var = new e54(ww3Var, kj4Var);
        e54 e54Var2 = (e54) this.a.b(ww3Var, e54Var);
        if (e54Var2 != null && e54Var2.b != kj4Var) {
            qz1.g("This source was already added with the different observer");
        } else if (e54Var2 == null && hasActiveObservers()) {
            ww3Var.observeForever(e54Var);
        }
    }

    @Override // defpackage.ww3
    public final void onActive() {
        Iterator it = this.a.iterator();
        while (true) {
            wz5 wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                return;
            }
            e54 e54Var = (e54) ((Map.Entry) wz5Var.next()).getValue();
            e54Var.a.observeForever(e54Var);
        }
    }

    @Override // defpackage.ww3
    public final void onInactive() {
        Iterator it = this.a.iterator();
        while (true) {
            wz5 wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                return;
            }
            e54 e54Var = (e54) ((Map.Entry) wz5Var.next()).getValue();
            e54Var.a.removeObserver(e54Var);
        }
    }
}
