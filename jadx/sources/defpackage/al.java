package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ u84 d;
    public final /* synthetic */ Object e;

    public /* synthetic */ al(long j, boolean z, u84 u84Var, yj4 yj4Var) {
        this.b = j;
        this.c = z;
        this.d = u84Var;
        this.e = yj4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        final int i2 = 1;
        switch (i) {
            case 0:
                final yj4 yj4Var = (yj4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                final int i3 = 0;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    long j = this.b;
                    boolean z = this.c;
                    u84 u84Var = this.d;
                    xj0 xj0Var = a61.a;
                    if (j == 9205357640488583168L) {
                        h61Var.e0(4389176);
                        boolean zI = h61Var.i(yj4Var);
                        Object objR = h61Var.R();
                        if (zI || objR == xj0Var) {
                            objR = new Function0() { // from class: bl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i4 = i2;
                                    yj4 yj4Var2 = yj4Var;
                                    switch (i4) {
                                        case 0:
                                            return Boolean.valueOf((9223372034707292159L & yj4Var2.a()) != 9205357640488583168L);
                                        default:
                                            return Boolean.valueOf((9223372034707292159L & yj4Var2.a()) != 9205357640488583168L);
                                    }
                                }
                            };
                            h61Var.o0(objR);
                        }
                        xl2.z(0, h61Var, u84Var, (Function0) objR, z);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(3458246);
                        iu iuVar = z ? xl2.b : xl2.a;
                        u84 u84VarL = ec6.l(u84Var, ht1.b(j), ht1.a(j), 0.0f, 0.0f, 12);
                        ty5 ty5VarA = sy5.a(iuVar, s47.o, h61Var, 0);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84VarL);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, ty5VarA);
                        ju4.e0(h61Var, w51.e, v45VarM);
                        ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD0);
                        boolean zI2 = h61Var.i(yj4Var);
                        Object objR2 = h61Var.R();
                        if (zI2 || objR2 == xj0Var) {
                            objR2 = new Function0() { // from class: bl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i4 = i3;
                                    yj4 yj4Var2 = yj4Var;
                                    switch (i4) {
                                        case 0:
                                            return Boolean.valueOf((9223372034707292159L & yj4Var2.a()) != 9205357640488583168L);
                                        default:
                                            return Boolean.valueOf((9223372034707292159L & yj4Var2.a()) != 9205357640488583168L);
                                    }
                                }
                            };
                            h61Var.o0(objR2);
                        }
                        xl2.z(6, h61Var, r84.b, (Function0) objR2, z);
                        h61Var.q(true);
                        h61Var.q(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                c70.g(this.b, this.c, (Function0) obj3, this.d, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ al(long j, boolean z, Function0 function0, u84 u84Var, int i) {
        this.b = j;
        this.c = z;
        this.e = function0;
        this.d = u84Var;
    }
}
