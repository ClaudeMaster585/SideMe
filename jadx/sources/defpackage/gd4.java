package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gd4 {
    public final yd4 a;
    public final gy b;
    public sd4 c;
    public Bundle d;
    public Bundle[] e;
    public final qu f = new qu();
    public final ai6 g;
    public final ai6 h;
    public final wo5 i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public final LinkedHashMap m;
    public su3 n;
    public hd4 o;
    public final ArrayList p;
    public ju3 q;
    public final wg1 r;
    public final ue4 s;
    public final LinkedHashMap t;
    public ue2 u;
    public ce1 v;
    public final LinkedHashMap w;
    public int x;
    public final ArrayList y;
    public final t86 z;

    public gd4(yd4 yd4Var, gy gyVar) {
        this.a = yd4Var;
        this.b = gyVar;
        fy1 fy1Var = fy1.a;
        this.g = xl2.v(fy1Var);
        ai6 ai6VarV = xl2.v(fy1Var);
        this.h = ai6VarV;
        this.i = new wo5(ai6VarV);
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.p = new ArrayList();
        this.q = ju3.b;
        this.r = new wg1(this, 2);
        this.s = new ue4();
        this.t = new LinkedHashMap();
        this.w = new LinkedHashMap();
        this.y = new ArrayList();
        this.z = lk1.a((1 & 1) != 0 ? 0 : 1, (1 & 2) == 0 ? 16 : 0, fg0.b);
    }

    public static od4 d(int i, od4 od4Var, od4 od4Var2, boolean z) {
        if (od4Var.b.b == i && (od4Var2 == null || (od4Var.equals(od4Var2) && y33.D(od4Var.c, od4Var2.c)))) {
            return od4Var;
        }
        sd4 sd4Var = od4Var instanceof sd4 ? (sd4) od4Var : null;
        if (sd4Var == null) {
            sd4Var = od4Var.c;
            sd4Var.getClass();
        }
        return sd4Var.f.K(i, sd4Var, od4Var2, z);
    }

    public static /* synthetic */ void m(gd4 gd4Var, zc4 zc4Var) {
        gd4Var.l(zc4Var, false, new qu());
    }

    public final void a(od4 od4Var, Bundle bundle, zc4 zc4Var, List list) {
        Object objPrevious;
        Object objPrevious2;
        yi yiVar = this.a.c;
        od4 od4Var2 = zc4Var.b;
        boolean z = od4Var2 instanceof pp1;
        qu quVar = this.f;
        if (!z) {
            while (!quVar.isEmpty() && (((zc4) quVar.last()).b instanceof pp1) && k(((zc4) quVar.last()).b.b.b, true, false)) {
            }
        }
        qu<zc4> quVar2 = new qu();
        Object obj = null;
        if (od4Var instanceof sd4) {
            od4 od4Var3 = od4Var2;
            do {
                od4Var3.getClass();
                od4Var3 = od4Var3.c;
                if (od4Var3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator.previous();
                    } while (!y33.D(((zc4) objPrevious2).b, od4Var3));
                    zc4 zc4VarJ = (zc4) objPrevious2;
                    if (zc4VarJ == null) {
                        zc4VarJ = ba2.j(yiVar, od4Var3, bundle, g(), this.o);
                    }
                    quVar2.addFirst(zc4VarJ);
                    if (!quVar.isEmpty() && ((zc4) quVar.last()).b == od4Var3) {
                        m(this, (zc4) quVar.last());
                    }
                }
                if (od4Var3 == null) {
                    break;
                }
            } while (od4Var3 != od4Var);
        }
        od4 od4Var4 = quVar2.isEmpty() ? od4Var2 : ((zc4) quVar2.first()).b;
        while (od4Var4 != null && c(od4Var4.b.b, od4Var4) != od4Var4) {
            od4Var4 = od4Var4.c;
            if (od4Var4 != null) {
                Bundle bundle2 = (bundle == null || !bundle.isEmpty()) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                do {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator2.previous();
                } while (!y33.D(((zc4) objPrevious).b, od4Var4));
                zc4 zc4VarJ2 = (zc4) objPrevious;
                if (zc4VarJ2 == null) {
                    zc4VarJ2 = ba2.j(yiVar, od4Var4, od4Var4.a(bundle2), g(), this.o);
                }
                quVar2.addFirst(zc4VarJ2);
            }
        }
        if (!quVar2.isEmpty()) {
            od4Var2 = ((zc4) quVar2.first()).b;
        }
        while (!quVar.isEmpty() && (((zc4) quVar.last()).b instanceof sd4)) {
            od4 od4Var5 = ((zc4) quVar.last()).b;
            od4Var5.getClass();
            if (((ig6) ((sd4) od4Var5).f.d).b(od4Var2.b.b) != null) {
                break;
            } else {
                m(this, (zc4) quVar.last());
            }
        }
        zc4 zc4Var2 = (zc4) quVar.g();
        if (zc4Var2 == null) {
            zc4Var2 = (zc4) quVar2.g();
        }
        if (!y33.D(zc4Var2 != null ? zc4Var2.b : null, this.c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (listIterator3.hasPrevious()) {
                Object objPrevious3 = listIterator3.previous();
                od4 od4Var6 = ((zc4) objPrevious3).b;
                sd4 sd4Var = this.c;
                sd4Var.getClass();
                if (y33.D(od4Var6, sd4Var)) {
                    obj = objPrevious3;
                    break;
                }
            }
            zc4 zc4VarJ3 = (zc4) obj;
            if (zc4VarJ3 == null) {
                sd4 sd4Var2 = this.c;
                sd4Var2.getClass();
                sd4 sd4Var3 = this.c;
                sd4Var3.getClass();
                zc4VarJ3 = ba2.j(yiVar, sd4Var2, sd4Var3.a(bundle), g(), this.o);
            }
            quVar2.addFirst(zc4VarJ3);
        }
        for (zc4 zc4Var3 : quVar2) {
            Object obj2 = this.t.get(this.s.b(zc4Var3.b.a));
            if (obj2 == null) {
                s46.f(cf0.n(new StringBuilder("NavigatorBackStack for "), od4Var.a, " should already be created"));
                return;
            }
            ((dd4) obj2).a(zc4Var3);
        }
        quVar.addAll(quVar2);
        quVar.addLast(zc4Var);
        ArrayList arrayListQ1 = v01.q1(quVar2, zc4Var);
        int size = arrayListQ1.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayListQ1.get(i);
            i++;
            zc4 zc4Var4 = (zc4) obj3;
            sd4 sd4Var4 = zc4Var4.b.c;
            if (sd4Var4 != null) {
                i(zc4Var4, e(sd4Var4.b.b));
            }
        }
    }

    public final boolean b() {
        qu quVar;
        while (true) {
            quVar = this.f;
            if (quVar.isEmpty() || !(((zc4) quVar.last()).b instanceof sd4)) {
                break;
            }
            m(this, (zc4) quVar.last());
        }
        zc4 zc4Var = (zc4) quVar.i();
        ArrayList arrayList = this.y;
        if (zc4Var != null) {
            arrayList.add(zc4Var);
        }
        this.x++;
        q();
        int i = this.x - 1;
        this.x = i;
        if (i == 0) {
            ArrayList arrayListM1 = v01.M1(arrayList);
            arrayList.clear();
            int size = arrayListM1.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM1.get(i2);
                i2++;
                zc4 zc4Var2 = (zc4) obj;
                Iterator it = v01.K1(this.p).iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        n64.b();
                        return false;
                    }
                    od4 od4Var = zc4Var2.b;
                    zc4Var2.l.a();
                    throw null;
                }
                this.z.a(zc4Var2);
            }
            ArrayList arrayList2 = new ArrayList(quVar);
            ai6 ai6Var = this.g;
            ai6Var.getClass();
            ai6Var.i(null, arrayList2);
            ArrayList arrayListN = n();
            ai6 ai6Var2 = this.h;
            ai6Var2.getClass();
            ai6Var2.i(null, arrayListN);
        }
        return zc4Var != null;
    }

    public final od4 c(int i, od4 od4Var) {
        od4 od4Var2;
        sd4 sd4Var = this.c;
        if (sd4Var == null) {
            return null;
        }
        if (sd4Var.b.b == i) {
            if (od4Var == null) {
                return sd4Var;
            }
            if (y33.D(sd4Var, od4Var) && od4Var.c == null) {
                return this.c;
            }
        }
        zc4 zc4Var = (zc4) this.f.i();
        if (zc4Var == null || (od4Var2 = zc4Var.b) == null) {
            od4Var2 = this.c;
            od4Var2.getClass();
        }
        return d(i, od4Var2, od4Var, false);
    }

    public final zc4 e(int i) {
        Object objPrevious;
        qu quVar = this.f;
        ListIterator<E> listIterator = quVar.listIterator(quVar.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((zc4) objPrevious).b.b.b != i);
        zc4 zc4Var = (zc4) objPrevious;
        if (zc4Var != null) {
            return zc4Var;
        }
        StringBuilder sbS = pp3.s(i, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbS.append(f());
        throw new IllegalArgumentException(sbS.toString().toString());
    }

    public final od4 f() {
        zc4 zc4Var = (zc4) this.f.i();
        if (zc4Var != null) {
            return zc4Var.b;
        }
        return null;
    }

    public final ju3 g() {
        return this.n == null ? ju3.c : this.q;
    }

    public final sd4 h() {
        od4 od4Var;
        zc4 zc4Var = (zc4) this.f.i();
        if (zc4Var == null || (od4Var = zc4Var.b) == null) {
            od4Var = this.c;
            od4Var.getClass();
        }
        sd4 sd4Var = od4Var instanceof sd4 ? (sd4) od4Var : null;
        if (sd4Var != null) {
            return sd4Var;
        }
        sd4 sd4Var2 = od4Var.c;
        sd4Var2.getClass();
        return sd4Var2;
    }

    public final void i(zc4 zc4Var, zc4 zc4Var2) {
        this.j.put(zc4Var, zc4Var2);
        LinkedHashMap linkedHashMap = this.k;
        if (linkedHashMap.get(zc4Var2) == null) {
            linkedHashMap.put(zc4Var2, new jx());
        }
        Object obj = linkedHashMap.get(zc4Var2);
        obj.getClass();
        ((jx) obj).a.incrementAndGet();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0196 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[LOOP:7: B:71:0x01d5->B:120:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b A[LOOP:4: B:49:0x0113->B:51:0x011b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0175  */
    /* JADX WARN: Code duplicated, block: B:57:0x0181  */
    /* JADX WARN: Code duplicated, block: B:62:0x019c  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01db A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:70:0x01bf, B:71:0x01d5, B:73:0x01db, B:75:0x01eb, B:79:0x01f3), top: B:101:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0206  */
    public final void j(od4 od4Var, Bundle bundle, de4 de4Var) {
        boolean z;
        int iNextIndex;
        od4 od4Var2;
        qu<zc4> quVar;
        te4 te4VarB;
        od4 od4Var3;
        dd4 dd4VarB;
        ListIterator listIterator;
        int iNextIndex2;
        sd4 sd4Var;
        int i;
        od4Var.getClass();
        Iterator it = this.t.values().iterator();
        while (it.hasNext()) {
            ((dd4) it.next()).d = true;
        }
        zq5 zq5Var = new zq5();
        int i2 = 0;
        boolean zK = (de4Var == null || (i = de4Var.c) == -1) ? false : k(i, de4Var.d, de4Var.e);
        Bundle bundleA = od4Var.a(bundle);
        if (de4Var != null && de4Var.b && this.l.containsKey(Integer.valueOf(od4Var.b.b))) {
            zq5Var.a = o(od4Var.b.b, bundleA, de4Var);
            z = false;
        } else {
            if (de4Var == null || !de4Var.a) {
                z = false;
            } else {
                zc4 zc4Var = (zc4) this.f.i();
                qu quVar2 = this.f;
                ListIterator listIterator2 = quVar2.listIterator(quVar2.a());
                while (true) {
                    if (listIterator2.hasPrevious()) {
                        if (((zc4) listIterator2.previous()).b == od4Var) {
                            iNextIndex = listIterator2.nextIndex();
                            break;
                        }
                    } else {
                        iNextIndex = -1;
                        break;
                    }
                }
                if (iNextIndex == -1) {
                    z = false;
                } else if (od4Var instanceof sd4) {
                    int i3 = sd4.k;
                    List listI0 = h66.I0(new sd7(h66.F0(new ed4(5), (sd4) od4Var), new ed4(i2)));
                    if (this.f.c - iNextIndex == listI0.size()) {
                        qu quVar3 = this.f;
                        List listSubList = quVar3.subList(iNextIndex, quVar3.c);
                        ArrayList arrayList = new ArrayList(w01.H0(listSubList, 10));
                        Iterator it2 = listSubList.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf(((zc4) it2.next()).b.b.b));
                        }
                        if (arrayList.equals(listI0)) {
                            quVar = new qu();
                            while (w70.l0(this.f) >= iNextIndex) {
                                zc4 zc4Var2 = (zc4) a11.P0(this.f);
                                p(zc4Var2);
                                zc4 zc4Var3 = new zc4(zc4Var2.a, zc4Var2.b, zc4Var2.b.a(bundle), zc4Var2.d, zc4Var2.e, zc4Var2.f, zc4Var2.k);
                                bd4 bd4Var = zc4Var3.l;
                                ju3 ju3Var = zc4Var2.d;
                                bd4Var.getClass();
                                ju3Var.getClass();
                                bd4Var.d = ju3Var;
                                bd4 bd4Var2 = zc4Var3.l;
                                ju3 ju3Var2 = zc4Var2.l.k;
                                bd4Var2.getClass();
                                ju3Var2.getClass();
                                bd4Var2.k = ju3Var2;
                                bd4Var2.b();
                                quVar.addFirst(zc4Var3);
                            }
                            for (zc4 zc4Var4 : quVar) {
                                sd4Var = zc4Var4.b.c;
                                if (sd4Var != null) {
                                    i(zc4Var4, e(sd4Var.b.b));
                                }
                                this.f.addLast(zc4Var4);
                            }
                            for (zc4 zc4Var5 : quVar) {
                                te4VarB = this.s.b(zc4Var5.b.a);
                                od4Var3 = zc4Var5.b;
                                if (od4Var3 == null) {
                                    od4Var3 = null;
                                }
                                if (od4Var3 == null) {
                                    te4VarB.c(od4Var3);
                                    dd4VarB = te4VarB.b();
                                    synchronized (dd4VarB.a) {
                                        try {
                                            ArrayList arrayListM1 = v01.M1((Collection) dd4VarB.e.a.getValue());
                                            listIterator = arrayListM1.listIterator(arrayListM1.size());
                                            while (true) {
                                                if (listIterator.hasPrevious()) {
                                                    if (y33.D(((zc4) listIterator.previous()).f, zc4Var5.f)) {
                                                        iNextIndex2 = listIterator.nextIndex();
                                                        break;
                                                    }
                                                } else {
                                                    iNextIndex2 = -1;
                                                    break;
                                                }
                                            }
                                            arrayListM1.set(iNextIndex2, zc4Var5);
                                            ai6 ai6Var = dd4VarB.b;
                                            ai6Var.getClass();
                                            ai6Var.i(null, arrayListM1);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            z = true;
                        }
                    }
                    z = false;
                } else if (zc4Var == null || (od4Var2 = zc4Var.b) == null || od4Var.b.b != od4Var2.b.b) {
                    z = false;
                } else {
                    quVar = new qu();
                    while (w70.l0(this.f) >= iNextIndex) {
                        zc4 zc4Var6 = (zc4) a11.P0(this.f);
                        p(zc4Var6);
                        zc4 zc4Var7 = new zc4(zc4Var6.a, zc4Var6.b, zc4Var6.b.a(bundle), zc4Var6.d, zc4Var6.e, zc4Var6.f, zc4Var6.k);
                        bd4 bd4Var3 = zc4Var7.l;
                        ju3 ju3Var3 = zc4Var6.d;
                        bd4Var3.getClass();
                        ju3Var3.getClass();
                        bd4Var3.d = ju3Var3;
                        bd4 bd4Var4 = zc4Var7.l;
                        ju3 ju3Var4 = zc4Var6.l.k;
                        bd4Var4.getClass();
                        ju3Var4.getClass();
                        bd4Var4.k = ju3Var4;
                        bd4Var4.b();
                        quVar.addFirst(zc4Var7);
                    }
                    while (r0.hasNext()) {
                        sd4Var = zc4Var4.b.c;
                        if (sd4Var != null) {
                            i(zc4Var4, e(sd4Var.b.b));
                        }
                        this.f.addLast(zc4Var4);
                    }
                    while (r0.hasNext()) {
                        te4VarB = this.s.b(zc4Var5.b.a);
                        od4Var3 = zc4Var5.b;
                        if (od4Var3 == null) {
                            od4Var3 = null;
                        }
                        if (od4Var3 == null) {
                            te4VarB.c(od4Var3);
                            dd4VarB = te4VarB.b();
                            synchronized (dd4VarB.a) {
                                ArrayList arrayListM2 = v01.M1((Collection) dd4VarB.e.a.getValue());
                                listIterator = arrayListM2.listIterator(arrayListM2.size());
                                while (true) {
                                    if (listIterator.hasPrevious()) {
                                        if (y33.D(((zc4) listIterator.previous()).f, zc4Var5.f)) {
                                            iNextIndex2 = listIterator.nextIndex();
                                            break;
                                        }
                                    } else {
                                        iNextIndex2 = -1;
                                        break;
                                    }
                                }
                                arrayListM2.set(iNextIndex2, zc4Var5);
                                ai6 ai6Var2 = dd4VarB.b;
                                ai6Var2.getClass();
                                ai6Var2.i(null, arrayListM2);
                            }
                        }
                    }
                    z = true;
                }
            }
            if (!z) {
                zc4 zc4VarJ = ba2.j(this.a.c, od4Var, bundleA, g(), this.o);
                te4 te4VarB2 = this.s.b(od4Var.a);
                List listO0 = w70.o0(zc4VarJ);
                this.u = new se(zq5Var, this, od4Var, bundleA, 14);
                te4VarB2.d(listO0, de4Var);
                this.u = null;
            }
        }
        this.b.invoke();
        Iterator it3 = this.t.values().iterator();
        while (it3.hasNext()) {
            ((dd4) it3.next()).d = false;
        }
        if (zK || zq5Var.a || z) {
            b();
        } else {
            q();
        }
    }

    public final boolean k(int i, boolean z, boolean z2) {
        od4 od4Var;
        boolean z3;
        qu quVar = this.f;
        final int i2 = 0;
        if (quVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = v01.t1(quVar).iterator();
        while (true) {
            if (!it.hasNext()) {
                od4Var = null;
                break;
            }
            od4 od4Var2 = ((zc4) it.next()).b;
            String str = od4Var2.a;
            ju2 ju2Var = od4Var2.b;
            te4 te4VarB = this.s.b(str);
            if (z || ju2Var.b != i) {
                arrayList.add(te4VarB);
            }
            if (ju2Var.b == i) {
                od4Var = od4Var2;
                break;
            }
        }
        if (od4Var == null) {
            int i3 = od4.e;
            Log.i("NavController", "Ignoring popBackStack to destination " + n80.O(this.a.c, i) + " as it was not found on the current back stack");
            return false;
        }
        zq5 zq5Var = new zq5();
        qu quVar2 = new qu();
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                z3 = z2;
                break;
            }
            int i5 = i4 + 1;
            te4 te4Var = (te4) arrayList.get(i4);
            zq5 zq5Var2 = new zq5();
            zc4 zc4Var = (zc4) quVar.last();
            z3 = z2;
            ce1 ce1Var = new ce1(zq5Var2, zq5Var, this, z3, quVar2);
            te4Var.getClass();
            zc4Var.getClass();
            this.v = ce1Var;
            te4Var.e(zc4Var, z3);
            this.v = null;
            if (!zq5Var2.a) {
                break;
            }
            i4 = i5;
        }
        if (z3) {
            final int i6 = 1;
            LinkedHashMap linkedHashMap = this.l;
            if (!z) {
                vv1 vv1Var = new vv1(new wv1(h66.F0(new ed4(i6), od4Var), new ue2(this) { // from class: fd4
                    public final /* synthetic */ gd4 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        int i7 = i2;
                        gd4 gd4Var = this.b;
                        od4 od4Var3 = (od4) obj;
                        switch (i7) {
                            case 0:
                                od4Var3.getClass();
                                zContainsKey = gd4Var.l.containsKey(Integer.valueOf(od4Var3.b.b));
                                break;
                            default:
                                od4Var3.getClass();
                                zContainsKey = gd4Var.l.containsKey(Integer.valueOf(od4Var3.b.b));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }, 1), (byte) 0);
                while (vv1Var.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((od4) vv1Var.next()).b.b);
                    cd4 cd4Var = (cd4) quVar2.g();
                    linkedHashMap.put(numValueOf, cd4Var != null ? (String) cd4Var.a.c : null);
                }
            }
            if (!quVar2.isEmpty()) {
                a04 a04Var = ((cd4) quVar2.first()).a;
                vv1 vv1Var2 = new vv1(new wv1(h66.F0(new ed4(2), c(a04Var.b, null)), new ue2(this) { // from class: fd4
                    public final /* synthetic */ gd4 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        int i7 = i6;
                        gd4 gd4Var = this.b;
                        od4 od4Var3 = (od4) obj;
                        switch (i7) {
                            case 0:
                                od4Var3.getClass();
                                zContainsKey = gd4Var.l.containsKey(Integer.valueOf(od4Var3.b.b));
                                break;
                            default:
                                od4Var3.getClass();
                                zContainsKey = gd4Var.l.containsKey(Integer.valueOf(od4Var3.b.b));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }, 1), (byte) 0);
                while (vv1Var2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((od4) vv1Var2.next()).b.b), (String) a04Var.c);
                }
                if (linkedHashMap.values().contains((String) a04Var.c)) {
                    this.m.put((String) a04Var.c, quVar2);
                }
            }
        }
        this.b.invoke();
        return zq5Var.a;
    }

    public final void l(zc4 zc4Var, boolean z, qu quVar) {
        hd4 hd4Var;
        wo5 wo5Var;
        Set set;
        zc4Var.getClass();
        qu quVar2 = this.f;
        zc4 zc4Var2 = (zc4) quVar2.last();
        if (!y33.D(zc4Var2, zc4Var)) {
            StringBuilder sb = new StringBuilder("Attempted to pop ");
            sb.append(zc4Var.b);
            od4 od4Var = zc4Var2.b;
            sb.append(", which is not the top of the back stack (");
            sb.append(od4Var);
            sb.append(')');
            throw new IllegalStateException(sb.toString().toString());
        }
        a11.P0(quVar2);
        dd4 dd4Var = (dd4) this.t.get(this.s.b(zc4Var2.b.a));
        boolean z2 = true;
        if ((dd4Var == null || (wo5Var = dd4Var.f) == null || (set = (Set) wo5Var.a.getValue()) == null || !set.contains(zc4Var2)) && !this.k.containsKey(zc4Var2)) {
            z2 = false;
        }
        ju3 ju3Var = zc4Var2.l.j.d;
        ju3 ju3Var2 = ju3.c;
        if (ju3Var.compareTo(ju3Var2) >= 0) {
            if (z) {
                zc4Var2.a(ju3Var2);
                quVar.addFirst(new cd4(zc4Var2));
            }
            if (z2) {
                zc4Var2.a(ju3Var2);
            } else {
                zc4Var2.a(ju3.a);
                p(zc4Var2);
            }
        }
        if (z || z2 || (hd4Var = this.o) == null) {
            return;
        }
        String str = zc4Var2.f;
        str.getClass();
        ns7 ns7Var = (ns7) hd4Var.b.remove(str);
        if (ns7Var != null) {
            ns7Var.a();
        }
    }

    public final ArrayList n() {
        ju3 ju3Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.t.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ju3Var = ju3.d;
            if (!zHasNext) {
                break;
            }
            Iterable iterable = (Iterable) ((dd4) it.next()).f.a.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                zc4 zc4Var = (zc4) obj;
                if (!arrayList.contains(zc4Var) && zc4Var.l.k.compareTo(ju3Var) < 0) {
                    arrayList2.add(obj);
                }
            }
            a11.L0(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.f) {
            zc4 zc4Var2 = (zc4) obj2;
            if (!arrayList.contains(zc4Var2) && zc4Var2.l.k.compareTo(ju3Var) >= 0) {
                arrayList3.add(obj2);
            }
        }
        a11.L0(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            if (!(((zc4) obj3).b instanceof sd4)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public final boolean o(int i, Bundle bundle, de4 de4Var) {
        od4 od4Var;
        zc4 zc4Var;
        od4 od4Var2;
        Bundle bundle2;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.l;
        int i2 = 0;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i));
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (y33.D((String) it.next(), str)) {
                it.remove();
            }
        }
        qu<cd4> quVar = (qu) qg7.u(this.m).remove(str);
        yi yiVar = this.a.c;
        ArrayList arrayList = new ArrayList();
        zc4 zc4Var2 = (zc4) this.f.i();
        if ((zc4Var2 == null || (od4Var = zc4Var2.b) == null) && (od4Var = this.c) == null) {
            qz1.o("You must call setGraph() before calling getGraph()");
            return false;
        }
        if (quVar != null) {
            for (cd4 cd4Var : quVar) {
                a04 a04Var = cd4Var.a;
                a04 a04Var2 = cd4Var.a;
                od4 od4VarD = d(a04Var.b, od4Var, null, true);
                if (od4VarD == null) {
                    int i3 = od4.e;
                    n64.k("Restore State failed: destination ", n80.O(yiVar, a04Var2.b), " cannot be found from the current destination ", od4Var);
                    return false;
                }
                ju3 ju3VarG = g();
                hd4 hd4Var = this.o;
                yiVar.getClass();
                ju3VarG.getClass();
                Bundle bundle3 = (Bundle) a04Var2.d;
                if (bundle3 != null) {
                    Context context = yiVar.a;
                    bundle3.setClassLoader(context != null ? context.getClassLoader() : null);
                    bundle2 = bundle3;
                } else {
                    bundle2 = null;
                }
                String str2 = (String) a04Var2.c;
                Bundle bundle4 = (Bundle) a04Var2.e;
                str2.getClass();
                arrayList.add(new zc4(yiVar, od4VarD, bundle2, ju3VarG, hd4Var, str2, bundle4));
                od4Var = od4VarD;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            if (!(((zc4) obj).b instanceof sd4)) {
                arrayList3.add(obj);
            }
        }
        int size2 = arrayList3.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            zc4 zc4Var3 = (zc4) obj2;
            List list = (List) v01.i1(arrayList2);
            if (y33.D((list == null || (zc4Var = (zc4) v01.h1(list)) == null || (od4Var2 = zc4Var.b) == null) ? null : od4Var2.a, zc4Var3.b.a)) {
                list.add(zc4Var3);
            } else {
                arrayList2.add(w70.q0(zc4Var3));
            }
        }
        zq5 zq5Var = new zq5();
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            List list2 = (List) obj3;
            te4 te4VarB = this.s.b(((zc4) v01.Z0(list2)).b.a);
            ArrayList arrayList4 = arrayList;
            this.u = new hc(zq5Var, arrayList4, new dr5(), this, bundle, 4);
            te4VarB.d(list2, de4Var);
            this.u = null;
            arrayList = arrayList4;
        }
        return zq5Var.a;
    }

    public final void p(zc4 zc4Var) {
        zc4Var.getClass();
        zc4 zc4Var2 = (zc4) this.j.remove(zc4Var);
        if (zc4Var2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.k;
        jx jxVar = (jx) linkedHashMap.get(zc4Var2);
        Integer numValueOf = jxVar != null ? Integer.valueOf(jxVar.a.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            dd4 dd4Var = (dd4) this.t.get(this.s.b(zc4Var2.b.a));
            if (dd4Var != null) {
                dd4Var.c(zc4Var2);
            }
            linkedHashMap.remove(zc4Var2);
        }
    }

    public final void q() {
        jx jxVar;
        wo5 wo5Var;
        Set set;
        ArrayList arrayListM1 = v01.M1(this.f);
        if (arrayListM1.isEmpty()) {
            return;
        }
        ArrayList arrayListQ0 = w70.q0(((zc4) v01.h1(arrayListM1)).b);
        ArrayList arrayList = new ArrayList();
        if (v01.h1(arrayListQ0) instanceof pp1) {
            Iterator it = v01.t1(arrayListM1).iterator();
            while (it.hasNext()) {
                od4 od4Var = ((zc4) it.next()).b;
                arrayList.add(od4Var);
                if (!(od4Var instanceof pp1) && !(od4Var instanceof sd4)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (zc4 zc4Var : v01.t1(arrayListM1)) {
            ju3 ju3Var = zc4Var.l.k;
            od4 od4Var2 = zc4Var.b;
            od4 od4Var3 = (od4) v01.a1(arrayListQ0);
            ju3 ju3Var2 = ju3.e;
            ju3 ju3Var3 = ju3.d;
            if (od4Var3 != null && od4Var3.b.b == od4Var2.b.b) {
                if (ju3Var != ju3Var2) {
                    dd4 dd4Var = (dd4) this.t.get(this.s.b(zc4Var.b.a));
                    if (y33.D((dd4Var == null || (wo5Var = dd4Var.f) == null || (set = (Set) wo5Var.a.getValue()) == null) ? null : Boolean.valueOf(set.contains(zc4Var)), Boolean.TRUE) || ((jxVar = (jx) this.k.get(zc4Var)) != null && jxVar.a.get() == 0)) {
                        map.put(zc4Var, ju3Var3);
                    } else {
                        map.put(zc4Var, ju3Var2);
                    }
                }
                od4 od4Var4 = (od4) v01.a1(arrayList);
                if (od4Var4 != null && od4Var4.b.b == od4Var2.b.b) {
                    a11.O0(arrayList);
                }
                a11.O0(arrayListQ0);
                sd4 sd4Var = od4Var2.c;
                if (sd4Var != null) {
                    arrayListQ0.add(sd4Var);
                }
            } else if (arrayList.isEmpty() || od4Var2.b.b != ((od4) v01.Z0(arrayList)).b.b) {
                zc4Var.a(ju3.c);
            } else {
                od4 od4Var5 = (od4) a11.O0(arrayList);
                if (ju3Var == ju3Var2) {
                    zc4Var.a(ju3Var3);
                } else if (ju3Var != ju3Var3) {
                    map.put(zc4Var, ju3Var3);
                }
                sd4 sd4Var2 = od4Var5.c;
                if (sd4Var2 != null && !arrayList.contains(sd4Var2)) {
                    arrayList.add(sd4Var2);
                }
            }
        }
        int size = arrayListM1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM1.get(i);
            i++;
            zc4 zc4Var2 = (zc4) obj;
            ju3 ju3Var4 = (ju3) map.get(zc4Var2);
            if (ju3Var4 != null) {
                zc4Var2.a(ju3Var4);
            } else {
                zc4Var2.l.b();
            }
        }
    }
}
