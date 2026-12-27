package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class t40 {
    public static final s40 Companion = new s40();
    public static volatile t40 f;
    public final ai6 a;
    public final wo5 b;
    public final ai6 c;
    public final LinkedHashSet d;
    public volatile List e;

    public t40() {
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV = xl2.v(fy1Var);
        this.a = ai6VarV;
        this.b = new wo5(ai6VarV);
        this.c = xl2.v(Boolean.FALSE);
        this.d = new LinkedHashSet();
        cb6.a.add(new tk(this, 4));
        this.e = fy1Var;
    }

    public final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue() || !((Collection) this.a.getValue()).isEmpty();
    }

    public final void b(List list, List list2) {
        list.getClass();
        list2.getClass();
        if (!list2.isEmpty()) {
            this.e = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            a20 a20Var = (a20) obj;
            if (a20Var.getId().length() > 0 && this.d.add(a20Var.getId())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ai6 ai6Var = this.a;
        ArrayList arrayListP1 = v01.p1(arrayList, (Collection) ai6Var.getValue());
        ai6Var.getClass();
        ai6Var.i(null, arrayListP1);
    }

    public final void c(a20 a20Var) {
        a20Var.getClass();
        ai6 ai6Var = this.a;
        Iterable iterable = (Iterable) ai6Var.getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (y33.D(((a20) it.next()).getId(), a20Var.getId())) {
                    return;
                }
            }
        }
        ArrayList arrayListP1 = v01.p1((Iterable) ai6Var.getValue(), w70.o0(a20Var));
        ai6Var.getClass();
        ai6Var.i(null, arrayListP1);
    }
}
