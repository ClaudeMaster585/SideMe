package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class te4 {
    public dd4 a;
    public boolean b;

    public abstract od4 a();

    public final dd4 b() {
        dd4 dd4Var = this.a;
        if (dd4Var != null) {
            return dd4Var;
        }
        qz1.o("You cannot access the Navigator's state until the Navigator is attached");
        return null;
    }

    public od4 c(od4 od4Var) {
        return od4Var;
    }

    public void d(List list, de4 de4Var) {
        vv1 vv1Var = new vv1(new j32(new sd7(new hv(list, 1), new fe3(15, this, de4Var)), false, new a16(20)));
        while (vv1Var.hasNext()) {
            b().f((zc4) vv1Var.next());
        }
    }

    public void e(zc4 zc4Var, boolean z) {
        List list = (List) b().e.a.getValue();
        if (!list.contains(zc4Var)) {
            n64.k("popBackStack was called with ", zc4Var, " which does not exist in back stack ", list);
            return;
        }
        ListIterator listIterator = list.listIterator(list.size());
        zc4 zc4Var2 = null;
        while (f()) {
            zc4Var2 = (zc4) listIterator.previous();
            if (y33.D(zc4Var2, zc4Var)) {
                break;
            }
        }
        if (zc4Var2 != null) {
            b().d(zc4Var2, z);
        }
    }

    public boolean f() {
        return true;
    }
}
