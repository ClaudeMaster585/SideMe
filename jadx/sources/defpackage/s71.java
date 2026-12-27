package defpackage;

import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s71 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ s71(Function0 function0, Function0 function1) {
        this.a = 0;
        this.b = function0;
        this.c = function1;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        final tb4 tb4Var;
        final tb4 tb4Var2;
        final tb4 tb4Var3;
        int i = this.a;
        Function0 function0 = this.c;
        Function0 function1 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.TRUE);
                        h61Var.o0(objR);
                    }
                    tb4 tb4Var4 = (tb4) objR;
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = hr4.L(null);
                        h61Var.o0(objR2);
                    }
                    tb4 tb4Var5 = (tb4) objR2;
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(null);
                        h61Var.o0(objR3);
                    }
                    tb4 tb4Var6 = (tb4) objR3;
                    Object objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new t71(tb4Var4, tb4Var6, tb4Var5, 0);
                        h61Var.o0(objR4);
                    }
                    y33.f(ui7Var, (ue2) objR4, h61Var);
                    g32 g32Var = ec6.c;
                    u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    u84 u84VarN0 = o08.N0(o08.J0(y33.g0(y33.l0(g32Var)), 16.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    z70 z70Var = s47.s;
                    x11 x11VarA = w11.a(new lu(35.0f, true, new x41(4)), z70Var, h61Var, 54);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    r84 r84Var = r84.b;
                    u84 u84VarL0 = o08.L0(0.0f, 35.0f, 1, z11.a(r84Var, 1.0f));
                    x11 x11VarA2 = w11.a(new lu(24.0f, false, new hu(s47.p, 0)), z70Var, h61Var, 54);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarL0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    f60.x(h61Var, 0);
                    if (1.0f <= 0.0d) {
                        iz2.a("invalid weight; must be greater than zero");
                    }
                    f60.r(0, h61Var, new ae3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false));
                    f60.s(h61Var, 0);
                    h61Var.q(true);
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    x11 x11VarA3 = w11.a(new lu(17.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarE);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, x11VarA3);
                    ju4.e0(h61Var, qkVar2, v45VarM4);
                    cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD3);
                    boolean z = ((it7) tb4Var6.getValue()) == it7.a;
                    final Function0 function2 = this.b;
                    boolean zG = h61Var.g(function2);
                    Object objR5 = h61Var.R();
                    if (zG || objR5 == xj0Var) {
                        final int i2 = 0;
                        tb4Var = tb4Var4;
                        tb4Var2 = tb4Var5;
                        tb4Var3 = tb4Var6;
                        Function0 function3 = new Function0() { // from class: u71
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i3 = i2;
                                ui7 ui7Var2 = ui7.a;
                                tb4 tb4Var7 = tb4Var3;
                                tb4 tb4Var8 = tb4Var2;
                                tb4 tb4Var9 = tb4Var;
                                Function0 function4 = function2;
                                switch (i3) {
                                    case 0:
                                        if (!((Boolean) tb4Var9.getValue()).booleanValue()) {
                                            function4.invoke();
                                        } else {
                                            tb4Var8.setValue(function4);
                                            tb4Var7.setValue(it7.a);
                                        }
                                        break;
                                    default:
                                        if (!((Boolean) tb4Var9.getValue()).booleanValue()) {
                                            function4.invoke();
                                        } else {
                                            tb4Var8.setValue(function4);
                                            tb4Var7.setValue(it7.b);
                                        }
                                        break;
                                }
                                return ui7Var2;
                            }
                        };
                        h61Var.o0(function3);
                        objR5 = function3;
                    } else {
                        tb4Var = tb4Var4;
                        tb4Var2 = tb4Var5;
                        tb4Var3 = tb4Var6;
                    }
                    f60.f(z, (Function0) objR5, h61Var, 0);
                    boolean z2 = ((it7) tb4Var3.getValue()) == it7.b;
                    final Function0 function4 = this.c;
                    boolean zG2 = h61Var.g(function4);
                    Object objR6 = h61Var.R();
                    if (zG2 || objR6 == xj0Var) {
                        final int i3 = 1;
                        Function0 function5 = new Function0() { // from class: u71
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i4 = i3;
                                ui7 ui7Var2 = ui7.a;
                                tb4 tb4Var7 = tb4Var3;
                                tb4 tb4Var8 = tb4Var2;
                                tb4 tb4Var9 = tb4Var;
                                Function0 function6 = function4;
                                switch (i4) {
                                    case 0:
                                        if (!((Boolean) tb4Var9.getValue()).booleanValue()) {
                                            function6.invoke();
                                        } else {
                                            tb4Var8.setValue(function6);
                                            tb4Var7.setValue(it7.a);
                                        }
                                        break;
                                    default:
                                        if (!((Boolean) tb4Var9.getValue()).booleanValue()) {
                                            function6.invoke();
                                        } else {
                                            tb4Var8.setValue(function6);
                                            tb4Var7.setValue(it7.b);
                                        }
                                        break;
                                }
                                return ui7Var2;
                            }
                        };
                        h61Var.o0(function5);
                        objR6 = function5;
                    }
                    f60.q(z2, (Function0) objR6, h61Var, 0);
                    j12.w(h61Var, true, true, true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                f60.g(function1, function0, (b61) obj, or4.Y(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                n44.e(function1, function0, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                r17.j(function1, function0, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ s71(Function0 function0, Function0 function1, int i, int i2) {
        this.a = i2;
        this.b = function0;
        this.c = function1;
    }
}
