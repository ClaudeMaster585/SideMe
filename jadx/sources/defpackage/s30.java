package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s30 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ lf2 k;
    public final /* synthetic */ lf2 l;
    public final /* synthetic */ Object m;

    public /* synthetic */ s30(rm0 rm0Var, String str, Set set, int i, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, bl0 bl0Var, int i2) {
        this.d = rm0Var;
        this.e = str;
        this.b = set;
        this.c = i;
        this.f = ue2Var;
        this.k = ue2Var2;
        this.l = ue2Var3;
        this.m = bl0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        final k75 k75Var;
        int i;
        int iX0;
        t21 t21Var;
        final Integer numValueOf;
        int iIntValue;
        int iX1;
        int iC;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        int i3 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.m;
        lf2 lf2Var = this.l;
        lf2 lf2Var2 = this.k;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (i2) {
            case 0:
                ((Integer) obj2).getClass();
                y66.e((List) obj7, (List) obj6, (y30) obj5, (kf2) lf2Var2, (Function0) lf2Var, (u84) obj4, (Set) obj3, (b61) obj, or4.Y(i3 | 1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                jn0.a((rm0) obj7, (String) obj6, (Set) obj3, this.c, (ue2) obj5, (ue2) lf2Var2, (ue2) lf2Var, (bl0) obj4, (b61) obj, or4.Y(196609));
                return ui7Var;
            default:
                final wv7 wv7Var = (wv7) obj7;
                if2 if2Var = (if2) lf2Var;
                h16 h16Var = (h16) obj4;
                if2 if2Var2 = (if2) obj3;
                final rr6 rr6Var = (rr6) obj;
                xa1 xa1Var = (xa1) obj2;
                final int iH = xa1.h(xa1Var.a);
                final int iG = xa1.g(xa1Var.a);
                long jA = xa1.a(xa1Var.a, 0, 0, 0, 0, 10);
                int iD = wv7Var.d(rr6Var, rr6Var.getLayoutDirection());
                int iB = wv7Var.b(rr6Var, rr6Var.getLayoutDirection());
                int iC2 = wv7Var.c(rr6Var);
                final k75 k75VarZ = ((p44) v01.Z0(rr6Var.o(i16.a, (if2) obj6))).z(jA);
                int i4 = (-iD) - iB;
                int i5 = -iC2;
                final k75 k75VarZ2 = ((p44) v01.Z0(rr6Var.o(i16.c, (if2) obj5))).z(ya1.i(i4, i5, jA));
                k75 k75VarZ3 = ((p44) v01.Z0(rr6Var.o(i16.d, (if2) lf2Var2))).z(ya1.i(i4, i5, jA));
                int i6 = k75VarZ3.a;
                if (i6 == 0 && k75VarZ3.b == 0) {
                    k75Var = k75VarZ3;
                    i = i3;
                    t21Var = null;
                } else {
                    int i7 = k75VarZ3.b;
                    cc3 cc3Var = cc3.a;
                    if (i3 == 0) {
                        k75Var = k75VarZ3;
                        iX0 = rr6Var.getLayoutDirection() == cc3Var ? rr6Var.x0(16.0f) + iD : ((iH - rr6Var.x0(16.0f)) - i6) - iB;
                        i = i3;
                    } else {
                        k75Var = k75VarZ3;
                        i = i3;
                        if (i == 2 || i == 3) {
                            iX0 = rr6Var.getLayoutDirection() == cc3Var ? ((iH - rr6Var.x0(16.0f)) - i6) - iB : rr6Var.x0(16.0f) + iD;
                        } else {
                            iX0 = (((iH - i6) + iD) - iB) / 2;
                        }
                    }
                    t21Var = new t21(iX0, i7);
                }
                final k75 k75VarZ4 = ((p44) v01.Z0(rr6Var.o(i16.e, if2Var))).z(jA);
                int i8 = 0;
                boolean z = k75VarZ4.a == 0 && k75VarZ4.b == 0;
                if (t21Var != null) {
                    int i9 = t21Var.b;
                    if (z || i == 3) {
                        iX1 = rr6Var.x0(16.0f) + i9;
                        iC = wv7Var.c(rr6Var);
                    } else {
                        iX1 = k75VarZ4.b + i9;
                        iC = rr6Var.x0(16.0f);
                    }
                    numValueOf = Integer.valueOf(iC + iX1);
                } else {
                    numValueOf = null;
                }
                int i10 = k75VarZ2.b;
                if (i10 != 0) {
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        Integer numValueOf2 = !z ? Integer.valueOf(k75VarZ4.b) : null;
                        iIntValue = numValueOf2 != null ? numValueOf2.intValue() : wv7Var.c(rr6Var);
                    }
                    i8 = iIntValue + i10;
                }
                final int i11 = i8;
                l03 l03Var = new l03(wv7Var, rr6Var);
                h16Var.a.setValue(new bu4(o08.w0(l03Var, rr6Var.getLayoutDirection()), (k75VarZ.a == 0 && k75VarZ.b == 0) ? l03Var.d() : rr6Var.W(k75VarZ.b), o08.v0(l03Var, rr6Var.getLayoutDirection()), z ? l03Var.a() : rr6Var.W(k75VarZ4.b)));
                final k75 k75VarZ5 = ((p44) v01.Z0(rr6Var.o(i16.b, if2Var2))).z(jA);
                final t21 t21Var2 = t21Var;
                return rr6Var.P(iH, iG, gy1.a, new ue2() { // from class: f16
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj8) {
                        j75 j75Var = (j75) obj8;
                        j75Var.j(0.0f, 0, 0, k75VarZ5);
                        j75Var.j(0.0f, 0, 0, k75VarZ);
                        k75 k75Var2 = k75VarZ2;
                        int i12 = iH - k75Var2.a;
                        rr6 rr6Var2 = rr6Var;
                        cc3 layoutDirection = rr6Var2.getLayoutDirection();
                        wv7 wv7Var2 = wv7Var;
                        int iD2 = ((wv7Var2.d(rr6Var2, layoutDirection) + i12) - wv7Var2.b(rr6Var2, rr6Var2.getLayoutDirection())) / 2;
                        int i13 = iG;
                        j75Var.j(0.0f, iD2, i13 - i11, k75Var2);
                        k75 k75Var3 = k75VarZ4;
                        j75Var.j(0.0f, 0, i13 - k75Var3.b, k75Var3);
                        t21 t21Var3 = t21Var2;
                        if (t21Var3 != null) {
                            int i14 = t21Var3.a;
                            Integer num = numValueOf;
                            num.getClass();
                            j75Var.j(0.0f, i14, i13 - num.intValue(), k75Var);
                        }
                        return ui7.a;
                    }
                });
        }
    }

    public /* synthetic */ s30(wv7 wv7Var, if2 if2Var, if2 if2Var2, if2 if2Var3, int i, if2 if2Var4, h16 h16Var, if2 if2Var5) {
        this.d = wv7Var;
        this.e = if2Var;
        this.f = if2Var2;
        this.k = if2Var3;
        this.c = i;
        this.l = if2Var4;
        this.m = h16Var;
        this.b = if2Var5;
    }

    public /* synthetic */ s30(List list, List list2, y30 y30Var, kf2 kf2Var, Function0 function0, u84 u84Var, Set set, int i) {
        this.d = list;
        this.e = list2;
        this.f = y30Var;
        this.k = kf2Var;
        this.l = function0;
        this.m = u84Var;
        this.b = set;
        this.c = i;
    }
}
