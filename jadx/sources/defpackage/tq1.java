package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 extends a32 {
    public final a32 c;

    public tq1(a32 a32Var) {
        a32Var.getClass();
        this.c = a32Var;
    }

    @Override // defpackage.a32
    public final t22 C(hw4 hw4Var) {
        hw4Var.getClass();
        t22 t22VarC = this.c.C(hw4Var);
        if (t22VarC == null) {
            return null;
        }
        hw4 hw4Var2 = t22VarC.c;
        if (hw4Var2 == null) {
            return t22VarC;
        }
        boolean z = t22VarC.a;
        boolean z2 = t22VarC.b;
        Long l = t22VarC.d;
        Long l2 = t22VarC.e;
        Long l3 = t22VarC.f;
        Long l4 = t22VarC.g;
        Map map = t22VarC.h;
        map.getClass();
        return new t22(z, z2, hw4Var2, l, l2, l3, l4, map);
    }

    @Override // defpackage.a32
    public final p73 D(hw4 hw4Var) {
        return this.c.D(hw4Var);
    }

    @Override // defpackage.a32
    public final qb6 E(hw4 hw4Var, boolean z) {
        hw4 hw4VarC = hw4Var.c();
        if (hw4VarC != null) {
            qu quVar = new qu();
            while (hw4VarC != null && !t(hw4VarC)) {
                quVar.addFirst(hw4VarC);
                hw4VarC = hw4VarC.c();
            }
            Iterator<E> it = quVar.iterator();
            while (it.hasNext()) {
                j((hw4) it.next());
            }
        }
        return this.c.E(hw4Var, z);
    }

    @Override // defpackage.a32
    public final wf6 F(hw4 hw4Var) {
        hw4Var.getClass();
        return this.c.F(hw4Var);
    }

    @Override // defpackage.a32, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.a32
    public final qb6 d(hw4 hw4Var) {
        hw4Var.getClass();
        return this.c.d(hw4Var);
    }

    @Override // defpackage.a32
    public final void h(hw4 hw4Var, hw4 hw4Var2) {
        hw4Var.getClass();
        hw4Var2.getClass();
        this.c.h(hw4Var, hw4Var2);
    }

    @Override // defpackage.a32
    public final void j(hw4 hw4Var) {
        hw4Var.getClass();
        this.c.j(hw4Var);
    }

    @Override // defpackage.a32
    public final void k(hw4 hw4Var) {
        hw4Var.getClass();
        this.c.k(hw4Var);
    }

    public final String toString() {
        return hr5.a(tq1.class).getSimpleName() + '(' + this.c + ')';
    }

    @Override // defpackage.a32
    public final List w(hw4 hw4Var) {
        List<hw4> listW = this.c.w(hw4Var);
        ArrayList arrayList = new ArrayList();
        for (hw4 hw4Var2 : listW) {
            hw4Var2.getClass();
            arrayList.add(hw4Var2);
        }
        z01.J0(arrayList);
        return arrayList;
    }
}
