package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class q10 extends hs7 {
    public final String b;
    public qg6 c;

    public q10(l06 l06Var) {
        Object obj;
        String string = (String) l06Var.a("SaveableStateHolder_BackStackEntryKey");
        if (string == null) {
            string = UUID.randomUUID().toString();
            if (string != null) {
                ArrayList arrayList = n06.a;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i = 0;
                    do {
                        if (i < size) {
                            obj = arrayList.get(i);
                            i++;
                        }
                    } while (!((Class) obj).isInstance(string));
                }
                n64.w(string.getClass(), "Can't put value with type ", " into saved state");
                throw null;
            }
            ArrayList arrayList2 = n06.a;
            Object obj2 = l06Var.a.get("SaveableStateHolder_BackStackEntryKey");
            ra4 ra4Var = obj2 instanceof ra4 ? (ra4) obj2 : null;
            if (ra4Var != null) {
                ra4Var.setValue(string);
            }
            l06Var.b.x(string, "SaveableStateHolder_BackStackEntryKey");
        }
        this.b = string;
    }

    @Override // defpackage.hs7
    public final void d() {
        qg6 qg6Var = this.c;
        if (qg6Var == null) {
            y33.n0("saveableStateHolderRef");
            throw null;
        }
        e06 e06Var = (e06) ((WeakReference) qg6Var.b).get();
        if (e06Var != null) {
            e06Var.f(this.b);
        }
        qg6 qg6Var2 = this.c;
        if (qg6Var2 != null) {
            ((WeakReference) qg6Var2.b).clear();
        } else {
            y33.n0("saveableStateHolderRef");
            throw null;
        }
    }
}
