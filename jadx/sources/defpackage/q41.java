package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q41 implements nf2 {
    public final /* synthetic */ int a;

    public /* synthetic */ q41(int i) {
        this.a = i;
    }

    private final Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        Function0 function0 = (Function0) obj;
        double dDoubleValue = ((Double) obj2).doubleValue();
        double dDoubleValue2 = ((Double) obj3).doubleValue();
        b61 b61Var = (b61) obj4;
        int iIntValue = ((Integer) obj5).intValue();
        function0.getClass();
        if ((iIntValue & 6) == 0) {
            i = (((h61) b61Var).i(function0) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue2) ? 256 : 128;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 1171) != 1170)) {
            o08.m0(dDoubleValue, dDoubleValue2, i & 1022, h61Var, null, function0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        Function0 function0 = (Function0) obj;
        double dDoubleValue = ((Double) obj2).doubleValue();
        double dDoubleValue2 = ((Double) obj3).doubleValue();
        b61 b61Var = (b61) obj4;
        int iIntValue = ((Integer) obj5).intValue();
        function0.getClass();
        if ((iIntValue & 6) == 0) {
            i = (((h61) b61Var).i(function0) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue2) ? 256 : 128;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 1171) != 1170)) {
            rh.v(dDoubleValue, dDoubleValue2, i & 1022, h61Var, null, function0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        Function0 function0 = (Function0) obj;
        double dDoubleValue = ((Double) obj2).doubleValue();
        double dDoubleValue2 = ((Double) obj3).doubleValue();
        b61 b61Var = (b61) obj4;
        int iIntValue = ((Integer) obj5).intValue();
        function0.getClass();
        if ((iIntValue & 6) == 0) {
            i = (((h61) b61Var).i(function0) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= ((h61) b61Var).c(dDoubleValue2) ? 256 : 128;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 1171) != 1170)) {
            x33.e(dDoubleValue, dDoubleValue2, i & 1022, h61Var, null, function0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }

    @Override // defpackage.nf2
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21 = this.a;
        ui7 ui7Var = ui7.a;
        switch (i21) {
            case 0:
                o77 o77Var = (o77) obj;
                b77 b77Var = (b77) obj2;
                Function0 function0 = (Function0) obj3;
                b61 b61Var = (b61) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i = ((iIntValue & 8) == 0 ? ((h61) b61Var).g(o77Var) : ((h61) b61Var).i(o77Var) ? 4 : 2) | iIntValue;
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= (iIntValue & 64) == 0 ? ((h61) b61Var).g(b77Var) : ((h61) b61Var).i(b77Var) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= ((h61) b61Var).i(function0) ? 256 : 128;
                }
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(i & 1, (i & 1171) != 1170)) {
                    tm1.c(o77Var, b77Var, function0, h61Var, i & 1022);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                o77 o77Var2 = (o77) obj;
                b77 b77Var2 = (b77) obj2;
                Function0 function1 = (Function0) obj3;
                b61 b61Var2 = (b61) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i2 = ((iIntValue2 & 8) == 0 ? ((h61) b61Var2).g(o77Var2) : ((h61) b61Var2).i(o77Var2) ? 4 : 2) | iIntValue2;
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= (iIntValue2 & 64) == 0 ? ((h61) b61Var2).g(b77Var2) : ((h61) b61Var2).i(b77Var2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((h61) b61Var2).i(function1) ? 256 : 128;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
                    tm1.c(o77Var2, b77Var2, function1, h61Var2, i2 & 1022);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                Function0 function2 = (Function0) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                b61 b61Var3 = (b61) obj4;
                int iIntValue3 = ((Integer) obj5).intValue();
                function2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    i3 = (((h61) b61Var3).i(function2) ? 4 : 2) | iIntValue3;
                } else {
                    i3 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i3 |= ((h61) b61Var3).c(dDoubleValue) ? 32 : 16;
                }
                if ((iIntValue3 & 384) == 0) {
                    i3 |= ((h61) b61Var3).c(dDoubleValue2) ? 256 : 128;
                }
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
                    qg7.s(dDoubleValue, dDoubleValue2, i3 & 1022, h61Var3, null, function2);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                Function0 function3 = (Function0) obj;
                double dDoubleValue3 = ((Double) obj2).doubleValue();
                double dDoubleValue4 = ((Double) obj3).doubleValue();
                b61 b61Var4 = (b61) obj4;
                int iIntValue4 = ((Integer) obj5).intValue();
                function3.getClass();
                if ((iIntValue4 & 6) == 0) {
                    i4 = (((h61) b61Var4).i(function3) ? 4 : 2) | iIntValue4;
                } else {
                    i4 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i4 |= ((h61) b61Var4).c(dDoubleValue3) ? 32 : 16;
                }
                if ((iIntValue4 & 384) == 0) {
                    i4 |= ((h61) b61Var4).c(dDoubleValue4) ? 256 : 128;
                }
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(i4 & 1, (i4 & 1171) != 1170)) {
                    y66.k(dDoubleValue3, dDoubleValue4, i4 & 1022, h61Var4, null, function3);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                Function0 function4 = (Function0) obj;
                double dDoubleValue5 = ((Double) obj2).doubleValue();
                double dDoubleValue6 = ((Double) obj3).doubleValue();
                b61 b61Var5 = (b61) obj4;
                int iIntValue5 = ((Integer) obj5).intValue();
                function4.getClass();
                if ((iIntValue5 & 6) == 0) {
                    i5 = (((h61) b61Var5).i(function4) ? 4 : 2) | iIntValue5;
                } else {
                    i5 = iIntValue5;
                }
                if ((iIntValue5 & 48) == 0) {
                    i5 |= ((h61) b61Var5).c(dDoubleValue5) ? 32 : 16;
                }
                if ((iIntValue5 & 384) == 0) {
                    i5 |= ((h61) b61Var5).c(dDoubleValue6) ? 256 : 128;
                }
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(i5 & 1, (i5 & 1171) != 1170)) {
                    y42.k(dDoubleValue5, dDoubleValue6, i5 & 1022, h61Var5, null, function4);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 5:
                Function0 function5 = (Function0) obj;
                double dDoubleValue7 = ((Double) obj2).doubleValue();
                double dDoubleValue8 = ((Double) obj3).doubleValue();
                b61 b61Var6 = (b61) obj4;
                int iIntValue6 = ((Integer) obj5).intValue();
                function5.getClass();
                if ((iIntValue6 & 6) == 0) {
                    i6 = (((h61) b61Var6).i(function5) ? 4 : 2) | iIntValue6;
                } else {
                    i6 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i6 |= ((h61) b61Var6).c(dDoubleValue7) ? 32 : 16;
                }
                if ((iIntValue6 & 384) == 0) {
                    i6 |= ((h61) b61Var6).c(dDoubleValue8) ? 256 : 128;
                }
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(i6 & 1, (i6 & 1171) != 1170)) {
                    xl2.A(dDoubleValue7, dDoubleValue8, i6 & 1022, h61Var6, null, function5);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 6:
                Function0 function6 = (Function0) obj;
                double dDoubleValue9 = ((Double) obj2).doubleValue();
                double dDoubleValue10 = ((Double) obj3).doubleValue();
                b61 b61Var7 = (b61) obj4;
                int iIntValue7 = ((Integer) obj5).intValue();
                function6.getClass();
                if ((iIntValue7 & 6) == 0) {
                    i7 = (((h61) b61Var7).i(function6) ? 4 : 2) | iIntValue7;
                } else {
                    i7 = iIntValue7;
                }
                if ((iIntValue7 & 48) == 0) {
                    i7 |= ((h61) b61Var7).c(dDoubleValue9) ? 32 : 16;
                }
                if ((iIntValue7 & 384) == 0) {
                    i7 |= ((h61) b61Var7).c(dDoubleValue10) ? 256 : 128;
                }
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(i7 & 1, (i7 & 1171) != 1170)) {
                    n44.p(dDoubleValue9, dDoubleValue10, i7 & 1022, h61Var7, null, function6);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 7:
                Function0 function7 = (Function0) obj;
                double dDoubleValue11 = ((Double) obj2).doubleValue();
                double dDoubleValue12 = ((Double) obj3).doubleValue();
                b61 b61Var8 = (b61) obj4;
                int iIntValue8 = ((Integer) obj5).intValue();
                function7.getClass();
                if ((iIntValue8 & 6) == 0) {
                    i8 = (((h61) b61Var8).i(function7) ? 4 : 2) | iIntValue8;
                } else {
                    i8 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i8 |= ((h61) b61Var8).c(dDoubleValue11) ? 32 : 16;
                }
                if ((iIntValue8 & 384) == 0) {
                    i8 |= ((h61) b61Var8).c(dDoubleValue12) ? 256 : 128;
                }
                h61 h61Var8 = (h61) b61Var8;
                if (h61Var8.U(i8 & 1, (i8 & 1171) != 1170)) {
                    y33.z(dDoubleValue11, dDoubleValue12, i8 & 1022, h61Var8, null, function7);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 8:
                Function0 function8 = (Function0) obj;
                double dDoubleValue13 = ((Double) obj2).doubleValue();
                double dDoubleValue14 = ((Double) obj3).doubleValue();
                b61 b61Var9 = (b61) obj4;
                int iIntValue9 = ((Integer) obj5).intValue();
                function8.getClass();
                if ((iIntValue9 & 6) == 0) {
                    i9 = (((h61) b61Var9).i(function8) ? 4 : 2) | iIntValue9;
                } else {
                    i9 = iIntValue9;
                }
                if ((iIntValue9 & 48) == 0) {
                    i9 |= ((h61) b61Var9).c(dDoubleValue13) ? 32 : 16;
                }
                if ((iIntValue9 & 384) == 0) {
                    i9 |= ((h61) b61Var9).c(dDoubleValue14) ? 256 : 128;
                }
                h61 h61Var9 = (h61) b61Var9;
                if (h61Var9.U(i9 & 1, (i9 & 1171) != 1170)) {
                    o08.l0(dDoubleValue13, dDoubleValue14, i9 & 1022, h61Var9, null, function8);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 9:
                Function0 function9 = (Function0) obj;
                double dDoubleValue15 = ((Double) obj2).doubleValue();
                double dDoubleValue16 = ((Double) obj3).doubleValue();
                b61 b61Var10 = (b61) obj4;
                int iIntValue10 = ((Integer) obj5).intValue();
                function9.getClass();
                if ((iIntValue10 & 6) == 0) {
                    i10 = (((h61) b61Var10).i(function9) ? 4 : 2) | iIntValue10;
                } else {
                    i10 = iIntValue10;
                }
                if ((iIntValue10 & 48) == 0) {
                    i10 |= ((h61) b61Var10).c(dDoubleValue15) ? 32 : 16;
                }
                if ((iIntValue10 & 384) == 0) {
                    i10 |= ((h61) b61Var10).c(dDoubleValue16) ? 256 : 128;
                }
                h61 h61Var10 = (h61) b61Var10;
                if (h61Var10.U(i10 & 1, (i10 & 1171) != 1170)) {
                    y42.j(dDoubleValue15, dDoubleValue16, i10 & 1022, h61Var10, null, function9);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
            case 10:
                Function0 function10 = (Function0) obj;
                double dDoubleValue17 = ((Double) obj2).doubleValue();
                double dDoubleValue18 = ((Double) obj3).doubleValue();
                b61 b61Var11 = (b61) obj4;
                int iIntValue11 = ((Integer) obj5).intValue();
                function10.getClass();
                if ((iIntValue11 & 6) == 0) {
                    i11 = (((h61) b61Var11).i(function10) ? 4 : 2) | iIntValue11;
                } else {
                    i11 = iIntValue11;
                }
                if ((iIntValue11 & 48) == 0) {
                    i11 |= ((h61) b61Var11).c(dDoubleValue17) ? 32 : 16;
                }
                if ((iIntValue11 & 384) == 0) {
                    i11 |= ((h61) b61Var11).c(dDoubleValue18) ? 256 : 128;
                }
                h61 h61Var11 = (h61) b61Var11;
                if (h61Var11.U(i11 & 1, (i11 & 1171) != 1170)) {
                    e83.m(dDoubleValue17, dDoubleValue18, i11 & 1022, h61Var11, null, function10);
                } else {
                    h61Var11.X();
                }
                return ui7Var;
            case 11:
                Function0 function11 = (Function0) obj;
                double dDoubleValue19 = ((Double) obj2).doubleValue();
                double dDoubleValue20 = ((Double) obj3).doubleValue();
                b61 b61Var12 = (b61) obj4;
                int iIntValue12 = ((Integer) obj5).intValue();
                function11.getClass();
                if ((iIntValue12 & 6) == 0) {
                    i12 = (((h61) b61Var12).i(function11) ? 4 : 2) | iIntValue12;
                } else {
                    i12 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i12 |= ((h61) b61Var12).c(dDoubleValue19) ? 32 : 16;
                }
                if ((iIntValue12 & 384) == 0) {
                    i12 |= ((h61) b61Var12).c(dDoubleValue20) ? 256 : 128;
                }
                h61 h61Var12 = (h61) b61Var12;
                if (h61Var12.U(i12 & 1, (i12 & 1171) != 1170)) {
                    z71.B(dDoubleValue19, dDoubleValue20, i12 & 1022, h61Var12, null, function11);
                } else {
                    h61Var12.X();
                }
                return ui7Var;
            case 12:
                Function0 function12 = (Function0) obj;
                double dDoubleValue21 = ((Double) obj2).doubleValue();
                double dDoubleValue22 = ((Double) obj3).doubleValue();
                b61 b61Var13 = (b61) obj4;
                int iIntValue13 = ((Integer) obj5).intValue();
                function12.getClass();
                if ((iIntValue13 & 6) == 0) {
                    i13 = (((h61) b61Var13).i(function12) ? 4 : 2) | iIntValue13;
                } else {
                    i13 = iIntValue13;
                }
                if ((iIntValue13 & 48) == 0) {
                    i13 |= ((h61) b61Var13).c(dDoubleValue21) ? 32 : 16;
                }
                if ((iIntValue13 & 384) == 0) {
                    i13 |= ((h61) b61Var13).c(dDoubleValue22) ? 256 : 128;
                }
                h61 h61Var13 = (h61) b61Var13;
                if (h61Var13.U(i13 & 1, (i13 & 1171) != 1170)) {
                    z71.A(dDoubleValue21, dDoubleValue22, i13 & 1022, h61Var13, null, function12);
                } else {
                    h61Var13.X();
                }
                return ui7Var;
            case 13:
                Function0 function13 = (Function0) obj;
                double dDoubleValue23 = ((Double) obj2).doubleValue();
                double dDoubleValue24 = ((Double) obj3).doubleValue();
                b61 b61Var14 = (b61) obj4;
                int iIntValue14 = ((Integer) obj5).intValue();
                function13.getClass();
                if ((iIntValue14 & 6) == 0) {
                    i14 = (((h61) b61Var14).i(function13) ? 4 : 2) | iIntValue14;
                } else {
                    i14 = iIntValue14;
                }
                if ((iIntValue14 & 48) == 0) {
                    i14 |= ((h61) b61Var14).c(dDoubleValue23) ? 32 : 16;
                }
                if ((iIntValue14 & 384) == 0) {
                    i14 |= ((h61) b61Var14).c(dDoubleValue24) ? 256 : 128;
                }
                h61 h61Var14 = (h61) b61Var14;
                if (h61Var14.U(i14 & 1, (i14 & 1171) != 1170)) {
                    wo0.j(dDoubleValue23, dDoubleValue24, i14 & 1022, h61Var14, null, function13);
                } else {
                    h61Var14.X();
                }
                return ui7Var;
            case 14:
                Function0 function14 = (Function0) obj;
                double dDoubleValue25 = ((Double) obj2).doubleValue();
                double dDoubleValue26 = ((Double) obj3).doubleValue();
                b61 b61Var15 = (b61) obj4;
                int iIntValue15 = ((Integer) obj5).intValue();
                function14.getClass();
                if ((iIntValue15 & 6) == 0) {
                    i15 = (((h61) b61Var15).i(function14) ? 4 : 2) | iIntValue15;
                } else {
                    i15 = iIntValue15;
                }
                if ((iIntValue15 & 48) == 0) {
                    i15 |= ((h61) b61Var15).c(dDoubleValue25) ? 32 : 16;
                }
                if ((iIntValue15 & 384) == 0) {
                    i15 |= ((h61) b61Var15).c(dDoubleValue26) ? 256 : 128;
                }
                h61 h61Var15 = (h61) b61Var15;
                if (h61Var15.U(i15 & 1, (i15 & 1171) != 1170)) {
                    lk1.f(dDoubleValue25, dDoubleValue26, i15 & 1022, h61Var15, null, function14);
                } else {
                    h61Var15.X();
                }
                return ui7Var;
            case 15:
                Function0 function15 = (Function0) obj;
                double dDoubleValue27 = ((Double) obj2).doubleValue();
                double dDoubleValue28 = ((Double) obj3).doubleValue();
                b61 b61Var16 = (b61) obj4;
                int iIntValue16 = ((Integer) obj5).intValue();
                function15.getClass();
                if ((iIntValue16 & 6) == 0) {
                    i16 = (((h61) b61Var16).i(function15) ? 4 : 2) | iIntValue16;
                } else {
                    i16 = iIntValue16;
                }
                if ((iIntValue16 & 48) == 0) {
                    i16 |= ((h61) b61Var16).c(dDoubleValue27) ? 32 : 16;
                }
                if ((iIntValue16 & 384) == 0) {
                    i16 |= ((h61) b61Var16).c(dDoubleValue28) ? 256 : 128;
                }
                h61 h61Var16 = (h61) b61Var16;
                if (h61Var16.U(i16 & 1, (i16 & 1171) != 1170)) {
                    qg7.q(dDoubleValue27, dDoubleValue28, i16 & 1022, h61Var16, null, function15);
                } else {
                    h61Var16.X();
                }
                return ui7Var;
            case 16:
                Function0 function16 = (Function0) obj;
                double dDoubleValue29 = ((Double) obj2).doubleValue();
                double dDoubleValue30 = ((Double) obj3).doubleValue();
                b61 b61Var17 = (b61) obj4;
                int iIntValue17 = ((Integer) obj5).intValue();
                function16.getClass();
                if ((iIntValue17 & 6) == 0) {
                    i17 = (((h61) b61Var17).i(function16) ? 4 : 2) | iIntValue17;
                } else {
                    i17 = iIntValue17;
                }
                if ((iIntValue17 & 48) == 0) {
                    i17 |= ((h61) b61Var17).c(dDoubleValue29) ? 32 : 16;
                }
                if ((iIntValue17 & 384) == 0) {
                    i17 |= ((h61) b61Var17).c(dDoubleValue30) ? 256 : 128;
                }
                h61 h61Var17 = (h61) b61Var17;
                if (h61Var17.U(i17 & 1, (i17 & 1171) != 1170)) {
                    y66.l(dDoubleValue29, dDoubleValue30, i17 & 1022, h61Var17, null, function16);
                } else {
                    h61Var17.X();
                }
                return ui7Var;
            case 17:
                Function0 function17 = (Function0) obj;
                double dDoubleValue31 = ((Double) obj2).doubleValue();
                double dDoubleValue32 = ((Double) obj3).doubleValue();
                b61 b61Var18 = (b61) obj4;
                int iIntValue18 = ((Integer) obj5).intValue();
                function17.getClass();
                if ((iIntValue18 & 6) == 0) {
                    i18 = (((h61) b61Var18).i(function17) ? 4 : 2) | iIntValue18;
                } else {
                    i18 = iIntValue18;
                }
                if ((iIntValue18 & 48) == 0) {
                    i18 |= ((h61) b61Var18).c(dDoubleValue31) ? 32 : 16;
                }
                if ((iIntValue18 & 384) == 0) {
                    i18 |= ((h61) b61Var18).c(dDoubleValue32) ? 256 : 128;
                }
                h61 h61Var18 = (h61) b61Var18;
                if (h61Var18.U(i18 & 1, (i18 & 1171) != 1170)) {
                    lk1.g(dDoubleValue31, dDoubleValue32, i18 & 1022, h61Var18, null, function17);
                } else {
                    h61Var18.X();
                }
                return ui7Var;
            case 18:
                Function0 function18 = (Function0) obj;
                double dDoubleValue33 = ((Double) obj2).doubleValue();
                double dDoubleValue34 = ((Double) obj3).doubleValue();
                b61 b61Var19 = (b61) obj4;
                int iIntValue19 = ((Integer) obj5).intValue();
                function18.getClass();
                if ((iIntValue19 & 6) == 0) {
                    i19 = (((h61) b61Var19).i(function18) ? 4 : 2) | iIntValue19;
                } else {
                    i19 = iIntValue19;
                }
                if ((iIntValue19 & 48) == 0) {
                    i19 |= ((h61) b61Var19).c(dDoubleValue33) ? 32 : 16;
                }
                if ((iIntValue19 & 384) == 0) {
                    i19 |= ((h61) b61Var19).c(dDoubleValue34) ? 256 : 128;
                }
                h61 h61Var19 = (h61) b61Var19;
                if (h61Var19.U(i19 & 1, (i19 & 1171) != 1170)) {
                    rh.w(dDoubleValue33, dDoubleValue34, i19 & 1022, h61Var19, null, function18);
                } else {
                    h61Var19.X();
                }
                return ui7Var;
            case 19:
                Function0 function19 = (Function0) obj;
                double dDoubleValue35 = ((Double) obj2).doubleValue();
                double dDoubleValue36 = ((Double) obj3).doubleValue();
                b61 b61Var20 = (b61) obj4;
                int iIntValue20 = ((Integer) obj5).intValue();
                function19.getClass();
                if ((iIntValue20 & 6) == 0) {
                    i20 = iIntValue20 | (((h61) b61Var20).i(function19) ? 4 : 2);
                } else {
                    i20 = iIntValue20;
                }
                if ((iIntValue20 & 48) == 0) {
                    i20 |= ((h61) b61Var20).c(dDoubleValue35) ? 32 : 16;
                }
                if ((iIntValue20 & 384) == 0) {
                    i20 |= ((h61) b61Var20).c(dDoubleValue36) ? 256 : 128;
                }
                h61 h61Var20 = (h61) b61Var20;
                if (h61Var20.U(i20 & 1, (i20 & 1171) != 1170)) {
                    xl2.B(dDoubleValue35, dDoubleValue36, i20 & 1022, h61Var20, null, function19);
                } else {
                    h61Var20.X();
                }
                return ui7Var;
            case 20:
                return a(obj, obj2, obj3, obj4, obj5);
            case 21:
                return c(obj, obj2, obj3, obj4, obj5);
            case 22:
                return f(obj, obj2, obj3, obj4, obj5);
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((ea7) obj5).a;
                String string = ((CharSequence) obj4).subSequence(ea7.f(j), ea7.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                return ui7Var;
        }
    }
}
