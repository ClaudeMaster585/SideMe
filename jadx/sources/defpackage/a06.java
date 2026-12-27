package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class a06 implements Iterable {
    public xz5 a;
    public xz5 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public xz5 a(Object obj) {
        xz5 xz5Var = this.a;
        while (xz5Var != null && !xz5Var.a.equals(obj)) {
            xz5Var = xz5Var.c;
        }
        return xz5Var;
    }

    public Object b(Object obj, Object obj2) {
        xz5 xz5VarA = a(obj);
        if (xz5VarA != null) {
            return xz5VarA.b;
        }
        xz5 xz5Var = new xz5(obj, obj2);
        this.d++;
        xz5 xz5Var2 = this.b;
        if (xz5Var2 == null) {
            this.a = xz5Var;
            this.b = xz5Var;
            return null;
        }
        xz5Var2.c = xz5Var;
        xz5Var.d = xz5Var2;
        this.b = xz5Var;
        return null;
    }

    public Object c(Object obj) {
        xz5 xz5VarA = a(obj);
        if (xz5VarA == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((zz5) it.next()).a(xz5VarA);
            }
        }
        xz5 xz5Var = xz5VarA.d;
        xz5 xz5Var2 = xz5VarA.c;
        if (xz5Var != null) {
            xz5Var.c = xz5Var2;
        } else {
            this.a = xz5Var2;
        }
        xz5 xz5Var3 = xz5VarA.c;
        if (xz5Var3 != null) {
            xz5Var3.d = xz5Var;
        } else {
            this.b = xz5Var;
        }
        xz5VarA.c = null;
        xz5VarA.d = null;
        return xz5VarA.b;
    }

    public final boolean equals(Object obj) {
        wz5 wz5Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a06)) {
            return false;
        }
        a06 a06Var = (a06) obj;
        if (this.d != a06Var.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = a06Var.iterator();
        while (true) {
            wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                break;
            }
            wz5 wz5Var2 = (wz5) it2;
            if (!wz5Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) wz5Var.next();
            Object next = wz5Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (wz5Var.hasNext() || ((wz5) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            wz5 wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) wz5Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        wz5 wz5Var = new wz5(this.a, this.b, 0);
        this.c.put(wz5Var, Boolean.FALSE);
        return wz5Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            wz5 wz5Var = (wz5) it;
            if (!wz5Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) wz5Var.next()).toString());
            if (wz5Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
