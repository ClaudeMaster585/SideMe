package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vd(bp1 bp1Var, i13 i13Var, xa4 xa4Var, int i) {
        this.a = 1;
        this.c = bp1Var;
        this.d = i13Var;
        this.e = xa4Var;
        this.b = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 1;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        int i3 = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                w44 w44Var = (w44) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                j75 j75Var = (j75) obj;
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    List list = (List) arrayList.get(i4);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i5 = 0;
                    while (i5 < size2) {
                        iArr[i5] = ((k75) list.get(i5)).a + (i5 < list.size() - i2 ? w44Var.x0(8.0f) : 0);
                        i5++;
                    }
                    int[] iArr2 = new int[size2];
                    if (w44Var.getLayoutDirection() == cc3.a) {
                        int i6 = 0;
                        for (int i7 = 0; i7 < size2; i7++) {
                            i6 += iArr[i7];
                        }
                        int i8 = i3 - i6;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < size2) {
                            int i11 = iArr[i9];
                            iArr2[i10] = i8;
                            i8 += i11;
                            i9++;
                            i10++;
                        }
                    } else {
                        int i12 = 0;
                        for (int i13 = size2 - 1; -1 < i13; i13--) {
                            int i14 = iArr[i13];
                            iArr2[i13] = i12;
                            i12 += i14;
                        }
                    }
                    int size3 = list.size();
                    for (int i15 = 0; i15 < size3; i15++) {
                        j75Var.j(0.0f, iArr2[i15], ((Number) arrayList2.get(i4)).intValue(), (k75) list.get(i15));
                    }
                    i4++;
                    i2 = 1;
                }
                return ui7Var;
            case 1:
                i13 i13Var = (i13) obj3;
                xa4 xa4Var = (xa4) obj2;
                if (obj == ((bp1) obj4)) {
                    qz1.o("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof fi6) {
                    int i16 = i13Var.a - i3;
                    int iD = xa4Var.d(obj);
                    xa4Var.g(Math.min(i16, iD >= 0 ? xa4Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                return ui7Var;
            case 2:
                tb4 tb4Var = (tb4) obj3;
                pa4 pa4Var = (pa4) obj2;
                double dDoubleValue = ((Double) obj).doubleValue();
                if (i3 == ((qv4) ((pa4) obj4)).h()) {
                    Integer num = (Integer) tb4Var.getValue();
                    ((qv4) pa4Var).i(n44.S(((double) (num != null ? num.intValue() : 0)) * dDoubleValue));
                }
                return ui7Var;
            case 3:
                mr2 mr2Var = (mr2) obj4;
                w44 w44Var2 = (w44) obj2;
                k75 k75Var = (k75) obj3;
                j75 j75Var2 = (j75) obj;
                int i17 = mr2Var.c;
                o87 o87Var = mr2Var.b;
                pd7 pd7Var = mr2Var.d;
                u97 u97Var = (u97) mr2Var.e.invoke();
                o87Var.a(nr4.b, cr4.n(j75Var2, i17, pd7Var, u97Var != null ? u97Var.a : null, w44Var2.getLayoutDirection() == cc3.b, k75Var.a), i3, k75Var.a);
                j75Var2.n(0.0f, Math.round(-o87Var.a.h()), 0, k75Var);
                return ui7Var;
            default:
                Function0 function0 = (Function0) obj4;
                tb4 tb4Var2 = (tb4) obj2;
                float f = kw5.b;
                qv4 qv4Var = (qv4) ((pa4) obj3);
                if (qv4Var.h() < i3) {
                    tb4Var2.setValue(Boolean.TRUE);
                    qv4Var.i(i3);
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return ui7Var;
        }
    }

    public /* synthetic */ vd(int i, Object obj, tb4 tb4Var, tb4 tb4Var2, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    public /* synthetic */ vd(mr2 mr2Var, w44 w44Var, k75 k75Var, int i) {
        this.a = 3;
        this.c = mr2Var;
        this.e = w44Var;
        this.d = k75Var;
        this.b = i;
    }

    public /* synthetic */ vd(ArrayList arrayList, w44 w44Var, int i, ArrayList arrayList2) {
        this.a = 0;
        this.c = arrayList;
        this.e = w44Var;
        this.b = i;
        this.d = arrayList2;
    }
}
