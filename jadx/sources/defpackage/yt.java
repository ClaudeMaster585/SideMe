package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yt extends y6 {
    @Override // defpackage.y6
    public final void b() {
        Object obj = this.a;
        obj.getClass();
        ((mx1) obj).b.clear();
    }

    @Override // defpackage.zt
    public final /* bridge */ /* synthetic */ void c(int i, Object obj) {
    }

    @Override // defpackage.zt
    public final void f(int i, int i2, int i3) {
        ArrayList arrayListH = h();
        int i4 = i > i2 ? i2 : i2 - i3;
        if (i3 != 1) {
            List listSubList = arrayListH.subList(i, i3 + i);
            ArrayList arrayListM1 = v01.M1(listSubList);
            listSubList.clear();
            arrayListH.addAll(i4, arrayListM1);
            return;
        }
        if (i == i2 + 1 || i == i2 - 1) {
            arrayListH.set(i, arrayListH.set(i2, arrayListH.get(i)));
        } else {
            arrayListH.add(i4, arrayListH.remove(i));
        }
    }

    @Override // defpackage.zt
    public final void g(int i, int i2) {
        ArrayList arrayListH = h();
        if (i2 == 1) {
            arrayListH.remove(i);
        } else {
            arrayListH.subList(i, i2 + i).clear();
        }
    }

    public final ArrayList h() {
        cx1 cx1Var = (cx1) this.c;
        if (cx1Var instanceof mx1) {
            return ((mx1) cx1Var).b;
        }
        qz1.o("Current node cannot accept children");
        return null;
    }

    @Override // defpackage.zt
    public final void k(int i, Object obj) {
        cx1 cx1Var = (cx1) obj;
        Object obj2 = this.c;
        obj2.getClass();
        int i2 = ((mx1) obj2).a;
        if (i2 > 0) {
            if (cx1Var instanceof mx1) {
                ((mx1) cx1Var).a = i2 - 1;
            }
            h().add(i, cx1Var);
            return;
        }
        Object obj3 = this.a;
        obj3.getClass();
        throw new IllegalArgumentException(("Too many embedded views for the current surface. The maximum depth is: " + ((mx1) obj3).a).toString());
    }
}
