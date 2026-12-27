package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@se4("dialog")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lqp1;", "Lte4;", "Lpp1;", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class qp1 extends te4 {
    @Override // defpackage.te4
    public final od4 a() {
        g41 g41Var = r41.a;
        return new pp1(this);
    }

    @Override // defpackage.te4
    public final void d(List list, de4 de4Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b().f((zc4) it.next());
        }
    }

    @Override // defpackage.te4
    public final void e(zc4 zc4Var, boolean z) {
        b().e(zc4Var, z);
        int iC1 = v01.c1((Iterable) b().f.a.getValue(), zc4Var);
        int i = 0;
        for (Object obj : (Iterable) b().f.a.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            zc4 zc4Var2 = (zc4) obj;
            if (i > iC1) {
                b().c(zc4Var2);
            }
            i = i2;
        }
    }
}
