package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l81 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ w82 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ td1 f;
    public final /* synthetic */ n91 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Context n;
    public final /* synthetic */ lt3 o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ ArrayList q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ Object u;

    public /* synthetic */ l81(boolean z, Map map, w82 w82Var, boolean z2, td1 td1Var, n91 n91Var, String str, tb4 tb4Var, Context context, lt3 lt3Var, boolean z3, Object obj, ArrayList arrayList, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, int i) {
        this.a = i;
        this.b = z;
        this.c = map;
        this.d = w82Var;
        this.e = z2;
        this.f = td1Var;
        this.k = n91Var;
        this.l = str;
        this.m = tb4Var;
        this.n = context;
        this.o = lt3Var;
        this.p = z3;
        this.u = obj;
        this.q = arrayList;
        this.r = tb4Var2;
        this.s = tb4Var3;
        this.t = tb4Var4;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        final tb4 tb4Var = this.s;
        Object obj3 = this.u;
        final Map map = this.c;
        boolean z4 = this.b;
        final int i2 = 2;
        final int i3 = 1;
        switch (i) {
            case 0:
                i81 i81Var = (i81) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    if (z4) {
                        h61Var.e0(1932197517);
                        final tb4 tb4Var2 = this.r;
                        String language = ((ex0) tb4Var2.getValue()).getLanguage();
                        tb4 tb4Var3 = this.m;
                        boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                        Object objR = h61Var.R();
                        if (objR == xj0Var) {
                            objR = new ns(tb4Var2, tb4Var, 3);
                            h61Var.o0(objR);
                        }
                        ue2 ue2Var = (ue2) objR;
                        boolean zI = h61Var.i(map);
                        Object objR2 = h61Var.R();
                        if (zI || objR2 == xj0Var) {
                            final int i4 = 0;
                            objR2 = new Function0() { // from class: n81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i5 = i4;
                                    ui7 ui7Var2 = ui7.a;
                                    Map map2 = map;
                                    tb4 tb4Var4 = tb4Var2;
                                    tb4 tb4Var5 = tb4Var;
                                    switch (i5) {
                                        case 0:
                                            String strE = (String) tb4Var5.getValue();
                                            if (strE != null || (strE = o60.e(tb4Var4)) != null) {
                                                tb4Var5.setValue(strE);
                                                try {
                                                    g92 g92Var = (g92) map2.get(strE);
                                                    if (g92Var != null) {
                                                        g92.a(g92Var);
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            break;
                                        case 1:
                                            String strC = (String) tb4Var5.getValue();
                                            if (strC != null || (strC = w70.c(tb4Var4)) != null) {
                                                tb4Var5.setValue(strC);
                                                try {
                                                    g92 g92Var2 = (g92) map2.get(strC);
                                                    if (g92Var2 != null) {
                                                        g92.a(g92Var2);
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            break;
                                        default:
                                            String strF = (String) tb4Var5.getValue();
                                            if (strF != null || (strF = i80.f(tb4Var4)) != null) {
                                                tb4Var5.setValue(strF);
                                                try {
                                                    g92 g92Var3 = (g92) map2.get(strF);
                                                    if (g92Var3 != null) {
                                                        g92.a(g92Var3);
                                                    }
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            break;
                                    }
                                    return ui7Var2;
                                    return ui7Var2;
                                    return ui7Var2;
                                }
                            };
                            h61Var.o0(objR2);
                        }
                        Function0 function0 = (Function0) objR2;
                        final w82 w82Var = this.d;
                        boolean zI2 = h61Var.i(w82Var);
                        Object objR3 = h61Var.R();
                        if (zI2 || objR3 == xj0Var) {
                            final int i5 = 0;
                            objR3 = new Function0() { // from class: o81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i5;
                                    ui7 ui7Var2 = ui7.a;
                                    tb4 tb4Var4 = tb4Var;
                                    w82 w82Var2 = w82Var;
                                    switch (i6) {
                                        case 0:
                                            tb4Var4.setValue(null);
                                            w82.a(w82Var2);
                                            break;
                                        case 1:
                                            tb4Var4.setValue(null);
                                            w82.a(w82Var2);
                                            break;
                                        default:
                                            tb4Var4.setValue(null);
                                            w82.a(w82Var2);
                                            break;
                                    }
                                    return ui7Var2;
                                }
                            };
                            h61Var.o0(objR3);
                        }
                        Function0 function1 = (Function0) objR3;
                        boolean zI3 = h61Var.i(w82Var);
                        td1 td1Var = this.f;
                        boolean zI4 = zI3 | h61Var.i(td1Var);
                        n91 n91Var = this.k;
                        boolean zI5 = zI4 | h61Var.i(n91Var);
                        String str = this.l;
                        boolean zG = zI5 | h61Var.g(str) | h61Var.g(tb4Var3);
                        Context context = this.n;
                        boolean zI6 = zG | h61Var.i(context);
                        lt3 lt3Var = this.o;
                        boolean zI7 = zI6 | h61Var.i(lt3Var);
                        boolean z5 = this.p;
                        boolean zH = zI7 | h61Var.h(z5) | h61Var.i(i81Var);
                        ArrayList arrayList = this.q;
                        boolean zI8 = zH | h61Var.i(arrayList);
                        Object objR4 = h61Var.R();
                        if (zI8 || objR4 == xj0Var) {
                            p81 p81Var = new p81(w82Var, td1Var, n91Var, str, tb4Var2, tb4Var3, context, lt3Var, z5, i81Var, arrayList, this.t, 0);
                            h61Var.o0(p81Var);
                            objR4 = p81Var;
                        }
                        kz0.a(ue2Var, function0, function1, this.e, zBooleanValue, (Function0) objR4, null, language, h61Var, 6);
                        z = false;
                    } else {
                        z = false;
                        h61Var.e0(1927089213);
                    }
                    h61Var.q(z);
                }
                break;
            case 1:
                q91 q91Var = (q91) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    if (z4) {
                        h61Var2.e0(-714241894);
                        final tb4 tb4Var4 = this.r;
                        String language2 = ((ex0) tb4Var4.getValue()).getLanguage();
                        tb4 tb4Var5 = this.m;
                        boolean zBooleanValue2 = ((Boolean) tb4Var5.getValue()).booleanValue();
                        Object objR5 = h61Var2.R();
                        if (objR5 == xj0Var) {
                            objR5 = new ns(tb4Var4, tb4Var, 5);
                            h61Var2.o0(objR5);
                        }
                        ue2 ue2Var2 = (ue2) objR5;
                        boolean zI9 = h61Var2.i(map);
                        Object objR6 = h61Var2.R();
                        if (zI9 || objR6 == xj0Var) {
                            objR6 = new Function0() { // from class: n81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i3;
                                    ui7 ui7Var2 = ui7.a;
                                    Map map2 = map;
                                    tb4 tb4Var6 = tb4Var4;
                                    tb4 tb4Var7 = tb4Var;
                                    switch (i6) {
                                        case 0:
                                            String strE = (String) tb4Var7.getValue();
                                            if (strE != null || (strE = o60.e(tb4Var6)) != null) {
                                                tb4Var7.setValue(strE);
                                                try {
                                                    g92 g92Var = (g92) map2.get(strE);
                                                    if (g92Var != null) {
                                                        g92.a(g92Var);
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            break;
                                        case 1:
                                            String strC = (String) tb4Var7.getValue();
                                            if (strC != null || (strC = w70.c(tb4Var6)) != null) {
                                                tb4Var7.setValue(strC);
                                                try {
                                                    g92 g92Var2 = (g92) map2.get(strC);
                                                    if (g92Var2 != null) {
                                                        g92.a(g92Var2);
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            break;
                                        default:
                                            String strF = (String) tb4Var7.getValue();
                                            if (strF != null || (strF = i80.f(tb4Var6)) != null) {
                                                tb4Var7.setValue(strF);
                                                try {
                                                    g92 g92Var3 = (g92) map2.get(strF);
                                                    if (g92Var3 != null) {
                                                        g92.a(g92Var3);
                                                    }
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            break;
                                    }
                                    return ui7Var2;
                                    return ui7Var2;
                                    return ui7Var2;
                                }
                            };
                            h61Var2.o0(objR6);
                        }
                        Function0 function2 = (Function0) objR6;
                        final w82 w82Var2 = this.d;
                        boolean zI10 = h61Var2.i(w82Var2);
                        Object objR7 = h61Var2.R();
                        if (zI10 || objR7 == xj0Var) {
                            objR7 = new Function0() { // from class: o81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i3;
                                    ui7 ui7Var2 = ui7.a;
                                    tb4 tb4Var6 = tb4Var;
                                    w82 w82Var3 = w82Var2;
                                    switch (i6) {
                                        case 0:
                                            tb4Var6.setValue(null);
                                            w82.a(w82Var3);
                                            break;
                                        case 1:
                                            tb4Var6.setValue(null);
                                            w82.a(w82Var3);
                                            break;
                                        default:
                                            tb4Var6.setValue(null);
                                            w82.a(w82Var3);
                                            break;
                                    }
                                    return ui7Var2;
                                }
                            };
                            h61Var2.o0(objR7);
                        }
                        Function0 function3 = (Function0) objR7;
                        boolean zI11 = h61Var2.i(w82Var2);
                        td1 td1Var2 = this.f;
                        boolean zI12 = zI11 | h61Var2.i(td1Var2);
                        n91 n91Var2 = this.k;
                        boolean zI13 = zI12 | h61Var2.i(n91Var2);
                        String str2 = this.l;
                        boolean zG2 = zI13 | h61Var2.g(str2) | h61Var2.g(tb4Var5);
                        Context context2 = this.n;
                        boolean zI14 = zG2 | h61Var2.i(context2);
                        lt3 lt3Var2 = this.o;
                        boolean zI15 = zI14 | h61Var2.i(lt3Var2);
                        boolean z6 = this.p;
                        boolean zH2 = zI15 | h61Var2.h(z6) | h61Var2.i(q91Var);
                        ArrayList arrayList2 = this.q;
                        boolean zI16 = zH2 | h61Var2.i(arrayList2);
                        Object objR8 = h61Var2.R();
                        if (zI16 || objR8 == xj0Var) {
                            p81 p81Var2 = new p81(w82Var2, td1Var2, n91Var2, str2, tb4Var4, tb4Var5, context2, lt3Var2, z6, q91Var, arrayList2, this.t, 2);
                            h61Var2.o0(p81Var2);
                            objR8 = p81Var2;
                        }
                        kz0.a(ue2Var2, function2, function3, this.e, zBooleanValue2, (Function0) objR8, null, language2, h61Var2, 6);
                        z2 = false;
                    } else {
                        z2 = false;
                        h61Var2.e0(-719821398);
                    }
                    h61Var2.q(z2);
                }
                break;
            default:
                ea1 ea1Var = (ea1) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    if (z4) {
                        h61Var3.e0(-1994856548);
                        final tb4 tb4Var6 = this.r;
                        String language3 = ((ex0) tb4Var6.getValue()).getLanguage();
                        tb4 tb4Var7 = this.m;
                        boolean zBooleanValue3 = ((Boolean) tb4Var7.getValue()).booleanValue();
                        Object objR9 = h61Var3.R();
                        if (objR9 == xj0Var) {
                            objR9 = new ns(tb4Var6, tb4Var, 6);
                            h61Var3.o0(objR9);
                        }
                        ue2 ue2Var3 = (ue2) objR9;
                        boolean zI17 = h61Var3.i(map);
                        Object objR10 = h61Var3.R();
                        if (zI17 || objR10 == xj0Var) {
                            objR10 = new Function0() { // from class: n81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i2;
                                    ui7 ui7Var2 = ui7.a;
                                    Map map2 = map;
                                    tb4 tb4Var8 = tb4Var6;
                                    tb4 tb4Var9 = tb4Var;
                                    switch (i6) {
                                        case 0:
                                            String strE = (String) tb4Var9.getValue();
                                            if (strE != null || (strE = o60.e(tb4Var8)) != null) {
                                                tb4Var9.setValue(strE);
                                                try {
                                                    g92 g92Var = (g92) map2.get(strE);
                                                    if (g92Var != null) {
                                                        g92.a(g92Var);
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            break;
                                        case 1:
                                            String strC = (String) tb4Var9.getValue();
                                            if (strC != null || (strC = w70.c(tb4Var8)) != null) {
                                                tb4Var9.setValue(strC);
                                                try {
                                                    g92 g92Var2 = (g92) map2.get(strC);
                                                    if (g92Var2 != null) {
                                                        g92.a(g92Var2);
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            break;
                                        default:
                                            String strF = (String) tb4Var9.getValue();
                                            if (strF != null || (strF = i80.f(tb4Var8)) != null) {
                                                tb4Var9.setValue(strF);
                                                try {
                                                    g92 g92Var3 = (g92) map2.get(strF);
                                                    if (g92Var3 != null) {
                                                        g92.a(g92Var3);
                                                    }
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            break;
                                    }
                                    return ui7Var2;
                                    return ui7Var2;
                                    return ui7Var2;
                                }
                            };
                            h61Var3.o0(objR10);
                        }
                        Function0 function4 = (Function0) objR10;
                        final w82 w82Var3 = this.d;
                        boolean zI18 = h61Var3.i(w82Var3);
                        Object objR11 = h61Var3.R();
                        if (zI18 || objR11 == xj0Var) {
                            objR11 = new Function0() { // from class: o81
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i2;
                                    ui7 ui7Var2 = ui7.a;
                                    tb4 tb4Var8 = tb4Var;
                                    w82 w82Var4 = w82Var3;
                                    switch (i6) {
                                        case 0:
                                            tb4Var8.setValue(null);
                                            w82.a(w82Var4);
                                            break;
                                        case 1:
                                            tb4Var8.setValue(null);
                                            w82.a(w82Var4);
                                            break;
                                        default:
                                            tb4Var8.setValue(null);
                                            w82.a(w82Var4);
                                            break;
                                    }
                                    return ui7Var2;
                                }
                            };
                            h61Var3.o0(objR11);
                        }
                        Function0 function5 = (Function0) objR11;
                        boolean zI19 = h61Var3.i(w82Var3);
                        td1 td1Var3 = this.f;
                        boolean zI20 = zI19 | h61Var3.i(td1Var3);
                        n91 n91Var3 = this.k;
                        boolean zI21 = zI20 | h61Var3.i(n91Var3);
                        String str3 = this.l;
                        boolean zG3 = zI21 | h61Var3.g(str3) | h61Var3.g(tb4Var7);
                        Context context3 = this.n;
                        boolean zI22 = zG3 | h61Var3.i(context3);
                        lt3 lt3Var3 = this.o;
                        boolean zI23 = zI22 | h61Var3.i(lt3Var3);
                        boolean z7 = this.p;
                        boolean zH3 = zI23 | h61Var3.h(z7) | h61Var3.i(ea1Var);
                        ArrayList arrayList3 = this.q;
                        boolean zI24 = zH3 | h61Var3.i(arrayList3);
                        Object objR12 = h61Var3.R();
                        if (zI24 || objR12 == xj0Var) {
                            p81 p81Var3 = new p81(w82Var3, td1Var3, n91Var3, str3, tb4Var6, tb4Var7, context3, lt3Var3, z7, ea1Var, arrayList3, this.t, 3);
                            h61Var3.o0(p81Var3);
                            objR12 = p81Var3;
                        }
                        kz0.a(ue2Var3, function4, function5, this.e, zBooleanValue3, (Function0) objR12, null, language3, h61Var3, 6);
                        z3 = false;
                    } else {
                        z3 = false;
                        h61Var3.e0(-1999582932);
                    }
                    h61Var3.q(z3);
                }
                break;
        }
        return ui7Var;
    }
}
