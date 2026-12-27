package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class rq5 extends n61 {
    public static final ai6 A = xl2.v(f55.d);
    public static final AtomicReference B = new AtomicReference(Boolean.FALSE);
    public long a;
    public final xl b;
    public final ir c;
    public final Object d;
    public d53 e;
    public Throwable f;
    public final ArrayList g;
    public List h;
    public nb4 i;
    public final wb4 j;
    public final ArrayList k;
    public final ArrayList l;
    public final mb4 m;
    public final te3 n;
    public final mb4 o;
    public final mb4 p;
    public ArrayList q;
    public LinkedHashSet r;
    public rn0 s;
    public bo2 t;
    public boolean u;
    public final ai6 v;
    public final uu5 w;
    public final f53 x;
    public final kd1 y;
    public final xg4 z;

    public rq5(kd1 kd1Var) {
        xl xlVar = new xl(new nq5(this, 0));
        this.b = xlVar;
        this.c = new ir(new nq5(this, 1));
        this.d = new Object();
        this.g = new ArrayList();
        this.i = new nb4();
        this.j = new wb4(new t61[16]);
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.m = new mb4();
        this.n = new te3(10);
        this.o = new mb4();
        this.p = new mb4();
        this.v = xl2.v(oq5.c);
        this.w = new uu5(5, (byte) 0);
        f53 f53Var = new f53((d53) kd1Var.get(s47.W));
        f53Var.invokeOnCompletion(new k55(this, 9));
        this.x = f53Var;
        this.y = kd1Var.plus(xlVar).plus(f53Var);
        this.z = new xg4(20);
    }

    public static final void G(ArrayList arrayList, rq5 rq5Var, t61 t61Var) {
        arrayList.clear();
        synchronized (rq5Var.d) {
            Iterator it = rq5Var.l.iterator();
            if (it.hasNext()) {
                ((v94) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(rb4 rb4Var) {
        try {
            if (rb4Var.w() instanceof oe6) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            rb4Var.c();
        } catch (Throwable th) {
            rb4Var.c();
            throw th;
        }
    }

    public final boolean A() {
        return this.j.c != 0 || z() || B() || this.m.j();
    }

    public final boolean B() {
        return !this.u && (((kx) ((ux3) this.c.c).c).get() & 134217727) > 0;
    }

    public final boolean C() {
        boolean z;
        synchronized (this.d) {
            z = this.i.h() || this.j.c != 0 || z() || B();
        }
        return z;
    }

    public final List D() {
        List list = this.h;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.g;
        List arrayList2 = arrayList.isEmpty() ? fy1.a : new ArrayList(arrayList);
        this.h = arrayList2;
        return arrayList2;
    }

    public final void E() {
        qn0 qn0VarY;
        synchronized (this.d) {
            qn0VarY = y();
            if (((oq5) this.v.getValue()).compareTo(oq5.b) <= 0) {
                throw u90.c("Recomposer shutdown; frame clock awaiter will never resume", this.f);
            }
        }
        if (qn0VarY != null) {
            ((rn0) qn0VarY).resumeWith(ui7.a);
        }
    }

    public final void F(t61 t61Var) {
        synchronized (this.d) {
            ArrayList arrayList = this.l;
            if (arrayList.size() > 0) {
                ((v94) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    public final List H(List list, nb4 nb4Var) {
        rb4 rb4VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((v94) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            t61 t61Var = (t61) entry.getKey();
            List list2 = (List) entry.getValue();
            if (t61Var.z.F) {
                i61.a("Check failed");
            }
            k55 k55Var = new k55(t61Var, 8);
            vn4 vn4Var = new vn4(10, t61Var, nb4Var);
            me6 me6VarJ = te6.j();
            rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
            if (rb4Var == null || (rb4VarC = rb4Var.C(k55Var, vn4Var)) == null) {
                qz1.o("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                me6 me6VarJ2 = rb4VarC.j();
                try {
                    synchronized (this.d) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                v94 v94Var = (v94) list2.get(i2);
                                mb4 mb4Var = this.m;
                                v94Var.getClass();
                                Object objA = ea4.a(mb4Var);
                                arrayList.add(new cv4(v94Var, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                cv4 cv4Var = (cv4) arrayList.get(i3);
                                if (cv4Var.b == null) {
                                    te3 te3Var = this.n;
                                    ((v94) cv4Var.a).getClass();
                                    if (((mb4) te3Var.b).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            cv4 cv4Var2 = (cv4) arrayList.get(i4);
                                            if (cv4Var2.b == null) {
                                                te3 te3Var2 = this.n;
                                                ((v94) cv4Var2.a).getClass();
                                                mb4 mb4Var2 = (mb4) te3Var2.b;
                                                if (mb4Var2.i()) {
                                                    ((mb4) te3Var2.c).a();
                                                }
                                            }
                                            arrayList3.add(cv4Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((cv4) arrayList.get(i5)).b != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((cv4) arrayList.get(i6)).b == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        cv4 cv4Var3 = (cv4) arrayList.get(i7);
                                        if (cv4Var3.b == null) {
                                        }
                                    }
                                    synchronized (this.d) {
                                        a11.L0(arrayList4, this.l);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((cv4) obj2).b != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    t61Var.q(arrayList);
                    me6.q(me6VarJ2);
                    w(rb4VarC);
                } catch (Throwable th2) {
                    me6.q(me6VarJ2);
                    throw th2;
                }
            } catch (Throwable th3) {
                w(rb4VarC);
                throw th3;
            }
        }
        return v01.K1(map.keySet());
    }

    public final t61 I(t61 t61Var, nb4 nb4Var) {
        rb4 rb4VarC;
        if (t61Var.z.F || t61Var.A == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.r;
        if (linkedHashSet == null || !linkedHashSet.contains(t61Var)) {
            k55 k55Var = new k55(t61Var, 8);
            vn4 vn4Var = new vn4(10, t61Var, nb4Var);
            me6 me6VarJ = te6.j();
            rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
            if (rb4Var == null || (rb4VarC = rb4Var.C(k55Var, vn4Var)) == null) {
                qz1.o("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    me6 me6VarJ2 = rb4VarC.j();
                    if (nb4Var != null) {
                        try {
                            if (nb4Var.h()) {
                                ej3 ej3Var = new ej3(27, nb4Var, t61Var);
                                h61 h61Var = t61Var.z;
                                if (h61Var.F) {
                                    i61.a("Preparing a composition while composing is not supported");
                                }
                                h61Var.F = true;
                                try {
                                    ej3Var.invoke();
                                    h61Var.F = false;
                                } catch (Throwable th) {
                                    h61Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            me6.q(me6VarJ2);
                            throw th2;
                        }
                    }
                    boolean zW = t61Var.w();
                    me6.q(me6VarJ2);
                    w(rb4VarC);
                    if (zW) {
                        return t61Var;
                    }
                } catch (Throwable th3) {
                    w(rb4VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void J(Throwable th, t61 t61Var) throws Throwable {
        if (!((Boolean) B.get()).booleanValue() || (th instanceof o51)) {
            synchronized (this.d) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                bo2 bo2Var = this.t;
                if (bo2Var != null) {
                    throw ((Throwable) bo2Var.b);
                }
                this.t = new bo2(th, 20);
            }
            throw th;
        }
        synchronized (this.d) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.k.clear();
                this.j.h();
                this.i = new nb4();
                this.l.clear();
                this.m.a();
                this.o.a();
                this.t = new bo2(th, 20);
                if (t61Var != null) {
                    L(t61Var);
                }
                y();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean K() {
        boolean zA;
        synchronized (this.d) {
            if (this.i.g()) {
                return A();
            }
            List listD = D();
            o16 o16Var = new o16(this.i);
            this.i = new nb4();
            try {
                int size = listD.size();
                for (int i = 0; i < size; i++) {
                    ((t61) listD.get(i)).x(o16Var);
                    if (((oq5) this.v.getValue()).compareTo(oq5.b) <= 0) {
                        break;
                    }
                }
                synchronized (this.d) {
                    if (y() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zA = A();
                }
                return zA;
            } catch (Throwable th) {
                synchronized (this.d) {
                    nb4 nb4Var = this.i;
                    nb4Var.getClass();
                    Iterator<E> it = o16Var.iterator();
                    while (it.hasNext()) {
                        nb4Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void L(t61 t61Var) {
        ArrayList arrayList = this.q;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.q = arrayList;
        }
        if (!arrayList.contains(t61Var)) {
            arrayList.add(t61Var);
        }
        if (this.g.remove(t61Var)) {
            this.h = null;
        }
    }

    public final Object M(f37 f37Var) {
        Object objY0 = nb0.y0(this.b, new gb(this, new qq5(this, null), u90.U(f37Var.getContext()), (ic1) null, 18), f37Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objY0 != ud1Var) {
            objY0 = ui7Var;
        }
        return objY0 == ud1Var ? objY0 : ui7Var;
    }

    @Override // defpackage.n61
    public final void a(t61 t61Var, if2 if2Var) throws Throwable {
        oq5 oq5Var;
        boolean zContains;
        rb4 rb4VarC;
        boolean z = t61Var.z.F;
        synchronized (this.d) {
            oq5 oq5Var2 = (oq5) this.v.getValue();
            oq5Var = oq5.b;
            zContains = oq5Var2.compareTo(oq5Var) > 0 ? true ^ D().contains(t61Var) : true;
        }
        try {
            k55 k55Var = new k55(t61Var, 8);
            vn4 vn4Var = new vn4(10, t61Var, (Object) null);
            me6 me6VarJ = te6.j();
            rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
            if (rb4Var == null || (rb4VarC = rb4Var.C(k55Var, vn4Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                me6 me6VarJ2 = rb4VarC.j();
                try {
                    t61Var.j(if2Var);
                    me6.q(me6VarJ2);
                    w(rb4VarC);
                    synchronized (this.d) {
                        if (((oq5) this.v.getValue()).compareTo(oq5Var) > 0 && !D().contains(t61Var)) {
                            this.g.add(t61Var);
                            this.h = null;
                        }
                    }
                    if (!z) {
                        te6.j().m();
                    }
                    try {
                        F(t61Var);
                        try {
                            t61Var.d();
                            t61Var.f();
                            if (z) {
                                return;
                            }
                            te6.j().m();
                        } catch (Throwable th) {
                            J(th, null);
                        }
                    } catch (Throwable th2) {
                        J(th2, t61Var);
                    }
                } catch (Throwable th3) {
                    me6.q(me6VarJ2);
                    throw th3;
                }
            } catch (Throwable th4) {
                w(rb4VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.d) {
                }
            }
            J(th5, t61Var);
        }
    }

    @Override // defpackage.n61
    public final nb4 b(t61 t61Var, da6 da6Var, if2 if2Var) {
        uu5 uu5Var = this.w;
        try {
            da6 da6Var2 = t61Var.t;
            t61Var.t = da6Var;
            try {
                a(t61Var, if2Var);
                nb4 nb4Var = (nb4) uu5Var.get();
                if (nb4Var == null) {
                    nb4Var = n16.a;
                    nb4Var.getClass();
                }
                t61Var.t = da6Var2;
                uu5Var.c(null);
                return nb4Var;
            } catch (Throwable th) {
                t61Var.t = da6Var2;
                throw th;
            }
        } catch (Throwable th2) {
            uu5Var.c(null);
            throw th2;
        }
    }

    @Override // defpackage.n61
    public final boolean d() {
        return ((Boolean) B.get()).booleanValue();
    }

    @Override // defpackage.n61
    public final boolean e() {
        return false;
    }

    @Override // defpackage.n61
    public final boolean f() {
        return false;
    }

    @Override // defpackage.n61
    public final long g() {
        return 1000L;
    }

    @Override // defpackage.n61
    public final m61 h() {
        return null;
    }

    @Override // defpackage.n61
    public final kd1 j() {
        return this.y;
    }

    @Override // defpackage.n61
    public final boolean k() {
        return false;
    }

    @Override // defpackage.n61
    public final void l(t61 t61Var) throws vq1 {
        qn0 qn0VarY;
        synchronized (this.d) {
            if (this.j.i(t61Var)) {
                qn0VarY = null;
            } else {
                this.j.b(t61Var);
                qn0VarY = y();
            }
        }
        if (qn0VarY != null) {
            ((rn0) qn0VarY).resumeWith(ui7.a);
        }
    }

    @Override // defpackage.n61
    public final u94 m(v94 v94Var) {
        u94 u94Var;
        synchronized (this.d) {
            u94Var = (u94) this.o.k(v94Var);
        }
        return u94Var;
    }

    @Override // defpackage.n61
    public final nb4 n(t61 t61Var, da6 da6Var, nb4 nb4Var) {
        uu5 uu5Var = this.w;
        try {
            K();
            t61Var.x(new o16(nb4Var));
            da6 da6Var2 = t61Var.t;
            t61Var.t = da6Var;
            try {
                t61 t61VarI = I(t61Var, null);
                if (t61VarI != null) {
                    F(t61Var);
                    t61VarI.d();
                    t61VarI.f();
                }
                nb4 nb4Var2 = (nb4) uu5Var.get();
                if (nb4Var2 == null) {
                    nb4Var2 = n16.a;
                    nb4Var2.getClass();
                }
                t61Var.t = da6Var2;
                uu5Var.c(null);
                return nb4Var2;
            } catch (Throwable th) {
                t61Var.t = da6Var2;
                throw th;
            }
        } catch (Throwable th2) {
            uu5Var.c(null);
            throw th2;
        }
    }

    @Override // defpackage.n61
    public final void o(Set set) {
    }

    @Override // defpackage.n61
    public final void q(mq5 mq5Var) {
        uu5 uu5Var = this.w;
        nb4 nb4Var = (nb4) uu5Var.get();
        if (nb4Var == null) {
            nb4 nb4Var2 = n16.a;
            nb4Var = new nb4();
            uu5Var.c(nb4Var);
        }
        nb4Var.a(mq5Var);
    }

    @Override // defpackage.n61
    public final void r(t61 t61Var) {
        synchronized (this.d) {
            try {
                LinkedHashSet linkedHashSet = this.r;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.r = linkedHashSet;
                }
                linkedHashSet.add(t61Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.n61
    public final sn0 s(bk bkVar) {
        ir irVar = this.c;
        ux3 ux3Var = (ux3) irVar.c;
        tg4 tg4Var = new tg4();
        tg4Var.a = bkVar;
        return ux3Var.g(tg4Var, (ej3) irVar.d);
    }

    @Override // defpackage.n61
    public final void v(t61 t61Var) {
        synchronized (this.d) {
            if (this.g.remove(t61Var)) {
                this.h = null;
            }
            this.j.k(t61Var);
            this.k.remove(t61Var);
        }
    }

    public final void x() {
        synchronized (this.d) {
            if (((oq5) this.v.getValue()).compareTo(oq5.e) >= 0) {
                ai6 ai6Var = this.v;
                oq5 oq5Var = oq5.b;
                ai6Var.getClass();
                ai6Var.i(null, oq5Var);
            }
        }
        this.x.cancel(null);
    }

    public final qn0 y() throws vq1 {
        ai6 ai6Var = this.v;
        int iCompareTo = ((oq5) ai6Var.getValue()).compareTo(oq5.b);
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.k;
        wb4 wb4Var = this.j;
        if (iCompareTo > 0) {
            bo2 bo2Var = this.t;
            oq5 oq5Var = oq5.f;
            oq5 oq5Var2 = oq5.c;
            if (bo2Var == null) {
                if (this.e == null) {
                    this.i = new nb4();
                    wb4Var.h();
                    if (z() || B()) {
                        oq5Var2 = oq5.d;
                    }
                } else {
                    oq5Var2 = (wb4Var.c != 0 || this.i.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || z() || B() || this.m.j()) ? oq5Var : oq5.e;
                }
            }
            ai6Var.getClass();
            ai6Var.i(null, oq5Var2);
            if (oq5Var2 != oq5Var) {
                return null;
            }
            rn0 rn0Var = this.s;
            this.s = null;
            return rn0Var;
        }
        List listD = D();
        int size = listD.size();
        for (int i = 0; i < size; i++) {
        }
        this.g.clear();
        this.h = fy1.a;
        this.i = new nb4();
        wb4Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.q = null;
        rn0 rn0Var2 = this.s;
        if (rn0Var2 != null) {
            rn0Var2.m(null);
        }
        this.s = null;
        this.t = null;
        return null;
    }

    public final boolean z() {
        return !this.u && (((kx) ((ux3) this.b.c).c).get() & 134217727) > 0;
    }
}
