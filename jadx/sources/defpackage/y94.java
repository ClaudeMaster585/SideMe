package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y94 implements u44 {
    public final y72 a;

    public y94(y72 y72Var) {
        this.a = y72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y94) && y33.D(this.a, ((y94) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        ArrayList arrayListL = c70.L(q33Var);
        y72 y72Var = this.a;
        w72 w72Var = y72Var.f;
        List list2 = (List) v01.b1(1, arrayListL);
        p44 p44Var = list2 != null ? (p44) v01.a1(list2) : null;
        List list3 = (List) v01.b1(2, arrayListL);
        w72Var.a(p44Var, list3 != null ? (p44) v01.a1(list3) : null, ya1.b(0, i, 0, 13));
        List list4 = (List) v01.a1(arrayListL);
        if (list4 == null) {
            list4 = fy1.a;
        }
        return y72.f(list4, i, q33Var.x0(y72Var.c), q33Var.x0(y72Var.e), y72Var.f);
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        ArrayList arrayListL = c70.L(q33Var);
        y72 y72Var = this.a;
        w72 w72Var = y72Var.f;
        List list2 = (List) v01.b1(1, arrayListL);
        p44 p44Var = list2 != null ? (p44) v01.a1(list2) : null;
        List list3 = (List) v01.b1(2, arrayListL);
        w72Var.a(p44Var, list3 != null ? (p44) v01.a1(list3) : null, ya1.b(0, 0, i, 7));
        List list4 = (List) v01.a1(arrayListL);
        if (list4 == null) {
            list4 = fy1.a;
        }
        int iX0 = q33Var.x0(y72Var.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iX = ((p44) list4.get(i2)).x(i) + iX0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iX) - iX0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iX;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [k75[]] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r8v6, types: [k75[]] */
    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        p44 p44Var;
        p44 p44Var2;
        k75 k75Var;
        x03 x03Var;
        s72 s72Var;
        int i;
        char c;
        p44 p44Var3;
        x03 x03Var2;
        k75 k75Var2;
        x03 x03Var3;
        s72 s72Var2;
        Integer numValueOf;
        long jA;
        long jA2;
        k75 k75VarZ;
        ArrayList arrayListL = c70.L(w44Var);
        final y72 y72Var = this.a;
        final w72 w72Var = y72Var.f;
        boolean zIsEmpty = arrayListL.isEmpty();
        gy1 gy1Var = gy1.a;
        final int i2 = 0;
        if (!zIsEmpty) {
            if (xa1.g(j) != 0) {
                List list2 = (List) v01.Z0(arrayListL);
                if (list2.isEmpty()) {
                    return w44Var.P(0, 0, gy1Var, new gh2(26));
                }
                final int i3 = 1;
                List list3 = (List) v01.b1(1, arrayListL);
                p44 p44Var4 = list3 != null ? (p44) v01.a1(list3) : null;
                List list4 = (List) v01.b1(2, arrayListL);
                p44 p44Var5 = list4 != null ? (p44) v01.a1(list4) : null;
                list2.size();
                w72Var.getClass();
                id3 id3Var = id3.a;
                long jW = or4.W(or4.t(10, or4.s(j, id3Var)));
                if (p44Var4 != null) {
                    nb0.f0(p44Var4, y72Var, jW, new ue2() { // from class: v72
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            int iE0;
                            int iE1;
                            int i4 = i2;
                            ui7 ui7Var = ui7.a;
                            int iI0 = 0;
                            y72 y72Var2 = y72Var;
                            w72 w72Var2 = w72Var;
                            k75 k75Var3 = (k75) obj;
                            switch (i4) {
                                case 0:
                                    if (k75Var3 != null) {
                                        y72Var2.getClass();
                                        iI0 = k75Var3.i0();
                                        iE0 = k75Var3.e0();
                                    } else {
                                        iE0 = 0;
                                    }
                                    new x03(x03.a(iI0, iE0));
                                    w72Var2.getClass();
                                    break;
                                default:
                                    if (k75Var3 != null) {
                                        y72Var2.getClass();
                                        iI0 = k75Var3.i0();
                                        iE1 = k75Var3.e0();
                                    } else {
                                        iE1 = 0;
                                    }
                                    new x03(x03.a(iI0, iE1));
                                    w72Var2.getClass();
                                    break;
                            }
                            return ui7Var;
                        }
                    });
                }
                if (p44Var5 != null) {
                    nb0.f0(p44Var5, y72Var, jW, new ue2() { // from class: v72
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            int iE0;
                            int iE1;
                            int i4 = i3;
                            ui7 ui7Var = ui7.a;
                            int iI0 = 0;
                            y72 y72Var2 = y72Var;
                            w72 w72Var2 = w72Var;
                            k75 k75Var3 = (k75) obj;
                            switch (i4) {
                                case 0:
                                    if (k75Var3 != null) {
                                        y72Var2.getClass();
                                        iI0 = k75Var3.i0();
                                        iE0 = k75Var3.e0();
                                    } else {
                                        iE0 = 0;
                                    }
                                    new x03(x03.a(iI0, iE0));
                                    w72Var2.getClass();
                                    break;
                                default:
                                    if (k75Var3 != null) {
                                        y72Var2.getClass();
                                        iI0 = k75Var3.i0();
                                        iE1 = k75Var3.e0();
                                    } else {
                                        iE1 = 0;
                                    }
                                    new x03(x03.a(iI0, iE1));
                                    w72Var2.getClass();
                                    break;
                            }
                            return ui7Var;
                        }
                    });
                }
                Iterator it = list2.iterator();
                float f = y72Var.c;
                float f2 = y72Var.e;
                long jS = or4.s(j, id3Var);
                w72 w72Var2 = y72Var.f;
                wb4 wb4Var = new wb4(new v44[16]);
                int iH = xa1.h(jS);
                int iJ = xa1.j(jS);
                int iG = xa1.g(jS);
                na4 na4Var = c13.a;
                na4 na4Var2 = new na4();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(w44Var.l0(f));
                int iCeil2 = (int) Math.ceil(w44Var.l0(f2));
                long jA3 = ya1.a(0, iH, 0, iG);
                long jW2 = or4.W(or4.t(14, jA3));
                if (it.hasNext()) {
                    try {
                        p44Var = (p44) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        p44Var = null;
                    }
                    p44Var2 = p44Var;
                } else {
                    p44Var2 = null;
                }
                if (p44Var2 != null) {
                    if (ht4.G(ht4.C(p44Var2)) == 0.0f) {
                        ht4.C(p44Var2);
                        k75VarZ = p44Var2.z(jW2);
                        jA2 = x03.a(k75VarZ.i0(), k75VarZ.e0());
                    } else {
                        int iP = p44Var2.p(Integer.MAX_VALUE);
                        jA2 = x03.a(iP, p44Var2.Y(iP));
                        k75VarZ = null;
                    }
                    x03Var = new x03(jA2);
                    k75Var = k75VarZ;
                } else {
                    wb4Var = wb4Var;
                    k75Var = null;
                    x03Var = null;
                }
                k75 k75Var3 = k75Var;
                Integer numValueOf2 = x03Var != null ? Integer.valueOf((int) (x03Var.a >> 32)) : null;
                Integer numValueOf3 = x03Var != null ? Integer.valueOf((int) (x03Var.a & 4294967295L)) : null;
                int[] iArr = new int[16];
                int[] iArrCopyOf = new int[16];
                p44 p44Var6 = p44Var2;
                oa4 oa4Var = new oa4();
                pu puVar = new pu(w72Var2, jS, iCeil, iCeil2);
                x03 x03Var4 = x03Var;
                s72 s72VarB = puVar.b(it.hasNext(), 0, x03.a(iH, iG), x03Var4, 0, 0, 0, false, false);
                if (s72VarB.b) {
                    s72Var = s72VarB;
                    puVar.a(s72Var, x03Var4 != null, -1, 0, iH, 0);
                } else {
                    s72Var = s72VarB;
                }
                int i4 = iH;
                int i5 = iG;
                k75 k75Var4 = k75Var3;
                p44 p44Var7 = p44Var6;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = iJ;
                int[] iArrCopyOf2 = iArr;
                int i13 = 0;
                y72 y72Var2 = y72Var;
                s72 s72Var3 = s72Var;
                int i14 = 0;
                while (!s72Var3.b && p44Var7 != null) {
                    numValueOf2.getClass();
                    int iIntValue = numValueOf2.intValue();
                    numValueOf3.getClass();
                    int iIntValue2 = numValueOf3.intValue();
                    oa4 oa4Var2 = oa4Var;
                    int i15 = i14 + iIntValue;
                    int iMax = Math.max(i13, iIntValue2);
                    int i16 = i4 - iIntValue;
                    int i17 = i6 + 1;
                    w72Var2.getClass();
                    arrayList = arrayList;
                    arrayList.add(p44Var7);
                    na4Var2.i(i6, k75Var4);
                    p44Var7.D();
                    int i18 = i17 - i9;
                    if (it.hasNext()) {
                        try {
                            p44Var3 = (p44) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            p44Var3 = null;
                        }
                    } else {
                        p44Var3 = null;
                    }
                    if (p44Var3 != null) {
                        if (ht4.G(ht4.C(p44Var3)) == 0.0f) {
                            ht4.C(p44Var3);
                            k75 k75VarZ2 = p44Var3.z(jW2);
                            jA = x03.a(k75VarZ2.i0(), k75VarZ2.e0());
                            k75Var2 = k75VarZ2;
                        } else {
                            int iP2 = p44Var3.p(Integer.MAX_VALUE);
                            jA = x03.a(iP2, p44Var3.Y(iP2));
                            k75Var2 = null;
                        }
                        x03Var2 = new x03(jA);
                    } else {
                        x03Var2 = null;
                        k75Var2 = null;
                    }
                    Integer numValueOf4 = x03Var2 != null ? Integer.valueOf(((int) (x03Var2.a >> 32)) + iCeil) : null;
                    Integer numValueOf5 = x03Var2 != null ? Integer.valueOf((int) (x03Var2.a & 4294967295L)) : null;
                    boolean zHasNext = it.hasNext();
                    long jA4 = x03.a(i16, i5);
                    if (x03Var2 == null) {
                        x03Var3 = null;
                    } else {
                        numValueOf4.getClass();
                        int iIntValue3 = numValueOf4.intValue();
                        numValueOf5.getClass();
                        x03Var3 = new x03(x03.a(iIntValue3, numValueOf5.intValue()));
                    }
                    s72 s72VarB2 = puVar.b(zHasNext, i18, jA4, x03Var3, i10, i11, iMax, false, false);
                    if (s72VarB2.a) {
                        int iMin = Math.min(Math.max(i12, i15), iH);
                        int i19 = i11 + iMax;
                        s72Var2 = s72VarB2;
                        pu puVar2 = puVar;
                        int i20 = i10;
                        puVar2.a(s72Var2, x03Var2 != null, i20, i19, i16, i18);
                        puVar = puVar2;
                        int i21 = i8 + 1;
                        if (iArrCopyOf.length < i21) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i21, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i8] = iMax;
                        i8++;
                        i5 = (i5 - i19) - iCeil2;
                        int i22 = i7 + 1;
                        if (iArrCopyOf2.length < i22) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i22, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i7] = i17;
                        i7++;
                        numValueOf = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - iCeil) : null;
                        i10 = i20 + 1;
                        i11 = i19 + iCeil2;
                        i12 = iMin;
                        i4 = iH;
                        i9 = i17;
                        i15 = 0;
                        iMax = 0;
                    } else {
                        s72Var2 = s72VarB2;
                        i4 = i16;
                        numValueOf = numValueOf4;
                    }
                    s72Var3 = s72Var2;
                    i6 = i17;
                    k75Var4 = k75Var2;
                    numValueOf2 = numValueOf;
                    i14 = i15;
                    p44Var7 = p44Var3;
                    oa4Var = oa4Var2;
                    numValueOf3 = numValueOf5;
                    i13 = iMax;
                }
                oa4 oa4Var3 = oa4Var;
                int size = arrayList.size();
                ?? r2 = new k75[size];
                for (int i23 = 0; i23 < size; i23++) {
                    r2[i23] = na4Var2.b(i23);
                }
                int[] iArr2 = new int[i7];
                int[] iArr3 = new int[i7];
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                ?? r3 = r2;
                while (i25 < i7) {
                    int[] iArr4 = iArrCopyOf2;
                    int i27 = iArr4[i25];
                    if (i25 < 0 || i25 >= i8) {
                        t32.u("Index must be between 0 and size");
                        return null;
                    }
                    int iG2 = iArrCopyOf[i25];
                    oa4 oa4Var4 = oa4Var3;
                    if (oa4Var4.b(i25)) {
                        c = 65535;
                    } else {
                        c = 65535;
                        iG2 = xa1.g(jA3) == Integer.MAX_VALUE ? Integer.MAX_VALUE : xa1.g(jA3) - i26;
                    }
                    ?? r8 = r3;
                    int[] iArr5 = iArrCopyOf;
                    int i28 = i12;
                    int i29 = i8;
                    int[] iArr6 = iArr2;
                    y72 y72Var3 = y72Var2;
                    ArrayList arrayList2 = arrayList;
                    v44 v44VarJ = wt4.J(y72Var3, i28, xa1.i(jA3), xa1.h(jA3), iG2, iCeil, w44Var, arrayList2, r8, i24, i27, iArr6, i25);
                    int width = v44VarJ.getWidth();
                    int height = v44VarJ.getHeight();
                    iArr3[i25] = height;
                    int iMax2 = Math.max(i28, width);
                    wb4Var.b(v44VarJ);
                    i25++;
                    arrayList = arrayList2;
                    r3 = r8;
                    i24 = i27;
                    oa4Var3 = oa4Var4;
                    i7 = i7;
                    iArrCopyOf2 = iArr4;
                    y72Var2 = y72Var3;
                    i26 += height;
                    iArr2 = iArr6;
                    i8 = i29;
                    i12 = iMax2;
                    iArrCopyOf = iArr5;
                }
                int[] iArr7 = iArr2;
                int i30 = i12;
                int i31 = i26;
                y72 y72Var4 = y72Var2;
                wb4 wb4Var2 = wb4Var;
                if (wb4Var2.c == 0) {
                    i30 = 0;
                    i = 0;
                } else {
                    i = i31;
                }
                mu muVar = y72Var4.b;
                int iX0 = ((wb4Var2.c - 1) * w44Var.x0(muVar.a())) + i;
                int i32 = xa1.i(jS);
                int iG3 = xa1.g(jS);
                if (iX0 < i32) {
                    iX0 = i32;
                }
                if (iX0 <= iG3) {
                    iG3 = iX0;
                }
                muVar.h(w44Var, iG3, iArr3, iArr7);
                int iJ2 = xa1.j(jS);
                int iH2 = xa1.h(jS);
                if (i30 < iJ2) {
                    i30 = iJ2;
                }
                if (i30 <= iH2) {
                    iH2 = i30;
                }
                return w44Var.P(iH2, iG3, gy1Var, new a0(wb4Var2, 24));
            }
            w72Var.getClass();
        }
        return w44Var.P(0, 0, gy1Var, new gh2(26));
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        ArrayList arrayListL = c70.L(q33Var);
        y72 y72Var = this.a;
        w72 w72Var = y72Var.f;
        List list2 = (List) v01.b1(1, arrayListL);
        p44 p44Var = list2 != null ? (p44) v01.a1(list2) : null;
        List list3 = (List) v01.b1(2, arrayListL);
        w72Var.a(p44Var, list3 != null ? (p44) v01.a1(list3) : null, ya1.b(0, i, 0, 13));
        List list4 = (List) v01.a1(arrayListL);
        if (list4 == null) {
            list4 = fy1.a;
        }
        return y72.f(list4, i, q33Var.x0(y72Var.c), q33Var.x0(y72Var.e), y72Var.f);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0228  */
    /* JADX WARN: Code duplicated, block: B:129:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        int[] iArr;
        long jA;
        ArrayList arrayListL = c70.L(q33Var);
        y72 y72Var = this.a;
        w72 w72Var = y72Var.f;
        int i2 = 1;
        List list2 = (List) v01.b1(1, arrayListL);
        p44 p44Var = list2 != null ? (p44) v01.a1(list2) : null;
        List list3 = (List) v01.b1(2, arrayListL);
        w72Var.a(p44Var, list3 != null ? (p44) v01.a1(list3) : null, ya1.b(0, 0, i, 7));
        List list4 = (List) v01.a1(arrayListL);
        if (list4 == null) {
            list4 = fy1.a;
        }
        int iX0 = q33Var.x0(y72Var.c);
        int iX1 = q33Var.x0(y72Var.e);
        w72 w72Var2 = y72Var.f;
        long jA2 = x03.a(0, 0);
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr2 = new int[size];
        int size2 = list4.size();
        int[] iArr3 = new int[size2];
        int size3 = list4.size();
        for (int i3 = 0; i3 < size3; i3++) {
            p44 p44Var2 = (p44) list4.get(i3);
            int iP = p44Var2.p(i);
            iArr2[i3] = iP;
            iArr3[i3] = p44Var2.Y(iP);
        }
        int i4 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE < list4.size()) {
            w72Var2.getClass();
        }
        if (Integer.MAX_VALUE >= list4.size()) {
            w72Var2.getClass();
        }
        int iMin = Math.min(Integer.MAX_VALUE, list4.size());
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            i5 += iArr2[i6];
        }
        int size4 = ((list4.size() - 1) * iX0) + i5;
        if (size2 == 0) {
            t32.o();
            return 0;
        }
        int i7 = iArr3[0];
        int i8 = size2 - 1;
        int i9 = 0;
        if (1 <= i8) {
            int i10 = 1;
            while (true) {
                int i11 = iArr3[i10];
                if (i7 < i11) {
                    i7 = i11;
                }
                if (i10 == i8) {
                    break;
                }
                i10++;
            }
        }
        if (size == 0) {
            t32.o();
            return 0;
        }
        int i12 = iArr2[0];
        int i13 = size - 1;
        if (1 <= i13) {
            int i14 = 1;
            while (true) {
                int i15 = iArr2[i14];
                if (i12 < i15) {
                    i12 = i15;
                }
                if (i14 == i13) {
                    break;
                }
                i14++;
            }
        }
        int i16 = size4;
        while (i12 <= i16 && i7 != i) {
            int i17 = (i12 + i16) / 2;
            if (list4.isEmpty()) {
                iArr = iArr2;
            } else {
                int i18 = i9;
                pu puVar = new pu(w72Var2, ya1.a(i18, i17, i18, i4), iX0, iX1);
                p44 p44Var3 = (p44) v01.b1(i18, list4);
                int i19 = p44Var3 != null ? iArr3[i18] : i18;
                int i20 = p44Var3 != null ? iArr2[i18] : 0;
                iArr = iArr2;
                int i21 = 0;
                if (puVar.b(list4.size() > i2 ? i2 : 0, 0, x03.a(i17, Integer.MAX_VALUE), p44Var3 == null ? null : new x03(x03.a(i20, i19)), 0, 0, 0, false, false).b) {
                    w72Var2.getClass();
                } else {
                    int size5 = list4.size();
                    jA2 = jA2;
                    int i22 = i17;
                    int i23 = i20;
                    int i24 = i19;
                    int i25 = 0;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    while (true) {
                        if (i27 >= size5) {
                            list4 = list4;
                            break;
                        }
                        int i30 = i22 - i23;
                        i29 = i27 + 1;
                        int iMax = Math.max(i26, i24);
                        p44 p44Var4 = (p44) v01.b1(i29, list4);
                        i24 = p44Var4 != null ? iArr3[i29] : 0;
                        i23 = p44Var4 != null ? iArr[i29] + iX0 : 0;
                        list4 = list4;
                        int i31 = i29 - i28;
                        int i32 = i25;
                        s72 s72VarB = puVar.b(i27 + 2 < list4.size(), i31, x03.a(i30, Integer.MAX_VALUE), p44Var4 == null ? null : new x03(x03.a(i23, i24)), i32, i21, iMax, false, false);
                        if (s72VarB.a) {
                            int i33 = iMax + iX1 + i21;
                            puVar.a(s72VarB, p44Var4 != null, i32, i33, i30, i31);
                            i23 -= iX0;
                            i25 = i32 + 1;
                            if (s72VarB.b) {
                                i21 = i33;
                                break;
                            }
                            i22 = i17;
                            i28 = i29;
                            i21 = i33;
                            i26 = 0;
                        } else {
                            i25 = i32;
                            i26 = iMax;
                            i22 = i30;
                        }
                        i27 = i29;
                        list4 = list4;
                    }
                    jA = x03.a(i21 - iX1, i29);
                }
                i7 = (int) (jA >> 32);
                int i34 = (int) (jA & 4294967295L);
                if (i7 <= i || i34 < iMin) {
                    i12 = i17 + 1;
                    if (i12 > i16) {
                        return i12;
                    }
                } else {
                    if (i7 >= i) {
                        return i17;
                    }
                    i16 = i17 - 1;
                }
                size4 = i17;
                iArr2 = iArr;
                jA2 = jA2;
                list4 = list4;
                i2 = 1;
                i4 = Integer.MAX_VALUE;
                i9 = 0;
            }
            jA = jA2;
            i7 = (int) (jA >> 32);
            int i35 = (int) (jA & 4294967295L);
            if (i7 <= i) {
                i12 = i17 + 1;
                if (i12 > i16) {
                    return i12;
                }
            } else {
                i12 = i17 + 1;
                if (i12 > i16) {
                    return i12;
                }
            }
            size4 = i17;
            iArr2 = iArr;
            jA2 = jA2;
            list4 = list4;
            i2 = 1;
            i4 = Integer.MAX_VALUE;
            i9 = 0;
        }
        return size4;
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
