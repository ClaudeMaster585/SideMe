package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ex1 extends mx1 {
    public ol2 c;
    public ce d;

    public ex1() {
        super(0, 3);
        this.c = ml2.a;
        this.d = ce.c;
    }

    @Override // defpackage.cx1
    public final cx1 a() {
        ex1 ex1Var = new ex1();
        ex1Var.c = this.c;
        ex1Var.d = this.d;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((cx1) obj).a());
        }
        ex1Var.b.addAll(arrayList2);
        return ex1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.c;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.c = ol2Var;
    }

    public final String toString() {
        return "EmittableBox(modifier=" + this.c + ", contentAlignment=" + this.d + "children=[\n" + d() + "\n])";
    }
}
