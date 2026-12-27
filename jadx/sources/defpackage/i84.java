package defpackage;

import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class i84 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public i84(if2 if2Var, tm tmVar, s96 s96Var, if2 if2Var2, g41 g41Var, Function0 function0, td1 td1Var, boolean z) {
        this.b = if2Var;
        this.k = tmVar;
        this.c = s96Var;
        this.l = if2Var2;
        this.m = g41Var;
        this.d = function0;
        this.e = td1Var;
        this.f = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        e97 xf0Var;
        q85 q85Var;
        h85 h85Var;
        int i = this.a;
        xj0 xj0Var = a61.a;
        r84 r84Var = r84.b;
        boolean z = this.f;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.b;
        Object obj5 = this.c;
        Object obj6 = this.m;
        Object obj7 = this.k;
        Object obj8 = this.l;
        Object obj9 = this.e;
        Object obj10 = this.d;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                td1 td1Var = (td1) obj9;
                Function0 function0 = (Function0) obj10;
                s96 s96Var = (s96) obj5;
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zG = h61Var.g(s96Var) | h61Var.g(function0) | h61Var.i(td1Var);
                    Object objR = h61Var.R();
                    if (zG || objR == xj0Var) {
                        objR = new c84(s96Var, function0, td1Var);
                        h61Var.o0(objR);
                    }
                    u84 u84VarE = u90.E(r84Var, new fv0(null == true ? 1 : 0, (Function0) objR));
                    boolean zH = h61Var.h(z) | h61Var.g(s96Var) | h61Var.g((String) obj7) | h61Var.g(function0) | h61Var.g((String) obj8) | h61Var.i(td1Var) | h61Var.g((String) obj6);
                    String str = (String) obj7;
                    String str2 = (String) obj8;
                    String str3 = (String) obj6;
                    Function0 function1 = (Function0) obj10;
                    td1 td1Var2 = (td1) obj9;
                    Object objR2 = h61Var.R();
                    if (zH || objR2 == xj0Var) {
                        objR2 = new h84(this.f, s96Var, str, str2, str3, function1, td1Var2, 0);
                        h61Var.o0(objR2);
                    }
                    u84 u84VarB = j56.b(u84VarE, true, (ue2) objR2);
                    if2 if2Var = (if2) obj4;
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarB);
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
                    qk qkVar = w51.g;
                    if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                        hd1.u(iH0, h61Var, iH0, qkVar);
                    }
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    if2Var.invoke(h61Var, 0);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                s96 s96Var2 = (s96) obj5;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                tm tmVar = (tm) obj7;
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    u84 u84VarN0 = x33.n0(ec6.e(r84Var, 1.0f), (wv7) ((if2) obj4).invoke(h61Var2, 0));
                    boolean zI = h61Var2.i(tmVar);
                    Object objR3 = h61Var2.R();
                    if (zI || objR3 == xj0Var) {
                        objR3 = new y0(tmVar, 28);
                        h61Var2.o0(objR3);
                    }
                    u84 u84VarU = x33.U(x33.U(u84VarN0, (ue2) objR3), new yc0(s96Var2, null == true ? 1 : 0));
                    if2 if2Var2 = (if2) obj8;
                    g41 g41Var = (g41) obj6;
                    Function0 function2 = (Function0) obj10;
                    td1 td1Var3 = (td1) obj9;
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                    int iH1 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarU);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, x11VarA);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    qk qkVar2 = w51.g;
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar2);
                    }
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    if (if2Var2 != null) {
                        h61Var2.e0(1352934765);
                        n96.a(qg7.Y(2000500644, new i84(s96Var2, function2, td1Var3, this.f, ht4.F(h61Var2, R.string.m3c_bottom_sheet_dismiss_description), ht4.F(h61Var2, R.string.m3c_bottom_sheet_expand_description), ht4.F(h61Var2, R.string.m3c_bottom_sheet_collapse_description), if2Var2), h61Var2), h61Var2, 54);
                        h61Var2.q(false);
                    } else {
                        h61Var2.e0(1356009965);
                        h61Var2.q(false);
                    }
                    g41Var.invoke(z11.a, h61Var2, 6);
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            default:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    oa7 oa7Var = (oa7) obj5;
                    oa7 oa7Var2 = (oa7) obj10;
                    float fFloatValue = ((Number) ((xh6) obj9).getValue()).floatValue();
                    eg6 eg6Var = oa7Var.a;
                    eg6 eg6Var2 = oa7Var2.a;
                    e97 e97Var = fg6.d;
                    e97 e97Var2 = eg6Var.a;
                    e97 e97Var3 = eg6Var2.a;
                    boolean z2 = e97Var2 instanceof xf0;
                    e97 e97Var4 = d97.a;
                    if (z2 || (e97Var3 instanceof xf0)) {
                        obj3 = obj4;
                        if (z2 && (e97Var3 instanceof xf0)) {
                            xf0 xf0Var2 = (xf0) e97Var2;
                            xf0 xf0Var3 = (xf0) e97Var3;
                            vf0 vf0Var = (vf0) fg6.b(xf0Var2.a, xf0Var3.a, fFloatValue);
                            float fS = pb0.S(xf0Var2.b, xf0Var3.b, fFloatValue);
                            if (vf0Var != null) {
                                if (vf0Var instanceof pf6) {
                                    long jL = wt4.L(((pf6) vf0Var).a, fS);
                                    if (jL != 16) {
                                        xf0Var = new s11(jL);
                                    }
                                } else {
                                    if (!(vf0Var instanceof d86)) {
                                        qz1.b();
                                        return null;
                                    }
                                    xf0Var = new xf0((d86) vf0Var, fS);
                                }
                                e97Var4 = xf0Var;
                            }
                        } else {
                            e97Var4 = (e97) fg6.b(e97Var2, e97Var3, fFloatValue);
                        }
                    } else {
                        obj3 = obj4;
                        long jA0 = u90.a0(fFloatValue, e97Var2.b(), e97Var3.b());
                        if (jA0 != 16) {
                            xf0Var = new s11(jA0);
                            e97Var4 = xf0Var;
                        }
                    }
                    e97 e97Var5 = e97Var4;
                    ca2 ca2Var = (ca2) fg6.b(eg6Var.f, eg6Var2.f, fFloatValue);
                    long jC = fg6.c(fFloatValue, eg6Var.b, eg6Var2.b);
                    fb2 fb2Var = eg6Var.c;
                    if (fb2Var == null) {
                        fb2Var = fb2.f;
                    }
                    fb2 fb2Var2 = eg6Var2.c;
                    if (fb2Var2 == null) {
                        fb2Var2 = fb2.f;
                    }
                    fb2 fb2Var3 = new fb2(fr4.C(pb0.T(fFloatValue, fb2Var.a, fb2Var2.a), 1, 1000));
                    ab2 ab2Var = (ab2) fg6.b(eg6Var.d, eg6Var2.d, fFloatValue);
                    bb2 bb2Var = (bb2) fg6.b(eg6Var.e, eg6Var2.e, fFloatValue);
                    String str4 = (String) fg6.b(eg6Var.g, eg6Var2.g, fFloatValue);
                    long jC2 = fg6.c(fFloatValue, eg6Var.h, eg6Var2.h);
                    a60 a60Var = eg6Var.i;
                    float f = a60Var != null ? a60Var.a : 0.0f;
                    a60 a60Var2 = eg6Var2.i;
                    float fS2 = pb0.S(f, a60Var2 != null ? a60Var2.a : 0.0f, fFloatValue);
                    f97 f97Var = eg6Var.j;
                    f97 f97Var2 = f97.c;
                    if (f97Var == null) {
                        f97Var = f97Var2;
                    }
                    f97 f97Var3 = eg6Var2.j;
                    if (f97Var3 != null) {
                        f97Var2 = f97Var3;
                    }
                    f97 f97Var4 = new f97(pb0.S(f97Var.a, f97Var2.a, fFloatValue), pb0.S(f97Var.b, f97Var2.b, fFloatValue));
                    hy3 hy3Var = (hy3) fg6.b(eg6Var.k, eg6Var2.k, fFloatValue);
                    long jA1 = u90.a0(fFloatValue, eg6Var.l, eg6Var2.l);
                    s77 s77Var = (s77) fg6.b(eg6Var.m, eg6Var2.m, fFloatValue);
                    f86 f86Var = eg6Var.n;
                    if (f86Var == null) {
                        f86Var = new f86();
                    }
                    f86 f86Var2 = eg6Var2.n;
                    if (f86Var2 == null) {
                        f86Var2 = new f86();
                    }
                    f86 f86Var3 = new f86(pb0.S(f86Var.c, f86Var2.c, fFloatValue), u90.a0(fFloatValue, f86Var.a, f86Var2.a), i80.M(fFloatValue, f86Var.b, f86Var2.b));
                    q85 q85Var2 = eg6Var.o;
                    q85 q85Var3 = eg6Var2.o;
                    if (q85Var2 == null && q85Var3 == null) {
                        q85Var = null;
                    } else {
                        if (q85Var2 == null) {
                            q85Var2 = q85.a;
                        }
                        q85Var = q85Var2;
                    }
                    eg6 eg6Var3 = new eg6(e97Var5, jC, fb2Var3, ab2Var, bb2Var, ca2Var, str4, jC2, new a60(fS2), f97Var4, hy3Var, jA1, s77Var, f86Var3, q85Var, (iv1) fg6.b(eg6Var.p, eg6Var2.p, fFloatValue));
                    lv4 lv4Var = oa7Var.b;
                    lv4 lv4Var2 = oa7Var2.b;
                    int i2 = mv4.b;
                    int i3 = ((l67) fg6.b(new l67(lv4Var.a), new l67(lv4Var2.a), fFloatValue)).a;
                    int i4 = ((v77) fg6.b(new v77(lv4Var.b), new v77(lv4Var2.b), fFloatValue)).a;
                    long jC3 = fg6.c(fFloatValue, lv4Var.c, lv4Var2.c);
                    g97 g97Var = lv4Var.d;
                    if (g97Var == null) {
                        g97Var = g97.c;
                    }
                    g97 g97Var2 = lv4Var2.d;
                    if (g97Var2 == null) {
                        g97Var2 = g97.c;
                    }
                    g97 g97Var3 = new g97(fg6.c(fFloatValue, g97Var.a, g97Var2.a), fg6.c(fFloatValue, g97Var.b, g97Var2.b));
                    h85 h85Var2 = lv4Var.e;
                    h85 h85Var3 = lv4Var2.e;
                    if (h85Var2 == null && h85Var3 == null) {
                        h85Var = null;
                    } else {
                        h85 h85Var4 = h85.c;
                        if (h85Var2 == null) {
                            h85Var2 = h85Var4;
                        }
                        boolean z3 = h85Var2.a;
                        if (h85Var3 == null) {
                            h85Var3 = h85Var4;
                        }
                        boolean z4 = h85Var3.a;
                        h85Var = z3 == z4 ? h85Var2 : new h85(((zx1) fg6.b(new zx1(h85Var2.b), new zx1(h85Var3.b), fFloatValue)).a, ((Boolean) fg6.b(Boolean.valueOf(z3), Boolean.valueOf(z4), fFloatValue)).booleanValue());
                    }
                    oa7 oa7Var3 = new oa7(eg6Var3, new lv4(i3, i4, jC3, g97Var3, h85Var, (lv3) fg6.b(lv4Var.f, lv4Var2.f, fFloatValue), ((gv3) fg6.b(new gv3(lv4Var.g), new gv3(lv4Var2.g), fFloatValue)).a, ((gv2) fg6.b(new gv2(lv4Var.h), new gv2(lv4Var2.h), fFloatValue)).a, (ba7) fg6.b(lv4Var.i, lv4Var2.i, fFloatValue)));
                    xh6 xh6Var = (xh6) obj8;
                    if (z) {
                        oa7Var3 = oa7.a(oa7Var3, ((b11) xh6Var.getValue()).a, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214);
                    }
                    op4.d(((b11) ((xh6) obj7).getValue()).a, oa7Var3, qg7.Y(1157484991, new u60(7, (kf2) obj6, (f87) obj3), h61Var3), h61Var3, 384);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
        }
    }

    public i84(s96 s96Var, Function0 function0, td1 td1Var, boolean z, String str, String str2, String str3, if2 if2Var) {
        this.c = s96Var;
        this.d = function0;
        this.e = td1Var;
        this.f = z;
        this.k = str;
        this.l = str2;
        this.m = str3;
        this.b = if2Var;
    }

    public i84(oa7 oa7Var, oa7 oa7Var2, ce7 ce7Var, ce7 ce7Var2, boolean z, ce7 ce7Var3, kf2 kf2Var, f87 f87Var) {
        this.c = oa7Var;
        this.d = oa7Var2;
        this.e = ce7Var;
        this.k = ce7Var2;
        this.f = z;
        this.l = ce7Var3;
        this.m = kf2Var;
        this.b = f87Var;
    }
}
