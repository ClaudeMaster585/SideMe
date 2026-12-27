package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ j5 b;
    public final /* synthetic */ q01 c;

    public /* synthetic */ w(j5 j5Var, q01 q01Var) {
        this.b = j5Var;
        this.c = q01Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:36:0x0122  */
    /* JADX WARN: Code duplicated, block: B:38:0x013c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x013e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0141  */
    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0156  */
    /* JADX WARN: Code duplicated, block: B:47:0x0160 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0162  */
    /* JADX WARN: Code duplicated, block: B:50:0x0165  */
    /* JADX WARN: Code duplicated, block: B:52:0x016d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0171  */
    /* JADX WARN: Code duplicated, block: B:56:0x0183  */
    /* JADX WARN: Code duplicated, block: B:59:0x0195  */
    /* JADX WARN: Code duplicated, block: B:60:0x019f  */
    /* JADX WARN: Code duplicated, block: B:63:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:68:0x0216  */
    /* JADX WARN: Code duplicated, block: B:72:0x0299  */
    /* JADX WARN: Code duplicated, block: B:78:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        cv4 cv4Var;
        cv4 cv4Var2;
        Function0 function0;
        Iterator itU;
        h61 h61Var;
        q0 q0Var;
        int iOrdinal;
        b11 b11Var;
        int iOrdinal2;
        long jC;
        String str;
        r84 r84Var;
        long jC2;
        Function0 function1;
        h61 h61Var2;
        boolean zG;
        Object objR;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 1;
        q01 q01Var = this.c;
        j5 j5Var = this.b;
        switch (i) {
            case 0:
                nr2 nr2Var = wo0.B;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i3 = 0;
                int i4 = 2;
                h61 h61Var3 = (h61) b61Var;
                if (!h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var3.X();
                    return ui7Var;
                }
                boolean zG2 = h61Var3.g(j5Var);
                Object objR2 = h61Var3.R();
                Object obj3 = a61.a;
                Object obj4 = objR2;
                if (!zG2 && objR2 != obj3) {
                    List list = (List) obj4;
                    u84 u84VarN0 = o08.N0(y33.p0(e83.q(ec6.c, e11.b0, nr2Var), y33.i0(h61Var3), false, 14), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(h61Var3, u84VarN0);
                    x51.i.getClass();
                    function0 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function0);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, x11VarA);
                    ju4.e0(h61Var3, w51.e, v45VarM);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    itU = gx4.u(h61Var3, u84VarD0, w51.d, 561599695, list);
                    h61Var = h61Var3;
                    while (itU.hasNext()) {
                        cv4 cv4Var3 = (cv4) itU.next();
                        q0Var = (q0) cv4Var3.a;
                        int iIntValue2 = ((Number) cv4Var3.b).intValue();
                        iOrdinal = q0Var.b.ordinal();
                        if (iOrdinal != 0) {
                            b11Var = null;
                        } else if (iOrdinal != i2) {
                            b11Var = new b11(v.l);
                        } else if (iOrdinal == 2) {
                            b11Var = new b11(v.m);
                        } else {
                            qz1.b();
                        }
                        iOrdinal2 = q0Var.b.ordinal();
                        if (iOrdinal2 != 0) {
                            jC = b11.c(b11.d, 0.32f);
                        } else if (iOrdinal2 != i2) {
                            jC = v.l;
                        } else if (iOrdinal2 == 2) {
                            jC = v.m;
                        } else {
                            qz1.b();
                        }
                        str = q0Var.a;
                        if (str.length() == 0) {
                            str = " ";
                        }
                        mo moVarR0 = fr4.r0(q01Var, str);
                        r84Var = r84.b;
                        long j = jC;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        if (b11Var != null) {
                            jC2 = b11.c(b11Var.a, 0.07f);
                        } else {
                            jC2 = b11.h;
                        }
                        u84 u84VarL0 = o08.L0(0.0f, 3.0f, i2, e83.q(u84VarE, jC2, nr2Var));
                        ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, i3);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
                        x51.i.getClass();
                        function1 = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(function1);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, ty5VarA);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        if (b11Var != null) {
                            h61Var.e0(341665384);
                            fe0.a(0, h61Var, e83.q(ec6.g(ec6.q(r84Var, 4.0f), 22.0f), b11Var.a, nr2Var));
                            h61Var.q(false);
                        } else {
                            h61Var.e0(341905045);
                            ht4.e(h61Var, ec6.q(r84Var, 4.0f));
                            h61Var.q(false);
                        }
                        String strValueOf = String.valueOf(iIntValue2);
                        long jQ0 = fr4.q0(17);
                        ha2 ha2Var = rg7.b;
                        h61Var2 = h61Var;
                        Object obj5 = obj3;
                        q97.b(strValueOf, o08.N0(ec6.q(r84Var, 30.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11), j, null, jQ0, null, null, ha2Var, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var2, 12607536, 0, 260968);
                        long j2 = b11.d;
                        long jQ1 = fr4.q0(17);
                        ae3 ae3Var = new ae3(1.0f, true);
                        zG = h61Var2.g(q0Var);
                        objR = h61Var2.R();
                        if (zG) {
                            objR = new a0(q0Var, 0);
                            h61Var2.o0(objR);
                        } else {
                            objR = new a0(q0Var, 0);
                            h61Var2.o0(objR);
                        }
                        q97.c(moVarR0, o08.N0(x33.U(ae3Var, (ue2) objR), 6.0f, 0.0f, 0.0f, 0.0f, 14), j2, jQ1, null, ha2Var, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var2, 12607872, 0, 524136);
                        h61Var2.q(true);
                        obj3 = obj5;
                        h61Var = h61Var2;
                        i2 = 1;
                        i3 = 0;
                    }
                    h61 h61Var4 = h61Var;
                    h61Var4.q(i3);
                    h61Var4.q(i2);
                    return ui7Var;
                }
                ArrayList arrayList = j5Var.a;
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (i7 < size) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    q0 q0Var2 = (q0) obj6;
                    int iOrdinal3 = q0Var2.b.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 == 1) {
                            i5++;
                            cv4Var = new cv4(q0Var2, Integer.valueOf(i5));
                        } else if (iOrdinal3 == i4) {
                            i6++;
                            cv4Var2 = new cv4(q0Var2, Integer.valueOf(i6));
                        } else {
                            qz1.b();
                        }
                        arrayList2.add(cv4Var2);
                        i4 = 2;
                    } else {
                        i6++;
                        i5++;
                        cv4Var = new cv4(q0Var2, Integer.valueOf(i5));
                    }
                    cv4Var2 = cv4Var;
                    arrayList2.add(cv4Var2);
                    i4 = 2;
                }
                h61Var3.o0(arrayList2);
                obj4 = arrayList2;
                List list2 = (List) obj4;
                u84 u84VarN1 = o08.N0(y33.p0(e83.q(ec6.c, e11.b0, nr2Var), y33.i0(h61Var3), false, 14), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var3, 0);
                int iHashCode3 = Long.hashCode(h61Var3.T);
                v45 v45VarM3 = h61Var3.m();
                u84 u84VarD2 = u90.d0(h61Var3, u84VarN1);
                x51.i.getClass();
                function0 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function0);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, x11VarA2);
                ju4.e0(h61Var3, w51.e, v45VarM3);
                ju4.O(h61Var3, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var3, w51.h);
                itU = gx4.u(h61Var3, u84VarD2, w51.d, 561599695, list2);
                h61Var = h61Var3;
                while (itU.hasNext()) {
                    cv4 cv4Var4 = (cv4) itU.next();
                    q0Var = (q0) cv4Var4.a;
                    int iIntValue3 = ((Number) cv4Var4.b).intValue();
                    iOrdinal = q0Var.b.ordinal();
                    if (iOrdinal != 0) {
                        b11Var = null;
                    } else if (iOrdinal != i2) {
                        b11Var = new b11(v.l);
                    } else if (iOrdinal == 2) {
                        b11Var = new b11(v.m);
                    } else {
                        qz1.b();
                    }
                    iOrdinal2 = q0Var.b.ordinal();
                    if (iOrdinal2 != 0) {
                        jC = b11.c(b11.d, 0.32f);
                    } else if (iOrdinal2 != i2) {
                        jC = v.l;
                    } else if (iOrdinal2 == 2) {
                        jC = v.m;
                    } else {
                        qz1.b();
                    }
                    str = q0Var.a;
                    if (str.length() == 0) {
                        str = " ";
                    }
                    mo moVarR1 = fr4.r0(q01Var, str);
                    r84Var = r84.b;
                    long j3 = jC;
                    u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                    if (b11Var != null) {
                        jC2 = b11.c(b11Var.a, 0.07f);
                    } else {
                        jC2 = b11.h;
                    }
                    u84 u84VarL1 = o08.L0(0.0f, 3.0f, i2, e83.q(u84VarE2, jC2, nr2Var));
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.o, h61Var, i3);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarL1);
                    x51.i.getClass();
                    function1 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(function1);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA2);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    if (b11Var != null) {
                        h61Var.e0(341665384);
                        fe0.a(0, h61Var, e83.q(ec6.g(ec6.q(r84Var, 4.0f), 22.0f), b11Var.a, nr2Var));
                        h61Var.q(false);
                    } else {
                        h61Var.e0(341905045);
                        ht4.e(h61Var, ec6.q(r84Var, 4.0f));
                        h61Var.q(false);
                    }
                    String strValueOf2 = String.valueOf(iIntValue3);
                    long jQ2 = fr4.q0(17);
                    ha2 ha2Var2 = rg7.b;
                    h61Var2 = h61Var;
                    Object obj7 = obj3;
                    q97.b(strValueOf2, o08.N0(ec6.q(r84Var, 30.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11), j3, null, jQ2, null, null, ha2Var2, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var2, 12607536, 0, 260968);
                    long j4 = b11.d;
                    long jQ3 = fr4.q0(17);
                    ae3 ae3Var2 = new ae3(1.0f, true);
                    zG = h61Var2.g(q0Var);
                    objR = h61Var2.R();
                    if (zG || objR == obj7) {
                        objR = new a0(q0Var, 0);
                        h61Var2.o0(objR);
                    }
                    q97.c(moVarR1, o08.N0(x33.U(ae3Var2, (ue2) objR), 6.0f, 0.0f, 0.0f, 0.0f, 14), j4, jQ3, null, ha2Var2, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var2, 12607872, 0, 524136);
                    h61Var2.q(true);
                    obj3 = obj7;
                    h61Var = h61Var2;
                    i2 = 1;
                    i3 = 0;
                }
                h61 h61Var5 = h61Var;
                h61Var5.q(i3);
                h61Var5.q(i2);
                return ui7Var;
                return null;
            default:
                ((Integer) obj2).getClass();
                o0.b(j5Var, q01Var, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ w(j5 j5Var, q01 q01Var, int i) {
        this.b = j5Var;
        this.c = q01Var;
    }
}
