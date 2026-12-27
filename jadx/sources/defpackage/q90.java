package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q90 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ p90 b;
    public final /* synthetic */ u84 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ca2 e;

    public /* synthetic */ q90(p90 p90Var, u84 u84Var, long j, ca2 ca2Var, int i) {
        this.b = p90Var;
        this.c = u84Var;
        this.d = j;
        this.e = ca2Var;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01ef A[PHI: r11
  0x01ef: PHI (r11v35 java.lang.Integer) = (r11v17 java.lang.Integer), (r11v21 java.lang.Integer) binds: [B:55:0x01ed, B:71:0x022e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        List list;
        Object g7Var;
        tb4 tb4Var;
        xj0 xj0Var;
        Object t90Var;
        k26 k26Var;
        tv4 tv4Var;
        int size;
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        switch (i2) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k26 k26VarI0 = y33.i0(h61Var);
                    k26 k26VarI1 = y33.i0(h61Var);
                    float fL0 = ((go1) h61Var.k(a71.h)).l0(24.0f);
                    p90 p90Var = this.b;
                    List listB = p90Var.b();
                    tv4 tv4Var2 = p90Var.c;
                    if (listB.isEmpty()) {
                        listB = w70.o0(new mz0("bp-empty", 0, null, false, 14, null));
                    }
                    Object objR = h61Var.R();
                    xj0 xj0Var2 = a61.a;
                    if (objR == xj0Var2) {
                        objR = hr4.L(new l13(0L));
                        h61Var.o0(objR);
                    }
                    tb4 tb4Var2 = (tb4) objR;
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var2) {
                        objR2 = hr4.L(null);
                        h61Var.o0(objR2);
                    }
                    tb4 tb4Var3 = (tb4) objR2;
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var2) {
                        objR3 = hr4.L(null);
                        h61Var.o0(objR3);
                    }
                    tb4 tb4Var4 = (tb4) objR3;
                    boolean zG = h61Var.g(k26VarI0);
                    Object objR4 = h61Var.R();
                    if (zG || objR4 == xj0Var2) {
                        list = listB;
                        tb4Var = tb4Var2;
                        xj0Var = xj0Var2;
                        g7Var = new g7(k26VarI0, tb4Var4, tb4Var, null, 12);
                        tb4Var4 = tb4Var4;
                        h61Var.o0(g7Var);
                    } else {
                        List list2 = listB;
                        g7Var = objR4;
                        list = list2;
                        xj0Var = xj0Var2;
                        tb4Var = tb4Var2;
                    }
                    y33.l(h61Var, (if2) g7Var, k26VarI0);
                    boolean zD = h61Var.d(fL0) | h61Var.g(k26VarI1);
                    Object objR5 = h61Var.R();
                    if (zD || objR5 == xj0Var) {
                        k26Var = k26VarI1;
                        tv4Var = tv4Var2;
                        tb4 tb4Var5 = tb4Var;
                        t90Var = new t90(fL0, k26Var, tb4Var4, tb4Var5, (ic1) null);
                        tb4Var = tb4Var5;
                        h61Var.o0(t90Var);
                    } else {
                        t90Var = objR5;
                        k26Var = k26VarI1;
                        tv4Var = tv4Var2;
                    }
                    y33.l(h61Var, (if2) t90Var, k26Var);
                    u84 u84VarQ = e83.q(this.c.then(ec6.c), e11.b0, wo0.B);
                    Object objR6 = h61Var.R();
                    if (objR6 == xj0Var) {
                        objR6 = new k2(tb4Var, 21);
                        h61Var.o0(objR6);
                    }
                    u84 u84VarP0 = y33.p0(x33.c0(u84VarQ, (ue2) objR6), k26VarI0, false, 14);
                    Throwable th = null;
                    u84 u84VarZ = y33.Z(u84VarP0, k26Var, false, null, 14);
                    Object objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        objR7 = new k2(tb4Var3, 22);
                        h61Var.o0(objR7);
                    }
                    u84 u84VarN0 = o08.N0(o08.L0(0.0f, 12.0f, 1, y42.v(u84VarZ, (ue2) objR7)), 8.0f, 0.0f, 16.0f, 0.0f, 10);
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, -992013242, list);
                    int i3 = 0;
                    while (itU.hasNext()) {
                        Object next = itU.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            Throwable th2 = th;
                            w70.B0();
                            throw th2;
                        }
                        mz0 mz0Var = (mz0) next;
                        Object id = mz0Var.getId();
                        if (id == null) {
                            id = Integer.valueOf(i3);
                        }
                        h61Var.b0(1704973340, id);
                        Integer numValueOf = (Integer) tv4Var.getValue();
                        if (numValueOf != 0) {
                            size = numValueOf.intValue();
                        } else {
                            Iterator it = p90Var.b().iterator();
                            int i5 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    mz0 mz0Var2 = (mz0) it.next();
                                    if (mz0Var2.getId() == null || !y33.D(mz0Var2.getId(), (String) p90Var.f.getValue())) {
                                        i5++;
                                    }
                                } else {
                                    i5 = -1;
                                }
                            }
                            numValueOf = Integer.valueOf(i5);
                            if (i5 < 0) {
                                numValueOf = th;
                            }
                            if (numValueOf != 0) {
                                size = numValueOf.intValue();
                            } else {
                                size = p90Var.b().size() - 1;
                                if (size < 0) {
                                    size = 0;
                                }
                            }
                        }
                        boolean z = i3 == size;
                        Integer num = (Integer) p90Var.e.getValue();
                        boolean z2 = num != null && i3 == num.intValue();
                        Integer num2 = (Integer) tv4Var.getValue();
                        m90 m90Var = (num2 != null && i3 == num2.intValue()) ? (m90) p90Var.d.getValue() : th;
                        Object objR8 = h61Var.R();
                        if (objR8 == xj0Var) {
                            i = 2;
                            objR8 = new ns(tb4Var3, tb4Var4, i);
                            h61Var.o0(objR8);
                        } else {
                            i = 2;
                        }
                        h61 h61Var2 = h61Var;
                        u90.n(i3, mz0Var, z, z2, m90Var, this.d, this.e, (ue2) objR8, h61Var2, 12582912);
                        h61Var2.q(false);
                        ht4.e(h61Var2, ec6.g(r84.b, 3.0f));
                        tb4Var4 = tb4Var4;
                        h61Var = h61Var2;
                        i3 = i4;
                        th = th;
                    }
                    h61 h61Var3 = h61Var;
                    h61Var3.q(false);
                    h61Var3.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                u90.a(this.b, this.c, this.d, this.e, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ q90(p90 p90Var, u84 u84Var, long j, ha2 ha2Var) {
        this.b = p90Var;
        this.c = u84Var;
        this.d = j;
        this.e = ha2Var;
    }
}
