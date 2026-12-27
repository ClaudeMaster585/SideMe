package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gu2 implements u44 {
    public final /* synthetic */ double a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ bs2 c;

    public gu2(double d, boolean z, bs2 bs2Var) {
        this.a = d;
        this.b = z;
        this.c = bs2Var;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        w44Var.getClass();
        list.getClass();
        int iH = xa1.d(j) ? xa1.h(j) : Integer.MAX_VALUE;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Math.min(((p44) it.next()).x(Integer.MAX_VALUE), iH)));
        }
        Integer num = (Integer) v01.j1(arrayList);
        int iIntValue = num != null ? num.intValue() : 0;
        int iT = n44.T(w44Var.a() * ((float) this.a));
        ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            p44 p44Var = (p44) obj;
            int iIntValue2 = this.b ? iIntValue : ((Number) arrayList.get(i)).intValue();
            arrayList2.add(p44Var.z(ya1.b(iIntValue2, iIntValue2, 0, 12)));
            i = i2;
        }
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            i3 += ((k75) obj2).b;
        }
        int iMax = (Math.max(arrayList2.size() - 1, 0) * iT) + i3;
        int iG = ya1.g(iIntValue, j);
        return w44Var.P(iG, ya1.f(iMax, j), gy1.a, new kh2(iG, iT, 1, arrayList2, this.c));
    }
}
