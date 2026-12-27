package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u51 {
    public Object a;

    public u51(int i) {
        switch (i) {
            case 1:
                this.a = Collections.newSetFromMap(new IdentityHashMap());
                break;
            case 2:
                na4 na4Var = c13.a;
                this.a = new na4();
                break;
            case 3:
            default:
                this.a = new ArrayList();
                break;
            case 4:
                this.a = hr4.L(Boolean.FALSE);
                break;
        }
    }

    public boolean a(int i, hn2 hn2Var, Object obj) {
        ArrayList arrayList = hn2Var.a;
        if (arrayList == null) {
            b(i, hn2Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof ze)) {
                if (!(obj2 instanceof hn2)) {
                    qz1.q(obj2, "Unexpected child source info ");
                    break;
                }
                if (a(i, (hn2) obj2, obj)) {
                    b(0, hn2Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                b(0, hn2Var, obj2);
                return true;
            }
        }
        return false;
    }

    public void b(int i, hn2 hn2Var, Object obj) {
        ((ArrayList) this.a).add(new v51(i, null, null));
    }

    public abstract void c(jd2 jd2Var);

    public abstract zf3 d(int i, int i2, int i3, long j);

    public abstract String e();

    public abstract Object f();

    public List g(yf3 yf3Var, int i, long j) {
        na4 na4Var = (na4) this.a;
        List list = (List) na4Var.b(i);
        if (list != null) {
            return list;
        }
        List listB = yf3Var.b(i);
        int size = listB.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((p44) listB.get(i2)).z(j));
        }
        na4Var.i(i, arrayList);
        return arrayList;
    }

    public abstract Object h();

    public abstract void i();

    public abstract void j();

    public void k(int i, Object obj, hn2 hn2Var, Object obj2) {
        if (y33.D(obj, a61.a)) {
            b(i, hn2Var, null);
        }
    }

    public abstract void l(Object obj);

    public abstract void m(fe7 fe7Var);

    public abstract void n();

    public void o(Object obj, boolean z) {
        Set set = (Set) this.a;
        int size = set.size();
        if (z) {
            set.add(obj);
            if (size == 0) {
                i();
                return;
            }
            return;
        }
        if (set.remove(obj) && size == 1) {
            j();
        }
    }
}
