package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h27 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ h27(lt3 lt3Var, boolean z, String str, String str2, Function0 function0, Function0 function1, u84 u84Var, hu7 hu7Var, int i) {
        this.a = 3;
        this.e = lt3Var;
        this.d = z;
        this.b = str;
        this.k = str2;
        this.f = function0;
        this.l = function1;
        this.m = u84Var;
        this.c = hu7Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        et1 et1Var;
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        int i2 = this.a;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        Object obj7 = this.b;
        Object obj8 = this.f;
        Object obj9 = this.e;
        switch (i2) {
            case 0:
                sb5 sb5Var = (sb5) obj9;
                Function0 function0 = (Function0) obj8;
                tb4 tb4Var = (tb4) obj7;
                xh6 xh6Var = (xh6) obj6;
                Context context = (Context) obj3;
                xh6 xh6Var2 = (xh6) obj5;
                xh6 xh6Var3 = (xh6) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                    return ui7Var;
                }
                f47.a.a(h61Var, 6);
                g32 g32Var = ec6.c;
                long j = e11.b;
                nr2 nr2Var = wo0.B;
                u84 u84VarQ = e83.q(g32Var, j, nr2Var);
                b80 b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, false);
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
                Object objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var);
                }
                pa4 pa4Var = (pa4) objR;
                qv4 qv4Var = (qv4) pa4Var;
                if (qv4Var.h() > 0) {
                    h61Var.e0(54462660);
                    float fW = ((go1) h61Var.k(a71.h)).W(qv4Var.h());
                    h61Var.q(false);
                    et1Var = new et1(fW);
                } else {
                    h61Var.e0(1688395626);
                    h61Var.q(false);
                    et1Var = null;
                }
                pb5.q(sb5Var, (i25) tb4Var.getValue(), false, false, 0.0f, et1Var, h61Var, 0, 28);
                if (((Boolean) xh6Var.getValue()).booleanValue()) {
                    z = true;
                    z2 = false;
                    h61Var.e0(1684104111);
                } else {
                    h61Var.e0(1688619943);
                    boolean zG = h61Var.g(function0);
                    Object objR2 = h61Var.R();
                    if (zG || objR2 == xj0Var) {
                        objR2 = new y90(18, function0);
                        h61Var.o0(objR2);
                    }
                    ie0 ie0Var = ie0.a;
                    r84 r84Var = r84.b;
                    rh.m((Function0) objR2, o08.N0(y33.l0(ie0Var.b(r84Var, b80Var)), 8.0f, 4.0f, 0.0f, 0.0f, 12), false, null, null, qg7.p, h61Var, 1572864, 60);
                    if (this.d) {
                        z = true;
                        z2 = false;
                        h61Var.e0(1684104111);
                    } else {
                        h61Var.e0(1689340259);
                        u84 u84VarE = ec6.e(ie0Var.b(r84Var, s47.m), 1.0f);
                        Object objR3 = h61Var.R();
                        if (objR3 == xj0Var) {
                            objR3 = new n3(pa4Var, 19);
                            h61Var.o0(objR3);
                        }
                        u84 u84VarG0 = y33.g0(e83.q(x33.c0(u84VarE, (ue2) objR3), j, nr2Var));
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarG0);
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
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), e11.e, nr2Var));
                        int iOrdinal = ((i25) tb4Var.getValue()).ordinal();
                        if (iOrdinal == 0) {
                            h61Var.e0(-571457802);
                            Object objR4 = h61Var.R();
                            if (objR4 == xj0Var) {
                                i = 2;
                                objR4 = new n07(tb4Var, i);
                                h61Var.o0(objR4);
                            } else {
                                i = 2;
                            }
                            pb5.f(54, h61Var, o08.N0(o08.L0(20.0f, 0.0f, i, ec6.e(r84Var, 1.0f)), 0.0f, 16.0f, 0.0f, 30.0f, 5), (Function0) objR4);
                            z2 = false;
                            h61Var.q(false);
                        } else {
                            if (iOrdinal != 1) {
                                throw pp3.g(h61Var, -571459389, false);
                            }
                            h61Var.e0(-571444349);
                            boolean zBooleanValue = ((Boolean) xh6Var2.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) xh6Var3.getValue()).booleanValue();
                            boolean zI = h61Var.i(context) | h61Var.i(sb5Var);
                            Object objR5 = h61Var.R();
                            if (zI || objR5 == xj0Var) {
                                objR5 = new rv5(7, context, sb5Var);
                                h61Var.o0(objR5);
                            }
                            pb5.s(3072, h61Var, o08.N0(o08.L0(20.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 16.0f, 0.0f, 30.0f, 5), (Function0) objR5, zBooleanValue, zBooleanValue2);
                            z2 = false;
                            h61Var.q(false);
                        }
                        z = true;
                        h61Var.q(true);
                    }
                    h61Var.q(z2);
                }
                h61Var.q(z2);
                h61Var.q(z);
                return ui7Var;
            case 1:
                tb4 tb4Var2 = (tb4) obj7;
                List list = (List) obj9;
                pa4 pa4Var2 = (pa4) obj8;
                g71 g71Var = (g71) obj6;
                Context context2 = (Context) obj3;
                lt3 lt3Var = (lt3) obj5;
                tb4 tb4Var3 = (tb4) obj4;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    z3 = ((qv4) pa4Var2).h() < 0;
                    boolean zBooleanValue3 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    boolean zG2 = h61Var2.g(tb4Var2) | h61Var2.i(list) | h61Var2.g(pa4Var2) | h61Var2.i(g71Var) | h61Var2.i(context2) | h61Var2.i(lt3Var);
                    boolean z4 = this.d;
                    boolean zH = zG2 | h61Var2.h(z4);
                    Object objR6 = h61Var2.R();
                    if (zH || objR6 == xj0Var) {
                        f71 f71Var = new f71(0, lt3Var, pa4Var2, tb4Var2, tb4Var3, context2, g71Var, list, z4);
                        h61Var2.o0(f71Var);
                        objR6 = f71Var;
                    }
                    pb0.a(z3, zBooleanValue3, (Function0) objR6, null, false, h61Var2, 0, 24);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                tb4 tb4Var4 = (tb4) obj7;
                List list2 = (List) obj9;
                pa4 pa4Var3 = (pa4) obj8;
                o91 o91Var = (o91) obj6;
                Context context3 = (Context) obj3;
                lt3 lt3Var2 = (lt3) obj5;
                tb4 tb4Var5 = (tb4) obj4;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    z3 = ((qv4) pa4Var3).h() < 0;
                    boolean zBooleanValue4 = ((Boolean) tb4Var4.getValue()).booleanValue();
                    boolean zG3 = h61Var3.g(tb4Var4) | h61Var3.i(list2) | h61Var3.g(pa4Var3) | h61Var3.i(o91Var) | h61Var3.i(context3) | h61Var3.i(lt3Var2);
                    boolean z5 = this.d;
                    boolean zH2 = zG3 | h61Var3.h(z5);
                    Object objR7 = h61Var3.R();
                    if (zH2 || objR7 == xj0Var) {
                        f71 f71Var2 = new f71(1, lt3Var2, pa4Var3, tb4Var4, tb4Var5, context3, o91Var, list2, z5);
                        h61Var3.o0(f71Var2);
                        objR7 = f71Var2;
                    }
                    pb0.a(z3, zBooleanValue4, (Function0) objR7, null, false, h61Var3, 0, 24);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                bu7.b((lt3) obj9, this.d, (String) obj7, (String) obj6, (Function0) obj8, (Function0) obj5, (u84) obj4, (hu7) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                is4.i((List) obj9, (Set) obj8, (ez7) obj7, (ex0) obj6, this.d, (ue2) obj5, (if2) obj4, (u84) obj3, (b61) obj, or4.Y(1769473));
                return ui7Var;
        }
    }

    public /* synthetic */ h27(int i, lt3 lt3Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, Context context, Object obj, List list, boolean z) {
        this.a = i;
        this.b = tb4Var;
        this.e = list;
        this.f = pa4Var;
        this.k = obj;
        this.c = context;
        this.l = lt3Var;
        this.d = z;
        this.m = tb4Var2;
    }

    public /* synthetic */ h27(sb5 sb5Var, Function0 function0, boolean z, tb4 tb4Var, tb4 tb4Var2, Context context, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = 0;
        this.e = sb5Var;
        this.f = function0;
        this.d = z;
        this.b = tb4Var;
        this.k = tb4Var2;
        this.c = context;
        this.l = tb4Var3;
        this.m = tb4Var4;
    }

    public /* synthetic */ h27(List list, Set set, ez7 ez7Var, ex0 ex0Var, boolean z, ue2 ue2Var, if2 if2Var, u84 u84Var, int i) {
        this.a = 4;
        this.e = list;
        this.f = set;
        this.b = ez7Var;
        this.k = ex0Var;
        this.d = z;
        this.l = ue2Var;
        this.m = if2Var;
        this.c = u84Var;
    }
}
