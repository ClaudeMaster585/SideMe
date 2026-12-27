package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@se4("composable")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lh51;", "Lte4;", "Lg51;", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class h51 extends te4 {
    public final tv4 c = hr4.L(Boolean.FALSE);

    @Override // defpackage.te4
    public final od4 a() {
        return new g51(this, o41.a);
    }

    @Override // defpackage.te4
    public final void d(List list, de4 de4Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zc4 zc4Var = (zc4) it.next();
            dd4 dd4VarB = b();
            wo5 wo5Var = dd4VarB.e;
            zc4Var.getClass();
            ai6 ai6Var = dd4VarB.c;
            Iterable iterable = (Iterable) ai6Var.getValue();
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((zc4) it2.next()) == zc4Var) {
                            Iterable iterable2 = (Iterable) wo5Var.a.getValue();
                            if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                                Iterator it3 = iterable2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (((zc4) it3.next()) == zc4Var) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            zc4 zc4Var2 = (zc4) v01.i1((List) wo5Var.a.getValue());
            if (zc4Var2 != null) {
                ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), zc4Var2));
            }
            ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), zc4Var));
            dd4VarB.f(zc4Var);
        }
        this.c.setValue(Boolean.FALSE);
    }

    @Override // defpackage.te4
    public final void e(zc4 zc4Var, boolean z) {
        b().e(zc4Var, z);
        this.c.setValue(Boolean.TRUE);
    }

    public final void g(zc4 zc4Var) {
        dd4 dd4VarB = b();
        zc4Var.getClass();
        ai6 ai6Var = dd4VarB.c;
        ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), zc4Var));
        gd4 gd4Var = dd4VarB.h.b;
        gd4Var.getClass();
        if (gd4Var.f.contains(zc4Var)) {
            zc4Var.a(ju3.d);
        } else {
            qz1.o("Cannot transition entry that is not in the back stack");
        }
    }
}
