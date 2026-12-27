package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fx1 extends mx1 {
    public ol2 c;
    public int d;
    public int e;

    public fx1() {
        super(0, 3);
        this.c = ml2.a;
        this.d = 0;
        this.e = 0;
    }

    @Override // defpackage.cx1
    public final cx1 a() {
        fx1 fx1Var = new fx1();
        fx1Var.c = this.c;
        fx1Var.d = this.d;
        fx1Var.e = this.e;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((cx1) obj).a());
        }
        fx1Var.b.addAll(arrayList2);
        return fx1Var;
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
        return "EmittableColumn(modifier=" + this.c + ", verticalAlignment=" + ((Object) be.b(this.d)) + ", horizontalAlignment=" + ((Object) zd.b(this.e)) + ", children=[\n" + d() + "\n])";
    }
}
