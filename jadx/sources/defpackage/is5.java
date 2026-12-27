package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class is5 extends mx1 {
    public final int c;
    public ol2 d;

    public is5(int i) {
        super(i, 2);
        this.c = i;
        this.d = ml2.a;
    }

    @Override // defpackage.cx1
    public final cx1 a() {
        is5 is5Var = new is5(this.c);
        is5Var.d = this.d;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((cx1) obj).a());
        }
        is5Var.b.addAll(arrayList2);
        return is5Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.d;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.d = ol2Var;
    }

    public final String toString() {
        return "RemoteViewsRoot(modifier=" + this.d + ", children=[\n" + d() + "\n])";
    }
}
