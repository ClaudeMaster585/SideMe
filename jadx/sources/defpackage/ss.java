package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ss implements kf2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ ss(ly5 ly5Var, boolean z, mf6 mf6Var, tb4 tb4Var, g92 g92Var, String str, or orVar, oa7 oa7Var) {
        this.e = ly5Var;
        this.b = z;
        this.f = mf6Var;
        this.d = tb4Var;
        this.k = g92Var;
        this.c = str;
        this.l = orVar;
        this.m = oa7Var;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0110  */
    /* JADX WARN: Code duplicated, block: B:56:0x0132  */
    /* JADX WARN: Code duplicated, block: B:60:0x0166  */
    /* JADX WARN: Code duplicated, block: B:66:0x018c  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x020f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0228  */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        ep0 ep0Var;
        List list;
        Set linkedHashSet;
        boolean z3;
        float f;
        h61 h61Var;
        xh6 xh6VarB;
        boolean z4;
        tb4 tb4Var;
        boolean zG;
        Object objR;
        boolean zG2;
        Object objR2;
        boolean zG3;
        Object objR3;
        boolean zG4;
        Object objR4;
        boolean zG5;
        Object objR5;
        boolean zG6;
        Object objR6;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        Object obj4 = this.m;
        Object obj5 = this.l;
        boolean z5 = this.b;
        Object obj6 = this.c;
        Object obj7 = this.k;
        Object obj8 = this.f;
        Object obj9 = this.e;
        switch (i) {
            case 0:
                ly5 ly5Var = (ly5) obj9;
                mf6 mf6Var = (mf6) obj8;
                g92 g92Var = (g92) obj7;
                String str = (String) obj6;
                or orVar = (or) obj5;
                oa7 oa7Var = (oa7) obj4;
                if2 if2Var = (if2) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).i(if2Var) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var;
                if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    long j = b11.d;
                    int i2 = iIntValue;
                    u84 u84VarW = o60.w(e83.q(u84VarE, b11.c(j, 0.06f), ly5Var), 2.0f, ((Boolean) this.d.getValue()).booleanValue() ? e11.o : e11.v0, ly5Var);
                    Boolean boolValueOf = Boolean.valueOf(z5);
                    boolean zH = h61Var2.h(z5) | h61Var2.g(mf6Var);
                    Object objR7 = h61Var2.R();
                    if (zH || objR7 == xj0Var) {
                        z = false;
                        objR7 = new gt(z5, g92Var, mf6Var, 0);
                        h61Var2.o0(objR7);
                    } else {
                        z = false;
                    }
                    u84 u84VarJ0 = o08.J0(h37.a(u84VarW, boolValueOf, (PointerInputEventHandler) objR7), 14.0f);
                    u44 u44VarD = fe0.d(s47.b, z);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarJ0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    if (str.length() == 0) {
                        h61Var2.e0(794318416);
                        q97.b(is4.J(h61Var2, orVar.d), null, b11.c(j, 0.4f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, oa7Var, h61Var2, 384, 0, 131066);
                        z2 = false;
                    } else {
                        z2 = false;
                        h61Var2.e0(773729146);
                    }
                    h61Var2.q(z2);
                    if2Var.invoke(h61Var2, Integer.valueOf(i2 & 14));
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                break;
            case 1:
                List list2 = (List) obj9;
                ep0 ep0Var2 = (ep0) obj8;
                String str2 = (String) obj6;
                oo7 oo7Var = (oo7) obj7;
                ue2 ue2Var = (ue2) obj5;
                Function0 function0 = (Function0) obj4;
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((cf3) obj).getClass();
                h61 h61Var3 = (h61) b61Var2;
                if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    fq0 fq0Var = (fq0) ((cv4) v01.h1(list2)).a;
                    long jM432getUnitColor0d7_KjU = fq0Var.m432getUnitColor0d7_KjU();
                    long jM433getUnitShadowColor0d7_KjU = fq0Var.m433getUnitShadowColor0d7_KjU();
                    cv4 cv4Var = (cv4) v01.i1(list2);
                    boolean zP = (cv4Var == null || (list = (List) cv4Var.b) == null) ? false : bm3.p(list, z5, str2, oo7Var);
                    boolean zG7 = h61Var3.g(ue2Var) | h61Var3.i(ep0Var2);
                    Object objR8 = h61Var3.R();
                    if (zG7 || objR8 == xj0Var) {
                        objR8 = new x80((Object) function0, (Object) ue2Var, (Object) ep0Var2, this.d, 5);
                        ep0Var = ep0Var2;
                        h61Var3.o0(objR8);
                    } else {
                        ep0Var = ep0Var2;
                    }
                    m34.n(ep0Var, jM432getUnitColor0d7_KjU, jM433getUnitShadowColor0d7_KjU, zP, (Function0) objR8, o08.L0(17.0f, 0.0f, 2, r84Var), h61Var3, 196608);
                } else {
                    h61Var3.X();
                }
                break;
            default:
                ez7 ez7Var = (ez7) obj9;
                List list3 = (List) obj8;
                Set set = (Set) obj7;
                Context context = (Context) obj6;
                tb4 tb4Var2 = (tb4) obj5;
                tb4 tb4Var3 = (tb4) obj4;
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((z72) obj).getClass();
                h61 h61Var4 = (h61) b61Var3;
                if (h61Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (ez7Var != null) {
                        List listF = ez7Var.f();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj10 : listF) {
                            if (((cz7) obj10).g) {
                                arrayList.add(obj10);
                            }
                        }
                        linkedHashSet = new LinkedHashSet();
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj11 = arrayList.get(i3);
                            i3++;
                            linkedHashSet.add(((cz7) obj11).d);
                            arrayList = arrayList;
                        }
                        bz7 bz7VarE = ez7Var.e();
                        or4 or4Var = bz7VarE != null ? bz7VarE.b : null;
                        if (or4Var instanceof sy7) {
                            linkedHashSet.add(((sy7) or4Var).h);
                        }
                    } else {
                        linkedHashSet = jy1.a;
                    }
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        tz0 tz0Var = (tz0) it.next();
                        String strA = vy7.a(tz0Var);
                        Iterator it2 = it;
                        boolean zT0 = v01.T0(set, tz0Var.getId());
                        if (ez7Var != null) {
                            bz7 bz7VarE2 = ez7Var.e();
                            z3 = zT0;
                            boolean z6 = y33.D(bz7VarE2 != null ? bz7VarE2.b.E() : null, strA);
                            if (ez7Var == null && (((ry7) ez7Var.g.getValue()) instanceof py7) && y33.D((tz0) ez7Var.h.getValue(), tz0Var)) {
                                f = 1.06f;
                            } else {
                                f = 1.0f;
                            }
                            h61Var = h61Var4;
                            xh6VarB = vm.b(f, vy7.a, "bankHover", h61Var, 3072, 20);
                            String text = tz0Var.getText();
                            if (!z3 || linkedHashSet.contains(strA)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            long jV = sy0.v(tz0Var.getColorName());
                            boolean zG8 = h61Var.g(ez7Var);
                            boolean z7 = z6;
                            tb4Var = this.d;
                            zG = zG8 | h61Var.g(tb4Var) | h61Var.i(tz0Var) | h61Var.i(context) | h61Var.g(strA);
                            objR = h61Var.R();
                            if (zG || objR == xj0Var) {
                                objR = new t3(ez7Var, tz0Var, context, strA, tb4Var);
                                h61Var.o0(objR);
                            }
                            Function0 function1 = (Function0) objR;
                            zG2 = h61Var.g(xh6VarB);
                            objR2 = h61Var.R();
                            if (zG2 || objR2 == xj0Var) {
                                objR2 = new qp5(xh6VarB, 24);
                                h61Var.o0(objR2);
                            }
                            u84 u84VarN = is4.N(x33.U(r84Var, (ue2) objR2), strA, ez7Var);
                            boolean z8 = (z3 && !z5) || z7;
                            zG3 = h61Var.g(ez7Var);
                            objR3 = h61Var.R();
                            if (zG3 || objR3 == xj0Var) {
                                objR3 = new ix0(ez7Var, 2);
                                h61Var.o0(objR3);
                            }
                            Function0 function2 = (Function0) objR3;
                            zG4 = h61Var.g(ez7Var) | h61Var.i(tz0Var) | h61Var.g(strA) | h61Var.g(tb4Var2);
                            objR4 = h61Var.R();
                            if (zG4 || objR4 == xj0Var) {
                                objR4 = new se(22, strA, ez7Var, tz0Var, tb4Var2);
                                h61Var.o0(objR4);
                            }
                            ue2 ue2Var2 = (ue2) objR4;
                            zG5 = h61Var.g(ez7Var) | h61Var.g(tb4Var3) | h61Var.i(tz0Var);
                            objR5 = h61Var.R();
                            if (zG5 || objR5 == xj0Var) {
                                objR5 = new br4(ez7Var, tz0Var, tb4Var3, 7);
                                h61Var.o0(objR5);
                            }
                            Function0 function3 = (Function0) objR5;
                            zG6 = h61Var.g(ez7Var);
                            objR6 = h61Var.R();
                            if (zG6 || objR6 == xj0Var) {
                                objR6 = new ix0(ez7Var, 3);
                                h61Var.o0(objR6);
                            }
                            o60.l(text, z4, jV, function1, is4.M(u84VarN, z8, null, new s1(29), function2, new qg0(15), ue2Var2, function3, (Function0) objR6), h61Var, 0);
                            it = it2;
                            h61Var4 = h61Var;
                            linkedHashSet = linkedHashSet;
                        } else {
                            z3 = zT0;
                        }
                        if (ez7Var == null) {
                            f = 1.0f;
                        } else {
                            f = 1.0f;
                        }
                        h61Var = h61Var4;
                        xh6VarB = vm.b(f, vy7.a, "bankHover", h61Var, 3072, 20);
                        String text2 = tz0Var.getText();
                        if (z3) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        long jV2 = sy0.v(tz0Var.getColorName());
                        boolean zG9 = h61Var.g(ez7Var);
                        boolean z9 = z6;
                        tb4Var = this.d;
                        zG = zG9 | h61Var.g(tb4Var) | h61Var.i(tz0Var) | h61Var.i(context) | h61Var.g(strA);
                        objR = h61Var.R();
                        if (zG) {
                            objR = new t3(ez7Var, tz0Var, context, strA, tb4Var);
                            h61Var.o0(objR);
                        } else {
                            objR = new t3(ez7Var, tz0Var, context, strA, tb4Var);
                            h61Var.o0(objR);
                        }
                        Function0 function4 = (Function0) objR;
                        zG2 = h61Var.g(xh6VarB);
                        objR2 = h61Var.R();
                        if (zG2) {
                            objR2 = new qp5(xh6VarB, 24);
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new qp5(xh6VarB, 24);
                            h61Var.o0(objR2);
                        }
                        u84 u84VarN2 = is4.N(x33.U(r84Var, (ue2) objR2), strA, ez7Var);
                        if (z3) {
                        }
                        zG3 = h61Var.g(ez7Var);
                        objR3 = h61Var.R();
                        if (zG3) {
                            objR3 = new ix0(ez7Var, 2);
                            h61Var.o0(objR3);
                        } else {
                            objR3 = new ix0(ez7Var, 2);
                            h61Var.o0(objR3);
                        }
                        Function0 function5 = (Function0) objR3;
                        zG4 = h61Var.g(ez7Var) | h61Var.i(tz0Var) | h61Var.g(strA) | h61Var.g(tb4Var2);
                        objR4 = h61Var.R();
                        if (zG4) {
                            objR4 = new se(22, strA, ez7Var, tz0Var, tb4Var2);
                            h61Var.o0(objR4);
                        } else {
                            objR4 = new se(22, strA, ez7Var, tz0Var, tb4Var2);
                            h61Var.o0(objR4);
                        }
                        ue2 ue2Var3 = (ue2) objR4;
                        zG5 = h61Var.g(ez7Var) | h61Var.g(tb4Var3) | h61Var.i(tz0Var);
                        objR5 = h61Var.R();
                        if (zG5) {
                            objR5 = new br4(ez7Var, tz0Var, tb4Var3, 7);
                            h61Var.o0(objR5);
                        } else {
                            objR5 = new br4(ez7Var, tz0Var, tb4Var3, 7);
                            h61Var.o0(objR5);
                        }
                        Function0 function6 = (Function0) objR5;
                        zG6 = h61Var.g(ez7Var);
                        objR6 = h61Var.R();
                        if (zG6) {
                            objR6 = new ix0(ez7Var, 3);
                            h61Var.o0(objR6);
                        } else {
                            objR6 = new ix0(ez7Var, 3);
                            h61Var.o0(objR6);
                        }
                        o60.l(text2, z4, jV2, function4, is4.M(u84VarN2, z8, null, new s1(29), function5, new qg0(15), ue2Var3, function6, (Function0) objR6), h61Var, 0);
                        it = it2;
                        h61Var4 = h61Var;
                        linkedHashSet = linkedHashSet;
                    }
                } else {
                    h61Var4.X();
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ss(ez7 ez7Var, List list, Set set, tb4 tb4Var, Context context, boolean z, tb4 tb4Var2, tb4 tb4Var3) {
        this.e = ez7Var;
        this.f = list;
        this.k = set;
        this.d = tb4Var;
        this.c = context;
        this.b = z;
        this.l = tb4Var2;
        this.m = tb4Var3;
    }

    public /* synthetic */ ss(List list, ep0 ep0Var, boolean z, String str, oo7 oo7Var, ue2 ue2Var, Function0 function0, tb4 tb4Var) {
        this.e = list;
        this.f = ep0Var;
        this.b = z;
        this.c = str;
        this.k = oo7Var;
        this.l = ue2Var;
        this.m = function0;
        this.d = tb4Var;
    }
}
