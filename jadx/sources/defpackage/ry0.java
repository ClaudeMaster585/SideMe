package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ry0 implements u44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ vi6 d;
    public final /* synthetic */ pv4 e;
    public final /* synthetic */ a80 f;

    public ry0(int i, int i2, int i3, vi6 vi6Var, pv4 pv4Var, a80 a80Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = vi6Var;
        this.e = pv4Var;
        this.f = a80Var;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        Integer numValueOf;
        Integer numValueOf2;
        w44Var.getClass();
        list.getClass();
        int iR = m34.R(w01.H0(list, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (Object obj : list) {
            Object objA0 = o08.A0((p44) obj);
            objA0.getClass();
            linkedHashMap.put((String) objA0, obj);
        }
        long jA = ya1.a(0, 100000, 0, Integer.MAX_VALUE);
        int i = this.a;
        final ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((p44) m34.N("code-" + i2, linkedHashMap)).z(jA));
        }
        final ArrayList arrayList2 = new ArrayList(i);
        for (int i3 = 0; i3 < i; i3++) {
            arrayList2.add(((p44) m34.N("gutter-" + i3, linkedHashMap)).z(ya1.a(0, Integer.MAX_VALUE, ((k75) arrayList.get(i3)).b, Integer.MAX_VALUE)));
        }
        Iterator it = arrayList2.iterator();
        k75 k75VarZ = null;
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((k75) it.next()).a);
            while (it.hasNext()) {
                Integer numValueOf3 = Integer.valueOf(((k75) it.next()).a);
                if (numValueOf.compareTo(numValueOf3) < 0) {
                    numValueOf = numValueOf3;
                }
            }
        } else {
            numValueOf = null;
        }
        final int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            numValueOf2 = Integer.valueOf(((k75) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf4 = Integer.valueOf(((k75) it2.next()).a);
                if (numValueOf2.compareTo(numValueOf4) < 0) {
                    numValueOf2 = numValueOf4;
                }
            }
        } else {
            numValueOf2 = null;
        }
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 0;
        final ArrayList arrayList3 = new ArrayList(i);
        for (int i4 = 0; i4 < i; i4++) {
            arrayList3.add(Integer.valueOf(Math.max(((k75) arrayList.get(i4)).b, ((k75) arrayList2.get(i4)).b)));
        }
        int i5 = i > 1 ? (i - 1) * this.b : 0;
        int size = arrayList3.size();
        int iIntValue3 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList3.get(i6);
            i6++;
            iIntValue3 += ((Number) obj2).intValue();
        }
        int i7 = i5 + iIntValue3;
        boolean zD = xa1.d(j);
        int i8 = this.c;
        int iH = zD ? xa1.h(j) : iIntValue + i8 + iIntValue2;
        int i9 = (iH - iIntValue) - i8;
        if (i9 < 0) {
            i9 = 0;
        }
        vi6 vi6Var = this.d;
        vi6Var.a = iIntValue2;
        vi6Var.b = i9;
        float fH = this.e.h();
        int i10 = iIntValue2 - i9;
        if (i10 < 0) {
            i10 = 0;
        }
        final int iT = n44.T(fr4.B(fH, 0.0f, i10));
        p44 p44Var = (p44) linkedHashMap.get("cover");
        if (p44Var != null) {
            int i11 = i8 + iIntValue;
            if (i11 < 0) {
                i11 = 0;
            }
            int i12 = i7 < 0 ? 0 : i7;
            if (!((i12 >= 0) & (i11 >= 0))) {
                mz2.a("width and height must be >= 0");
            }
            k75VarZ = p44Var.z(ya1.h(i11, i11, i12, i12));
        }
        final k75 k75Var = k75VarZ;
        int i13 = iH;
        final a80 a80Var = this.f;
        final int i14 = this.c;
        final int i15 = this.b;
        return w44Var.P(i13, i7, gy1.a, new ue2() { // from class: qy0
            @Override // defpackage.ue2
            public final Object invoke(Object obj3) {
                j75 j75Var = (j75) obj3;
                j75Var.getClass();
                ArrayList arrayList4 = arrayList;
                int size2 = arrayList4.size();
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                while (true) {
                    ArrayList arrayList5 = arrayList3;
                    int i19 = iIntValue;
                    int i20 = i15;
                    if (i18 >= size2) {
                        k75 k75Var2 = k75Var;
                        if (k75Var2 != null) {
                            j75Var.j(1.0f, 0, 0, k75Var2);
                        }
                        ArrayList arrayList6 = arrayList2;
                        int size3 = arrayList6.size();
                        int i21 = 0;
                        int iIntValue4 = 0;
                        int i22 = 0;
                        while (i22 < size3) {
                            Object obj4 = arrayList6.get(i22);
                            i22++;
                            int i23 = i21 + 1;
                            if (i21 < 0) {
                                w70.B0();
                                throw null;
                            }
                            k75 k75Var3 = (k75) obj4;
                            int i24 = i19 - k75Var3.a;
                            if (i24 < 0) {
                                i24 = 0;
                            }
                            j75Var.j(2.0f, i24, iIntValue4, k75Var3);
                            iIntValue4 += ((Number) arrayList5.get(i21)).intValue() + i20;
                            i21 = i23;
                        }
                        return ui7.a;
                    }
                    Object obj5 = arrayList4.get(i18);
                    i18++;
                    int i25 = i16 + 1;
                    if (i16 < 0) {
                        w70.B0();
                        throw null;
                    }
                    k75 k75Var4 = (k75) obj5;
                    int iIntValue5 = ((Number) arrayList5.get(i16)).intValue();
                    int i26 = iIntValue5 - k75Var4.b;
                    if (i26 < 0) {
                        i26 = 0;
                    }
                    a80 a80Var2 = s47.o;
                    a80 a80Var3 = a80Var;
                    if (a80Var3.equals(a80Var2)) {
                        i26 = 0;
                    } else if (!a80Var3.equals(s47.q)) {
                        i26 /= 2;
                    }
                    j75Var.j(0.0f, (i19 + i14) - iT, i26 + i17, k75Var4);
                    i17 += iIntValue5 + i20;
                    i16 = i25;
                }
            }
        });
    }
}
