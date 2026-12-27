package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h66 extends i66 {
    public static f66 D0(Iterator it) {
        it.getClass();
        return new wa1(new hv(it, 4));
    }

    public static f66 E0(f66 f66Var, int i) {
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return f66Var;
        }
        return f66Var instanceof uv1 ? ((uv1) f66Var).a(i) : new tv1(f66Var, i);
    }

    public static f66 F0(ue2 ue2Var, Object obj) {
        ue2Var.getClass();
        return obj == null ? iy1.a : new wv1(new nf4(obj, 16), ue2Var);
    }

    public static String G0(f66 f66Var, String str) {
        f66Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : f66Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            at4.j(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static Object H0(f66 f66Var) {
        Iterator it = f66Var.iterator();
        if (!it.hasNext()) {
            s46.h("Sequence is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static List I0(f66 f66Var) {
        f66Var.getClass();
        Iterator it = f66Var.iterator();
        if (!it.hasNext()) {
            return fy1.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return w70.o0(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
