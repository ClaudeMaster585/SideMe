package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class pe4 {
    public final ai6 a = xl2.v(qe4.b);
    public final ai6 b;
    public final wo5 c;
    public final qu d;
    public final qu e;
    public me4 f;
    public int g;
    public oe4 h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public pe4() {
        ai6 ai6VarV = xl2.v(new ne4());
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        this.d = new qu();
        this.e = new qu();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(ke4 ke4Var, oe4 oe4Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        ke4Var.getClass();
        if (oe4Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(oe4Var);
            ke4 ke4Var2 = oe4Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(ke4Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            linkedHashSet = i != 1 ? this.i : this.j;
        } else {
            linkedHashSet = this.k;
        }
        linkedHashSet.add(oe4Var);
        oe4Var.a = ke4Var;
        ((ne4) this.c.a.getValue()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        oe4Var.b(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        ne4 ne4Var;
        qu quVar = this.d;
        if (quVar != null && quVar.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = quVar.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            } else if (((me4) it.next()).b) {
                z = true;
                break;
            }
        }
        qu quVar2 = this.e;
        if (quVar2 != null && quVar2.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it2 = quVar2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            } else if (((me4) it2.next()).b) {
                z2 = true;
                break;
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        LinkedHashSet linkedHashSet = this.k;
        if (z4) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((oe4) it3.next()).b(z);
            }
        }
        LinkedHashSet linkedHashSet2 = this.j;
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((oe4) it4.next()).b(z2);
            }
        }
        LinkedHashSet linkedHashSet3 = this.i;
        if (z6) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((oe4) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        me4 me4VarC = this.f;
        if (me4VarC == null) {
            me4VarC = c(0);
        }
        me4 me4VarC2 = this.f;
        if (me4VarC2 == null) {
            me4VarC2 = c(0);
        }
        if (y33.D(me4VarC2, me4VarC)) {
            if (me4VarC2 == null) {
                ne4Var = new ne4();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = quVar.iterator();
                while (it6.hasNext()) {
                    boolean z7 = ((me4) it6.next()).b;
                }
                Iterator<E> it7 = quVar2.iterator();
                while (it7.hasNext()) {
                    boolean z8 = ((me4) it7.next()).b;
                }
                c70 c70Var = me4VarC2.a;
                zv3 zv3VarX = w70.x();
                a11.L0(arrayList, zv3VarX);
                zv3VarX.add(c70Var);
                a11.L0(fy1.a, zv3VarX);
                ne4Var = new ne4(w70.v(zv3VarX), arrayList.size());
            }
            ai6 ai6Var = this.b;
            if (y33.D((ne4) ai6Var.getValue(), ne4Var)) {
                return;
            }
            ai6Var.i(null, ne4Var);
            Iterator it8 = linkedHashSet.iterator();
            while (it8.hasNext()) {
                ((oe4) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((oe4) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet3.iterator();
            while (it10.hasNext()) {
                ((oe4) it10.next()).getClass();
            }
        }
    }

    public final me4 c(int i) {
        Object next;
        Object next2;
        qu quVar = this.e;
        qu quVar2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = quVar2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((me4) next).b);
            me4 me4Var = (me4) next;
            if (me4Var != null) {
                return me4Var;
            }
            for (Object obj2 : quVar) {
                if (((me4) obj2).b) {
                    obj = obj2;
                    break;
                }
            }
            return (me4) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it2 = quVar2.iterator();
            while (it2.hasNext()) {
                ((me4) it2.next()).getClass();
            }
            Iterator it3 = quVar.iterator();
            while (it3.hasNext()) {
                ((me4) it3.next()).getClass();
            }
            return null;
        }
        Iterator it4 = quVar2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((me4) next2).b);
        me4 me4Var2 = (me4) next2;
        if (me4Var2 != null) {
            return me4Var2;
        }
        for (Object obj3 : quVar) {
            if (((me4) obj3).b) {
                obj = obj3;
                break;
            }
        }
        return (me4) obj;
    }
}
