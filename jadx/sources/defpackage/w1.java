package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w1(vg5 vg5Var, tg5 tg5Var, Function0 function0, u84 u84Var, int i) {
        this.a = 11;
        this.b = vg5Var;
        this.d = tg5Var;
        this.c = function0;
        this.e = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e2.f((String) obj6, (ue2) obj5, (ue2) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                p2.a((String) obj6, (String) obj5, (q01) obj4, (Function0) obj3, (b61) obj, or4.Y(3073));
                return ui7Var;
            case 2:
                u84 u84Var = (u84) obj6;
                tb4 tb4Var = (tb4) obj5;
                g41 g41Var = (g41) obj4;
                e60 e60Var = (e60) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = new k2(tb4Var, 17);
                        h61Var.o0(objR);
                    }
                    u84 u84VarV = y42.v(u84Var, (ue2) objR);
                    u44 u44VarD = fe0.d(s47.b, true);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarV);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    g41Var.invoke(h61Var, 0);
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new f3(tb4Var, 12);
                        h61Var.o0(objR2);
                    }
                    e60Var.b((Function0) objR2, h61Var, 6);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                n44.f((x25) obj5, (String) obj6, (String) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 4:
                String str = (String) obj6;
                mz0 mz0Var = (mz0) obj5;
                pz0 pz0Var = (pz0) obj4;
                ca2 ca2Var = (ca2) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    r84 r84Var = r84.b;
                    if (str != null) {
                        h61Var2.e0(831597458);
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        u44 u44VarD2 = fe0.d(s47.f, false);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarE);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        q97.b(str, null, b11.d, null, fr4.q0(17), null, null, ca2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24960, 0, 261994);
                        h61Var2.q(true);
                        h61Var2.q(false);
                    } else if (mz0Var != null && pz0Var == pz0.b) {
                        h61Var2.e0(832058242);
                        qz0.a(mz0Var, ec6.e(r84Var, 1.0f), h61Var2, 48);
                        h61Var2.q(false);
                    } else if (mz0Var == null || pz0Var != pz0.c) {
                        if (mz0Var != null) {
                            h61Var2.e0(833245852);
                            w70.a(ec6.e(r84Var, 1.0f), null, qg7.Y(211732976, new r80(mz0Var, 5), h61Var2), h61Var2, 3078, 6);
                        } else {
                            h61Var2.e0(827429322);
                        }
                        h61Var2.q(false);
                    } else {
                        h61Var2.e0(832252705);
                        ko koVar = new ko();
                        for (tz0 tz0Var : mz0Var.getCodeSegments()) {
                            int iF = koVar.f(new eg6(sy0.v(tz0Var.getColorName()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                            try {
                                koVar.c(y33.D(tz0Var.getText(), "    ") ? "" : wp6.s0(tz0Var.getText(), DomExceptionUtils.SEPARATOR, "/\u2060"));
                                koVar.d(iF);
                            } catch (Throwable th) {
                                koVar.d(iF);
                                throw th;
                            }
                        }
                        q97.c(koVar.g(), o08.L0(6.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0L, fr4.q0(17), null, rg7.b, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var2, 12607536, 0, 524140);
                        h61Var2.q(false);
                    }
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                nb0.j((Function0) obj3, (u84) obj6, (ig3) obj5, (xf3) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 6:
                ((Integer) obj2).getClass();
                m44.b((l11) obj6, (n86) obj5, (hh7) obj4, (g41) obj3, (b61) obj, or4.Y(3463));
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                cp4.u((Function0) obj3, (Function0) obj6, (Function0) obj4, (ue2) obj5, (b61) obj, or4.Y(1));
                return ui7Var;
            case 8:
                ((Integer) obj2).getClass();
                or4.h((String) obj6, (String) obj5, (u84) obj4, (g41) obj3, (b61) obj, or4.Y(3073));
                return ui7Var;
            case 9:
                cs6 cs6Var = (cs6) obj6;
                sb5 sb5Var = (sb5) obj5;
                xh6 xh6Var = (xh6) obj4;
                xh6 xh6Var2 = (xh6) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String str2 = cs6Var.c;
                    String str3 = cs6Var.f;
                    int i2 = ((r75) xh6Var.getValue()).e;
                    boolean z = ((q75) xh6Var2.getValue()) == q75.a;
                    boolean zI = h61Var3.i(sb5Var);
                    Object objR3 = h61Var3.R();
                    if (zI || objR3 == xj0Var) {
                        objR3 = new ib5(sb5Var, 0);
                        h61Var3.o0(objR3);
                    }
                    pb5.x(str2, str3, i2, z, (Function0) objR3, h61Var3, 0);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                me5.b((List) obj4, (String) obj6, (ue2) obj5, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 11:
                ((Integer) obj2).getClass();
                x33.b((vg5) obj6, (tg5) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(9));
                return ui7Var;
            case 12:
                ((Integer) obj2).getClass();
                ju4.b((nh2) obj6, (wq5) obj5, (wq5) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            default:
                x25 x25Var = (x25) obj6;
                x35 x35Var = (x35) obj5;
                j45 j45Var = (j45) obj4;
                xh6 xh6Var3 = (xh6) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    c57.e(x25Var, x35Var, j45Var.a().a, j45Var.b.h(), xh6Var3, h61Var4, 0);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ w1(x25 x25Var, String str, String str2, u84 u84Var, int i) {
        this.a = 3;
        this.d = x25Var;
        this.b = str;
        this.e = str2;
        this.c = u84Var;
    }

    public /* synthetic */ w1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.e = obj3;
        this.c = obj4;
    }

    public /* synthetic */ w1(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.d = obj2;
        this.e = obj3;
        this.c = obj4;
    }

    public /* synthetic */ w1(List list, String str, ue2 ue2Var, u84 u84Var, int i) {
        this.a = 10;
        this.e = list;
        this.b = str;
        this.d = ue2Var;
        this.c = u84Var;
    }

    public /* synthetic */ w1(Function0 function0, u84 u84Var, ig3 ig3Var, xf3 xf3Var, int i) {
        this.a = 5;
        this.c = function0;
        this.b = u84Var;
        this.d = ig3Var;
        this.e = xf3Var;
    }

    public /* synthetic */ w1(Function0 function0, Function0 function1, Function0 function2, ue2 ue2Var, int i) {
        this.a = 7;
        this.c = function0;
        this.b = function1;
        this.e = function2;
        this.d = ue2Var;
    }
}
