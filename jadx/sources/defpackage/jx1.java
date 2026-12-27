package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jx1 extends mx1 {
    public long c;
    public hc6 d;

    public jx1() {
        super(0, 3);
        this.c = 9205357640488583168L;
        this.d = gc6.a;
    }

    @Override // defpackage.cx1
    public final cx1 a() {
        jx1 jx1Var = new jx1();
        jx1Var.c = this.c;
        jx1Var.d = this.d;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((cx1) obj).a());
        }
        jx1Var.b.addAll(arrayList2);
        return jx1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        ol2 ol2VarB;
        cx1 cx1Var = (cx1) v01.v1(this.b);
        return (cx1Var == null || (ol2VarB = cx1Var.b()) == null) ? ht4.r(ml2.a) : ol2VarB;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        throw new IllegalAccessError("You cannot set the modifier of an EmittableSizeBox");
    }

    public final String toString() {
        return "EmittableSizeBox(size=" + ((Object) ht1.c(this.c)) + ", sizeMode=" + this.d + ", children=[\n" + d() + "\n])";
    }
}
