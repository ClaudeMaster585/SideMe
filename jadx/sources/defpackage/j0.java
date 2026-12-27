package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ q01 c;

    public /* synthetic */ j0(int i, int i2, q01 q01Var, String str) {
        this.a = i2;
        this.b = str;
        this.c = q01Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ic1 ic1Var = null;
        float f = 1.0f;
        r84 r84Var = r84.b;
        Object obj3 = a61.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        q01 q01Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k26 k26VarI0 = y33.i0(h61Var);
                    boolean zG = h61Var.g(k26VarI0);
                    Object objR = h61Var.R();
                    if (zG || objR == obj3) {
                        objR = new m0(k26VarI0, ic1Var, i2);
                        h61Var.o0(objR);
                    }
                    y33.l(h61Var, (if2) objR, str);
                    List listY0 = pp6.Y0(str, new char[]{'\n'}, 6);
                    if (listY0.isEmpty()) {
                        listY0 = w70.o0("");
                    }
                    u84 u84VarN0 = o08.N0(y33.p0(e83.q(ec6.c, e11.b0, wo0.B), k26VarI0, false, 14), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                    x51.i.getClass();
                    Function0 function0 = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(function0);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, -1762967120, listY0);
                    int i3 = 0;
                    h61 h61Var2 = h61Var;
                    while (itU.hasNext()) {
                        Object next = itU.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            w70.B0();
                            throw null;
                        }
                        String str2 = (String) next;
                        if (str2.length() == 0) {
                            str2 = " ";
                        }
                        mo moVarR0 = fr4.r0(q01Var, str2);
                        u84 u84VarL0 = o08.L0(0.0f, 3.0f, 1, ec6.e(r84Var, f));
                        ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var2, i2);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarL0);
                        x51.i.getClass();
                        Function0 function1 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(function1);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, ty5VarA);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        ht4.e(h61Var2, ec6.q(r84Var, 4.0f));
                        String strValueOf = String.valueOf(i4);
                        long j = b11.d;
                        long jC = b11.c(j, 0.32f);
                        long jQ0 = fr4.q0(17);
                        ha2 ha2Var = rg7.b;
                        h61 h61Var3 = h61Var2;
                        q97.b(strValueOf, o08.N0(ec6.q(r84Var, 30.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11), jC, null, jQ0, null, null, ha2Var, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var3, 12607920, 0, 260968);
                        f = 1.0f;
                        q97.c(moVarR0, o08.N0(new ae3(1.0f, true), 6.0f, 0.0f, 0.0f, 0.0f, 14), j, fr4.q0(17), null, ha2Var, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var3, 12607872, 0, 524136);
                        h61 h61Var4 = h61Var3;
                        h61Var4.q(true);
                        i3 = i4;
                        i2 = 0;
                        h61Var2 = h61Var4;
                    }
                    h61Var2.q(i2);
                    h61Var2.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                o0.g(str, q01Var, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var2;
                if (h61Var5.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zG2 = h61Var5.g(str) | h61Var5.e(q01Var.ordinal());
                    Object objR2 = h61Var5.R();
                    if (zG2 || objR2 == obj3) {
                        objR2 = fr4.r0(q01Var, str);
                        h61Var5.o0(objR2);
                    }
                    mo moVar = (mo) objR2;
                    u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), my5.b(12.0f));
                    yy0.Companion.getClass();
                    yy0 yy0Var = yy0.o;
                    u84 u84VarJ0 = o08.J0(y33.Z(e83.q(u84VarZ, yy0Var.b, wo0.B), y33.i0(h61Var5), false, null, 14), 12.0f);
                    x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var5, 0);
                    int iHashCode3 = Long.hashCode(h61Var5.T);
                    v45 v45VarM3 = h61Var5.m();
                    u84 u84VarD2 = u90.d0(h61Var5, u84VarJ0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, x11VarA2);
                    ju4.e0(h61Var5, w51.e, v45VarM3);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD2);
                    q97.c(moVar, null, 0L, fr4.q0(14), null, yy0Var.j, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var5, 12607488, 0, 524142);
                    h61Var5.q(true);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                zt7.a(str, q01Var, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ j0(int i, q01 q01Var, String str) {
        this.a = i;
        this.b = str;
        this.c = q01Var;
    }
}
