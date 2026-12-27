package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bw3 extends dw3 {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(long j, Object obj, int i) {
        List listD;
        List list = (List) xl7.c.k(j, obj);
        if (list.isEmpty()) {
            if (list instanceof mh3) {
                listD = new lh3(i);
            } else {
                listD = ((list instanceof fc5) && (list instanceof d23)) ? ((d23) list).d(i) : new ArrayList(i);
            }
            xl7.p(obj, j, listD);
            return listD;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            xl7.p(obj, j, arrayList);
            return arrayList;
        }
        if (list instanceof fl7) {
            fl7 fl7Var = (fl7) list;
            lh3 lh3Var = new lh3(fl7Var.size() + i);
            lh3Var.addAll(fl7Var);
            xl7.p(obj, j, lh3Var);
            return lh3Var;
        }
        if ((list instanceof fc5) && (list instanceof d23)) {
            d23 d23Var = (d23) list;
            if (!((b9) d23Var).a) {
                d23 d23VarD = d23Var.d(list.size() + i);
                xl7.p(obj, j, d23VarD);
                return d23VarD;
            }
        }
        return list;
    }

    @Override // defpackage.dw3
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) xl7.c.k(j, obj);
        if (list instanceof mh3) {
            objUnmodifiableList = ((mh3) list).p();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof fc5) && (list instanceof d23)) {
                b9 b9Var = (b9) ((d23) list);
                boolean z = b9Var.a;
                if (z && z) {
                    b9Var.a = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        xl7.p(obj, j, objUnmodifiableList);
    }

    @Override // defpackage.dw3
    public final void b(Object obj, long j, Object obj2) {
        List list = (List) xl7.c.k(j, obj2);
        List listD = d(j, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        xl7.p(obj, j, list);
    }

    @Override // defpackage.dw3
    public final List c(long j, Object obj) {
        return d(j, obj, 10);
    }
}
