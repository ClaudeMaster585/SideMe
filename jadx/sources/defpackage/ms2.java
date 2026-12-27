package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ms2 {
    public String a;
    public final List b;
    public String c;

    public ms2() {
        ArrayList arrayList = new ArrayList();
        this.a = null;
        this.b = arrayList;
        this.c = null;
    }

    public final boolean a(nt2 nt2Var) {
        String str;
        nt2Var.getClass();
        String str2 = this.a;
        if ((str2 == null || str2.equals("*") || str2.equals(nt2Var.b)) && ((str = this.c) == null || y33.D(nt2Var.d.get("id"), str))) {
            List list = this.b;
            if (!list.isEmpty()) {
                String str3 = (String) nt2Var.d.get("class");
                if (str3 == null) {
                    str3 = "";
                }
                List listY0 = pp6.Y0(str3, new char[]{' '}, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listY0) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!arrayList.contains((String) it.next())) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms2)) {
            return false;
        }
        ms2 ms2Var = (ms2) obj;
        return y33.D(this.a, ms2Var.a) && y33.D(this.b, ms2Var.b) && y33.D(this.c, ms2Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iF = ld7.f(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
        String str2 = this.c;
        return iF + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder("Compound(tag=");
        sb.append(str);
        sb.append(", classes=");
        sb.append(this.b);
        sb.append(", id=");
        return cf0.n(sb, str2, ")");
    }
}
