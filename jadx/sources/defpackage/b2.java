package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class b2 implements u44 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ b2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        ArrayList arrayList;
        cv4 cv4Var;
        int i = this.a;
        gy1 gy1Var = gy1.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                w44Var.getClass();
                list.getClass();
                final int iH = xa1.h(j);
                final k75 k75VarZ = ((p44) list.get(1)).z(ya1.b(iH, iH, 0, 12));
                ((int[]) obj)[0] = k75VarZ.b;
                vg6 vg6Var = e2.a;
                int iX0 = iH - w44Var.x0(95.0f);
                if (iX0 < 0) {
                    iX0 = 0;
                }
                final k75 k75VarZ2 = ((p44) list.get(0)).z(ya1.b(0, iX0, 0, 13));
                final int iX1 = w44Var.x0(16.0f);
                final int iX2 = w44Var.x0(12.0f);
                final int i2 = k75VarZ2.b + iX2 + k75VarZ.b;
                final tm tmVar = (tm) obj2;
                return w44Var.P(iH, i2, gy1Var, new ue2() { // from class: a2
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj3) {
                        j75 j75Var = (j75) obj3;
                        j75Var.getClass();
                        float fFloatValue = ((Number) tmVar.d()).floatValue();
                        k75 k75Var = k75VarZ;
                        int i3 = k75Var.b + iX2;
                        int i4 = iX1;
                        float f = fFloatValue * (i3 - i4);
                        k75 k75Var2 = k75VarZ2;
                        int i5 = iH - k75Var2.a;
                        int i6 = i2;
                        j75Var.n(0.0f, i5, n44.T(((i6 - i4) - k75Var2.b) - f), k75Var2);
                        j75Var.j(0.0f, 0, i6 - k75Var.b, k75Var);
                        return ui7.a;
                    }
                });
            case 1:
                ((ba5) obj).setParentLayoutDirection((cc3) obj2);
                return w44Var.P(0, 0, gy1Var, xg.l);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj3 = list.get(i3);
                    if (!(((p44) obj3).D() instanceof fa7)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((Function0) obj2).invoke();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int i4 = 0;
                    for (int size2 = list2.size(); i4 < size2; size2 = size2) {
                        wq5 wq5Var = (wq5) list2.get(i4);
                        if (wq5Var != null) {
                            float f = wq5Var.b;
                            float f2 = wq5Var.a;
                            cv4Var = new cv4(((p44) arrayList2.get(i4)).z(ya1.b(0, (int) Math.floor(wq5Var.c - f2), (int) Math.floor(wq5Var.d - f), 5)), new d13((((long) Math.round(f)) & 4294967295L) | (((long) Math.round(f2)) << 32)));
                        } else {
                            cv4Var = null;
                        }
                        if (cv4Var != null) {
                            arrayList3.add(cv4Var);
                        }
                        i4++;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    Object obj4 = list.get(i5);
                    if (((p44) obj4).D() instanceof fa7) {
                        arrayList4.add(obj4);
                    }
                }
                return w44Var.P(xa1.h(j), xa1.g(j), gy1Var, new vn4(28, arrayList, o60.p(arrayList4, (Function0) obj)));
        }
    }
}
