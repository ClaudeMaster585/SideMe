package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j6 implements u44 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ j6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [fy1] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.ArrayList] */
    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        ?? arrayList;
        k75[] k75VarArr;
        int[] iArr;
        int i;
        ArrayList arrayList2;
        Iterator it;
        int i2;
        int iMax;
        int i3;
        List list2 = list;
        int i4 = this.a;
        Object obj = this.b;
        gy1 gy1Var = gy1.a;
        switch (i4) {
            case 0:
                w44Var.getClass();
                list.getClass();
                long jA = xa1.a(j, 0, 0, 0, 0, 11);
                k75 k75VarZ = ((p44) list.get(0)).z(jA);
                k75 k75VarZ2 = ((p44) list.get(1)).z(jA);
                return w44Var.P(k75VarZ2.a, k75VarZ2.b, gy1Var, new y3(k75VarZ, (q) obj, k75VarZ2, 1));
            case 1:
                List list3 = (List) obj;
                w44Var.getClass();
                list2.getClass();
                int iH = xa1.d(j) ? xa1.h(j) : Integer.MAX_VALUE;
                int iX0 = w44Var.x0(qz0.b);
                ArrayList arrayList3 = new ArrayList(w01.H0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((p44) it2.next()).x(Integer.MAX_VALUE)));
                }
                if (arrayList3.size() == list3.size()) {
                    ArrayList arrayList4 = new ArrayList(w01.H0(arrayList3, 10));
                    int size = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj2 = arrayList3.get(i5);
                        i5++;
                        arrayList4.add(Float.valueOf(((Number) obj2).intValue()));
                    }
                    float f = iH;
                    float f2 = iX0;
                    arrayList = new ArrayList();
                    int i6 = 0;
                    while (true) {
                        if (i6 < list3.size() && ((rz0) list3.get(i6)).c) {
                            i6++;
                        } else if (i6 < list3.size()) {
                            int size2 = list3.size();
                            int size3 = list3.size();
                            int iIntValue = i6;
                            Integer numValueOf = null;
                            Integer numValueOf2 = null;
                            float fFloatValue = 0.0f;
                            while (iIntValue < size3) {
                                fFloatValue = ((Number) arrayList4.get(iIntValue)).floatValue() + fFloatValue + (iIntValue > i6 ? f2 : 0.0f);
                                if (((rz0) list3.get(iIntValue)).c) {
                                    numValueOf = Integer.valueOf(iIntValue);
                                } else if (iIntValue > i6 && fFloatValue > 0.001f + f) {
                                    if (numValueOf != null) {
                                        iIntValue = numValueOf.intValue();
                                    } else {
                                        Integer numValueOf3 = ((rz0) list3.get(iIntValue)).d ? Integer.valueOf(iIntValue) : null;
                                        if (numValueOf3 != null) {
                                            iIntValue = numValueOf3.intValue();
                                        } else if (numValueOf2 != null) {
                                            iIntValue = numValueOf2.intValue();
                                        }
                                    }
                                    size2 = iIntValue;
                                    i3 = size2;
                                    while (i3 > i6 && ((rz0) list3.get(i3 - 1)).c) {
                                        i3--;
                                    }
                                    arrayList.add(fr4.Q0(i6, i3));
                                    i6 = size2;
                                } else if (iIntValue > i6 && ((rz0) list3.get(iIntValue)).d) {
                                    numValueOf2 = Integer.valueOf(iIntValue);
                                }
                                iIntValue++;
                            }
                            i3 = size2;
                            while (i3 > i6) {
                                i3--;
                            }
                            arrayList.add(fr4.Q0(i6, i3));
                            i6 = size2;
                        }
                    }
                } else {
                    arrayList = fy1.a;
                }
                k75[] k75VarArr2 = new k75[list2.size()];
                int[] iArr2 = new int[list2.size()];
                int[] iArr3 = new int[list2.size()];
                Iterator it3 = arrayList.iterator();
                int iMax2 = 0;
                int i7 = 0;
                while (it3.hasNext()) {
                    g13 g13Var = (g13) it3.next();
                    int i8 = g13Var.a;
                    int i9 = g13Var.b;
                    if (i8 <= i9) {
                        i = iX0;
                        iMax = 0;
                        int i10 = 0;
                        while (true) {
                            it = it3;
                            arrayList2 = arrayList3;
                            int i11 = i10;
                            k75VarArr = k75VarArr2;
                            iArr = iArr2;
                            k75 k75VarZ3 = ((p44) list2.get(i8)).z(ya1.b(0, Math.min(((Number) arrayList3.get(i8)).intValue(), iH), 0, 13));
                            int i12 = i8 > g13Var.a ? i11 + i : i11;
                            k75VarArr[i8] = k75VarZ3;
                            iArr[i8] = i12;
                            iArr3[i8] = i7;
                            i10 = i12 + k75VarZ3.a;
                            iMax = Math.max(iMax, k75VarZ3.b);
                            if (i8 != i9) {
                                i8++;
                                list2 = list;
                                it3 = it;
                                arrayList3 = arrayList2;
                                k75VarArr2 = k75VarArr;
                                iArr2 = iArr;
                            } else {
                                i2 = i10;
                            }
                        }
                    } else {
                        k75VarArr = k75VarArr2;
                        iArr = iArr2;
                        i = iX0;
                        arrayList2 = arrayList3;
                        it = it3;
                        i2 = 0;
                        iMax = 0;
                    }
                    iMax2 = Math.max(iMax2, i2);
                    i7 += iMax;
                    iX0 = i;
                    list2 = list;
                    it3 = it;
                    arrayList3 = arrayList2;
                    k75VarArr2 = k75VarArr;
                    iArr2 = iArr;
                }
                k75[] k75VarArr3 = k75VarArr2;
                int[] iArr4 = iArr2;
                int iC = fr4.C(iMax2, xa1.j(j), Math.max(xa1.j(j), iH));
                int i13 = xa1.i(j);
                if (i7 < i13) {
                    i7 = i13;
                }
                return w44Var.P(iC, i7, gy1Var, new y3(k75VarArr3, iArr4, iArr3, 6));
            default:
                return w44Var.P(xa1.h(j), xa1.g(j), gy1Var, new da2(19, list2, this));
        }
    }
}
