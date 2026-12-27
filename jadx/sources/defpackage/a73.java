package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class a73 implements u44 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ b73 b;

    public a73(boolean z, b73 b73Var) {
        this.a = z;
        this.b = b73Var;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        w44Var.getClass();
        list.getClass();
        long jB = ya1.b(0, w44Var.x0(130.0f), 0, 13);
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((p44) it.next()).z(jB));
        }
        return w44Var.P(0, 0, gy1.a, new ft(arrayList, this.a, this.b, 2));
    }
}
