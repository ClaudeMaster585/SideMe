package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dj2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ dj2(int i, boolean z, String str, boolean z2, String str2, String str3) {
        this.a = 8;
        this.b = i;
        this.c = z;
        this.f = str;
        this.d = z2;
        this.k = str2;
        this.e = str3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        u84 u84VarU;
        boolean z;
        boolean z2;
        int i = this.a;
        xj0 xj0Var = a61.a;
        r84 r84Var = r84.b;
        boolean z3 = this.c;
        int i2 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        Object obj4 = this.k;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                rj2.d((pi2) obj5, this.c, this.d, this.b, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                o08.S(this.b, (ArrayList) obj5, this.c, this.d, (ue2) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                m34.h((String) obj5, (zq3) obj4, this.c, this.b, this.d, (ue2) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                m34.g((zq3) obj5, (zq3) obj4, this.c, this.d, (ue2) obj3, (b61) obj, or4.Y(i2 | 1));
                return ui7Var;
            case 4:
                be1 be1Var = (be1) obj5;
                List list = (List) obj4;
                String str = (String) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    lu luVar = new lu(20.0f, true, new x41(4));
                    a80 a80Var = s47.p;
                    if (z3) {
                        h61Var.e0(1739991235);
                        h61Var.q(false);
                        z = false;
                        u84VarU = r84Var;
                    } else {
                        h61Var.e0(1740074532);
                        Object objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = new pn4(8);
                            h61Var.o0(objR);
                        }
                        u84VarU = x33.U(r84Var, (ue2) objR);
                        z = false;
                        h61Var.q(false);
                    }
                    ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarU);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, ty5VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    bm4.a(be1Var.getId(), null, this.d, this.b, 60.0f, false, null, list.size(), str != null ? true : z, Integer.valueOf(ha0.w(be1Var.getId())), h61Var, 24576, 98);
                    x11 x11VarA = w11.a(new lu(7.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
                    String title = be1Var.getTitle();
                    String str2 = title == null ? "" : title;
                    ha2 ha2Var = rg7.a;
                    fb2 fb2Var = fb2.m;
                    long jQ0 = fr4.q0(20);
                    long j = e11.r;
                    q97.b(str2, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                    String description = be1Var.getDescription();
                    q97.b(description == null ? "" : description, null, b11.c(j, 0.6f), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                    h61Var.q(true);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                jn5.a((String) obj5, this.c, (Function0) obj4, (u84) obj3, this.d, (b61) obj, or4.Y(i2 | 1));
                return ui7Var;
            case 6:
                ((Integer) obj2).getClass();
                vh6.f((List) obj5, this.c, this.d, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                return ui7Var;
            case 7:
                ((Integer) obj2).intValue();
                pk6.g((String) obj5, this.c, this.d, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(i2 | 1));
                return ui7Var;
            default:
                String str3 = (String) obj5;
                String str4 = (String) obj4;
                String str5 = (String) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                    return ui7Var;
                }
                a80 a80Var2 = s47.p;
                u84 u84VarN0 = o08.N0(o08.L0(15.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, i2 > 0 ? 22.0f : 20.0f, 0.0f, i2 > 0 ? 18.0f : 20.0f, 5);
                ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var2, 48);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarN0);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                qk qkVar5 = w51.f;
                ju4.e0(h61Var2, qkVar5, ty5VarA2);
                qk qkVar6 = w51.e;
                ju4.e0(h61Var2, qkVar6, v45VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                qk qkVar7 = w51.g;
                ju4.O(h61Var2, numValueOf2, qkVar7);
                xg xgVar2 = w51.h;
                ju4.a0(h61Var2, xgVar2);
                qk qkVar8 = w51.d;
                ju4.e0(h61Var2, qkVar8, u84VarD2);
                j17.k(z3, h61Var2, 0);
                ht4.e(h61Var2, ec6.q(r84Var, 12.0f));
                lu luVar2 = new lu(3.0f, true, new x41(4));
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var2, 6);
                int iHashCode4 = Long.hashCode(h61Var2.T);
                v45 v45VarM4 = h61Var2.m();
                u84 u84VarD3 = u90.d0(h61Var2, ae3Var);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var2);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar5, x11VarA2);
                ju4.e0(h61Var2, qkVar6, v45VarM4);
                cf0.q(iHashCode4, h61Var2, qkVar7, h61Var2, xgVar2);
                ju4.e0(h61Var2, qkVar8, u84VarD3);
                fb2 fb2Var2 = fb2.m;
                long j2 = b11.d;
                oa7 oa7VarO = j17.o(20.0d, fb2Var2, j2);
                boolean z4 = this.d;
                j17.m(str4, oa7VarO, j17.p(r84Var, z4), 0.0f, h61Var2, 0, 8);
                if (str5 != null) {
                    h61Var2.e0(2029364873);
                    j17.m(str5, j17.o(14.0d, fb2.f, b11.c(j2, 0.6f)), j17.p(r84Var, z4), 0.0f, h61Var2, 0, 8);
                    z2 = false;
                } else {
                    z2 = false;
                    h61Var2.e0(2013310376);
                }
                h61Var2.q(z2);
                h61Var2.q(true);
                ht4.e(h61Var2, ec6.q(r84Var, 32.0f));
                String strI = is4.I(R.string.premium_price_per_month, new Object[]{str3}, h61Var2);
                boolean zG = h61Var2.g(strI) | h61Var2.g(str3);
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    ha2 ha2Var2 = rg7.a;
                    eg6 eg6Var = new eg6(b11.c(j2, 0.6f), fr4.x0(8589934592L, 0.5652174f), fb2.l, (ab2) null, (bb2) null, ha2Var2, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65496);
                    eg6 eg6Var2 = new eg6(j2, fr4.x0(8589934592L, 1.0f), fb2Var2, (ab2) null, (bb2) null, ha2Var2, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65496);
                    int iI0 = pp6.I0(strI, str3, 0, false, 6);
                    ko koVar = new ko();
                    if (iI0 < 0 || str3.length() == 0) {
                        int iF = koVar.f(eg6Var);
                        try {
                            koVar.c(strI);
                            koVar.d(iF);
                        } catch (Throwable th) {
                            koVar.d(iF);
                            throw th;
                        }
                    } else {
                        int iF2 = koVar.f(eg6Var);
                        try {
                            koVar.c(strI.substring(0, iI0));
                            koVar.d(iF2);
                            int iF3 = koVar.f(eg6Var2);
                            try {
                                koVar.c(str3);
                                koVar.d(iF3);
                                int iF4 = koVar.f(eg6Var);
                                try {
                                    koVar.c(strI.substring(iI0 + str3.length()));
                                    koVar.d(iF4);
                                } catch (Throwable th2) {
                                    koVar.d(iF4);
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                koVar.d(iF3);
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            koVar.d(iF2);
                            throw th4;
                        }
                    }
                    objR2 = koVar.g();
                    h61Var2.o0(objR2);
                }
                o60.a((mo) objR2, j17.p(r84Var, z4), j17.o(23.0d, fb2Var2, j2), null, 0, false, 1, 0, null, new vz(fr4.p0(13.8d), fr4.q0(23), fr4.p0(0.25d)), h61Var2, 1769472, 0, 920);
                h61Var2.q(true);
                return ui7Var;
        }
    }

    public /* synthetic */ dj2(int i, ArrayList arrayList, boolean z, boolean z2, ue2 ue2Var, u84 u84Var, int i2) {
        this.a = 1;
        this.b = i;
        this.f = arrayList;
        this.c = z;
        this.d = z2;
        this.k = ue2Var;
        this.e = u84Var;
    }

    public /* synthetic */ dj2(pi2 pi2Var, boolean z, boolean z2, int i, Function0 function0, u84 u84Var, int i2) {
        this.a = 0;
        this.f = pi2Var;
        this.c = z;
        this.d = z2;
        this.b = i;
        this.k = function0;
        this.e = u84Var;
    }

    public /* synthetic */ dj2(zq3 zq3Var, zq3 zq3Var2, boolean z, boolean z2, ue2 ue2Var, int i) {
        this.a = 3;
        this.f = zq3Var;
        this.k = zq3Var2;
        this.c = z;
        this.d = z2;
        this.e = ue2Var;
        this.b = i;
    }

    public /* synthetic */ dj2(Object obj, boolean z, boolean z2, Function0 function0, Object obj2, int i, int i2) {
        this.a = i2;
        this.f = obj;
        this.c = z;
        this.d = z2;
        this.k = function0;
        this.e = obj2;
        this.b = i;
    }

    public /* synthetic */ dj2(String str, zq3 zq3Var, boolean z, int i, boolean z2, ue2 ue2Var, int i2) {
        this.a = 2;
        this.f = str;
        this.k = zq3Var;
        this.c = z;
        this.b = i;
        this.d = z2;
        this.e = ue2Var;
    }

    public /* synthetic */ dj2(String str, boolean z, Function0 function0, u84 u84Var, boolean z2, int i) {
        this.a = 5;
        this.f = str;
        this.c = z;
        this.k = function0;
        this.e = u84Var;
        this.d = z2;
        this.b = i;
    }

    public /* synthetic */ dj2(boolean z, be1 be1Var, boolean z2, int i, List list, String str) {
        this.a = 4;
        this.c = z;
        this.f = be1Var;
        this.d = z2;
        this.b = i;
        this.k = list;
        this.e = str;
    }
}
