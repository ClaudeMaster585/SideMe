package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class dd4 {
    public final b96 a;
    public final ai6 b;
    public final ai6 c;
    public boolean d;
    public final wo5 e;
    public final wo5 f;
    public final te4 g;
    public final /* synthetic */ yd4 h;

    public dd4(yd4 yd4Var, te4 te4Var) {
        te4Var.getClass();
        this.h = yd4Var;
        this.a = new b96(9);
        ai6 ai6VarV = xl2.v(fy1.a);
        this.b = ai6VarV;
        ai6 ai6VarV2 = xl2.v(jy1.a);
        this.c = ai6VarV2;
        this.e = new wo5(ai6VarV);
        this.f = new wo5(ai6VarV2);
        this.g = te4Var;
    }

    public final void a(zc4 zc4Var) {
        zc4Var.getClass();
        synchronized (this.a) {
            ai6 ai6Var = this.b;
            ArrayList arrayListQ1 = v01.q1((Collection) ai6Var.getValue(), zc4Var);
            ai6Var.getClass();
            ai6Var.i(null, arrayListQ1);
        }
    }

    public final zc4 b(od4 od4Var, Bundle bundle) {
        gd4 gd4Var = this.h.b;
        gd4Var.getClass();
        return ba2.j(gd4Var.a.c, od4Var, bundle, gd4Var.g(), gd4Var.o);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    public final void c(zc4 zc4Var) {
        hd4 hd4Var;
        ns7 ns7Var;
        zc4Var.getClass();
        gd4 gd4Var = this.h.b;
        ai6 ai6Var = gd4Var.h;
        String str = zc4Var.f;
        LinkedHashMap linkedHashMap = gd4Var.w;
        boolean zD = y33.D(linkedHashMap.get(zc4Var), Boolean.TRUE);
        ai6 ai6Var2 = this.c;
        ai6Var2.i(null, v76.g0((Set) ai6Var2.getValue(), zc4Var));
        linkedHashMap.remove(zc4Var);
        qu quVar = gd4Var.f;
        if (quVar.contains(zc4Var)) {
            if (this.d) {
                return;
            }
            gd4Var.q();
            ai6 ai6Var3 = gd4Var.g;
            ArrayList arrayList = new ArrayList(quVar);
            ai6Var3.getClass();
            ai6Var3.i(null, arrayList);
            ArrayList arrayListN = gd4Var.n();
            ai6Var.getClass();
            ai6Var.i(null, arrayListN);
            return;
        }
        gd4Var.p(zc4Var);
        if (zc4Var.l.j.d.compareTo(ju3.c) >= 0) {
            zc4Var.a(ju3.a);
        }
        if (!quVar.isEmpty()) {
            Iterator it = quVar.iterator();
            while (it.hasNext()) {
                if (y33.D(((zc4) it.next()).f, str)) {
                }
            }
            if (!zD) {
                str.getClass();
                ns7Var = (ns7) hd4Var.b.remove(str);
                if (ns7Var != null) {
                    ns7Var.a();
                }
            }
        } else if (!zD && (hd4Var = gd4Var.o) != null) {
            str.getClass();
            ns7Var = (ns7) hd4Var.b.remove(str);
            if (ns7Var != null) {
                ns7Var.a();
            }
        }
        gd4Var.q();
        ArrayList arrayListN2 = gd4Var.n();
        ai6Var.getClass();
        ai6Var.i(null, arrayListN2);
    }

    public final void d(zc4 zc4Var, boolean z) {
        gd4 gd4Var = this.h.b;
        ej3 ej3Var = new ej3(this, zc4Var, z);
        gd4Var.getClass();
        te4 te4VarB = gd4Var.s.b(zc4Var.b.a);
        gd4Var.w.put(zc4Var, Boolean.valueOf(z));
        if (!te4VarB.equals(this.g)) {
            Object obj = gd4Var.t.get(te4VarB);
            obj.getClass();
            ((dd4) obj).d(zc4Var, z);
            return;
        }
        ce1 ce1Var = gd4Var.v;
        if (ce1Var != null) {
            ce1Var.invoke(zc4Var);
            ej3Var.invoke();
            return;
        }
        qu quVar = gd4Var.f;
        int iIndexOf = quVar.indexOf(zc4Var);
        if (iIndexOf < 0) {
            Log.i("NavController", "Ignoring pop of " + zc4Var + " as it was not found on the current back stack");
            return;
        }
        int i = iIndexOf + 1;
        if (i != quVar.c) {
            gd4Var.k(((zc4) quVar.get(i)).b.b.b, true, false);
        }
        gd4.m(gd4Var, zc4Var);
        ej3Var.invoke();
        gd4Var.b.invoke();
        gd4Var.b();
    }

    public final void e(zc4 zc4Var, boolean z) {
        Object objPrevious;
        ai6 ai6Var = this.c;
        Iterable iterable = (Iterable) ai6Var.getValue();
        boolean z2 = iterable instanceof Collection;
        wo5 wo5Var = this.e;
        if (!z2 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((zc4) it.next()) == zc4Var) {
                    Iterable iterable2 = (Iterable) wo5Var.a.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((zc4) it2.next()) == zc4Var) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
        ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), zc4Var));
        ai6 ai6Var2 = wo5Var.a;
        ai6 ai6Var3 = wo5Var.a;
        List list = (List) ai6Var2.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            zc4 zc4Var2 = (zc4) objPrevious;
            if (!y33.D(zc4Var2, zc4Var) && ((List) ai6Var3.getValue()).lastIndexOf(zc4Var2) < ((List) ai6Var3.getValue()).lastIndexOf(zc4Var)) {
                break;
            }
        }
        zc4 zc4Var3 = (zc4) objPrevious;
        if (zc4Var3 != null) {
            ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), zc4Var3));
        }
        d(zc4Var, z);
    }

    public final void f(zc4 zc4Var) {
        zc4Var.getClass();
        gd4 gd4Var = this.h.b;
        gd4Var.getClass();
        te4 te4VarB = gd4Var.s.b(zc4Var.b.a);
        if (!te4VarB.equals(this.g)) {
            Object obj = gd4Var.t.get(te4VarB);
            if (obj != null) {
                ((dd4) obj).f(zc4Var);
                return;
            } else {
                s46.f(cf0.n(new StringBuilder("NavigatorBackStack for "), zc4Var.b.a, " should already be created"));
                return;
            }
        }
        ue2 ue2Var = gd4Var.u;
        if (ue2Var != null) {
            ue2Var.invoke(zc4Var);
            a(zc4Var);
        } else {
            Log.i("NavController", "Ignoring add of destination " + zc4Var.b + " outside of the call to navigate(). ");
        }
    }
}
