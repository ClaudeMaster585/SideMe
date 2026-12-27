package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kq4 extends zq4 {
    public static final kq4 c = new kq4(1, 0, 2);

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        int[] iArr;
        ze zeVar;
        int iC;
        int iE = j01Var.e(0);
        if (id6Var.n != 0) {
            i61.a("Cannot move a group while inserting");
        }
        if (iE < 0) {
            i61.a("Parameter offset is out of bounds");
        }
        if (iE == 0) {
            return;
        }
        int i = id6Var.t;
        int i2 = id6Var.v;
        int i3 = id6Var.u;
        int i4 = i;
        while (true) {
            iArr = id6Var.b;
            if (iE <= 0) {
                break;
            }
            i4 += iArr[(id6Var.r(i4) * 5) + 3];
            if (i4 > i3) {
                i61.a("Parameter offset is out of bounds");
            }
            iE--;
        }
        int i5 = iArr[(id6Var.r(i4) * 5) + 3];
        int iG = id6Var.g(id6Var.r(id6Var.t), id6Var.b);
        int iG2 = id6Var.g(id6Var.r(i4), id6Var.b);
        int i6 = i4 + i5;
        int iG3 = id6Var.g(id6Var.r(i6), id6Var.b);
        int i7 = iG3 - iG2;
        id6Var.x(i7, Math.max(id6Var.t - 1, 0));
        id6Var.w(i5);
        int[] iArr2 = id6Var.b;
        int iR = id6Var.r(i6) * 5;
        fv.e0(iArr2, iArr2, id6Var.r(i) * 5, iR, (i5 * 5) + iR);
        if (i7 > 0) {
            Object[] objArr = id6Var.c;
            int iH = id6Var.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, id6Var.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = id6Var.k;
        int i11 = id6Var.l;
        int length = id6Var.c.length;
        int i12 = id6Var.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iR2 = id6Var.r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iR2 * 5) + 4] = id6.i(id6.i(id6Var.g(iR2, iArr2) - i15, i12 < iR2 ? 0 : i10, i11, length), id6Var.k, id6Var.l, id6Var.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iP = id6Var.p();
        int iA = hd6.a(id6Var.d, i6, iP);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < id6Var.d.size() && (iC = id6Var.c((zeVar = (ze) id6Var.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(zeVar);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            ze zeVar2 = (ze) arrayList.get(i18);
            int iC2 = id6Var.c(zeVar2) + i17;
            if (iC2 >= id6Var.g) {
                zeVar2.a = -(iP - iC2);
            } else {
                zeVar2.a = iC2;
            }
            id6Var.d.add(hd6.a(id6Var.d, iC2, iP), zeVar2);
        }
        if (id6Var.I(i6, i5)) {
            i61.a("Unexpectedly removed anchors");
        }
        id6Var.m(i2, id6Var.u, i);
        if (i7 > 0) {
            id6Var.J(i8, i7, i6 - 1);
        }
    }
}
