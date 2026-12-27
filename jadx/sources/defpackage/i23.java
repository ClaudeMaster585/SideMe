package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i23 extends t01 {
    public final fe4 q;

    public i23(Class cls) {
        super(true);
        this.q = new fe4(cls);
    }

    @Override // defpackage.ie4
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        Object obj = bundle.get(str);
        if (obj instanceof List) {
            return (List) obj;
        }
        return null;
    }

    @Override // defpackage.ie4
    public final String b() {
        return "List<" + this.q.r.getName() + "}>";
    }

    @Override // defpackage.ie4
    public final Object c(Object obj, String str) {
        List list = (List) obj;
        fe4 fe4Var = this.q;
        return list != null ? v01.p1(w70.o0(fe4Var.d(str)), list) : w70.o0(fe4Var.d(str));
    }

    @Override // defpackage.ie4
    public final Object d(String str) {
        return w70.o0(this.q.d(str));
    }

    @Override // defpackage.ie4
    public final void e(Bundle bundle, String str, Object obj) {
        List list = (List) obj;
        str.getClass();
        bundle.putSerializable(str, list != null ? new ArrayList(list) : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i23)) {
            return false;
        }
        return y33.D(this.q, ((i23) obj).q);
    }

    @Override // defpackage.t01
    public final /* bridge */ /* synthetic */ Object g() {
        return fy1.a;
    }

    @Override // defpackage.t01
    public final List h(Object obj) {
        List list = (List) obj;
        if (list == null) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Enum) it.next()).toString());
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.q.q.hashCode();
    }
}
