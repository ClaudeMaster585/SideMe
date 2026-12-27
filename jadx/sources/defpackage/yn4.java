package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yn4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yn4(ue2 ue2Var, ArrayList arrayList, ue2 ue2Var2, int i) {
        this.a = 21;
        this.d = ue2Var;
        this.b = arrayList;
        this.c = ue2Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r45v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean] */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        int i = this.a;
        r84 r84Var = r84.b;
        ue2 ue2VarE = null;
        xj0 xj0Var = a61.a;
        boolean z3 = false;
        int i2 = 0;
        int i3 = 2;
        int i4 = 1;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                List list = (List) obj5;
                String str = (String) obj3;
                ue2 ue2Var = (ue2) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                ?? r1 = (h61) b61Var;
                if (r1.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, y33.p0(ec6.c, y33.i0(r1), false, 14)), 0.0f, 150.0f, 0.0f, 130.0f, 5);
                    x11 x11VarA = w11.a(new lu(31.0f, true, new x41(4)), s47.r, r1, 6);
                    int iHashCode = Long.hashCode(r1.T);
                    v45 v45VarM = r1.m();
                    u84 u84VarD0 = u90.d0(r1, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    r1.i0();
                    if (r1.S) {
                        r1.l(x61Var);
                    } else {
                        r1.r0();
                    }
                    ju4.e0(r1, w51.f, x11VarA);
                    ju4.e0(r1, w51.e, v45VarM);
                    ju4.O(r1, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(r1, w51.h);
                    Iterator itU = gx4.u(r1, u84VarD0, w51.d, -1404945313, list);
                    int i5 = 0;
                    while (itU.hasNext()) {
                        Object next = itU.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            ?? r45 = ue2VarE;
                            w70.B0();
                            throw r45;
                        }
                        be1 be1Var = (be1) next;
                        boolean zD = y33.D(str, be1Var.getId());
                        boolean zIsSelectable = be1Var.isSelectable(z3);
                        Integer lockBadgeRes = be1Var.getLockBadgeRes();
                        b80 b80Var = s47.b;
                        ue2 ue2Var2 = ue2VarE;
                        u44 u44VarD = fe0.d(b80Var, z3);
                        int iHashCode2 = Long.hashCode(r1.T);
                        v45 v45VarM2 = r1.m();
                        u84 u84VarD1 = u90.d0(r1, r84Var);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        r1.i0();
                        List list2 = list;
                        if (r1.S) {
                            r1.l(x61Var2);
                        } else {
                            r1.r0();
                        }
                        ju4.e0(r1, w51.f, u44VarD);
                        ju4.e0(r1, w51.e, v45VarM2);
                        ju4.O(r1, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(r1, w51.h);
                        ju4.e0(r1, w51.d, u84VarD1);
                        bu4 bu4Var = new bu4(20.0f, 20.0f, 20.0f, 20.0f);
                        boolean zH = r1.h(zIsSelectable) | r1.g(ue2Var) | r1.i(be1Var);
                        Object objR = r1.R();
                        Object obj6 = objR;
                        if (zH || objR == xj0Var) {
                            b40 b40Var = new b40(zIsSelectable, ue2Var, (Object) be1Var, 5);
                            r1.o0(b40Var);
                            obj6 = b40Var;
                        }
                        String str2 = str;
                        pm4.g(zD, (Function0) obj6, null, 0.0f, bu4Var, zIsSelectable, qg7.Y(-918880937, new dj2(zIsSelectable, be1Var, zD, i5, list2, str2), r1), r1, 1597440, 12);
                        if (lockBadgeRes != null) {
                            r1.e0(-582606126);
                            String strJ = is4.J(r1, lockBadgeRes.intValue());
                            Locale localeForLanguageTag = Locale.forLanguageTag(kr.c());
                            localeForLanguageTag.getClass();
                            String upperCase = strJ.toUpperCase(localeForLanguageTag);
                            upperCase.getClass();
                            z2 = false;
                            q97.b(upperCase, o08.K0(e83.q(lk1.E(0.0f, -15.0f, 1, o08.N0(ie0.a.b(r84Var, b80Var), 7.0f, 0.0f, 0.0f, 0.0f, 14)), e11.h, my5.b(8.0f)), 12.0f, 5.0f), e11.a, null, fr4.q0(14), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, r1, 14180736, 0, 261928);
                            z = false;
                        } else {
                            z = false;
                            z2 = false;
                            r1.e0(-664938065);
                        }
                        r1.q(z);
                        r1.q(true);
                        i4 = 1;
                        z3 = z;
                        list = list2;
                        str = str2;
                        i5 = i6;
                        ue2VarE = ue2Var2;
                    }
                    r1.q(z3);
                    r1.q(i4);
                } else {
                    r1.X();
                }
                return ui7Var;
            case 1:
                List list3 = (List) obj5;
                tb4 tb4Var = (tb4) obj3;
                q01 q01Var = (q01) obj4;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var2;
                if (h61Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    for (Object obj7 : list3) {
                        int i7 = i2 + 1;
                        if (i2 < 0) {
                            w70.B0();
                            throw null;
                        }
                        p2.c(((Boolean) tb4Var.getValue()).booleanValue(), (((long) i2) * 45) + 350, qg7.Y(-1362517356, new h2(i2, q01Var, (String) obj7), h61Var), h61Var, 384);
                        i2 = i7;
                    }
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                m6.f((u) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(385));
                return ui7Var;
            case 3:
                u84 u84Var = (u84) obj5;
                tb4 tb4Var2 = (tb4) obj3;
                g41 g41Var = (g41) obj4;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var3;
                if (h61Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    Object objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = new k2(tb4Var2, 8);
                        h61Var2.o0(objR2);
                    }
                    u84 u84VarV = y42.v(u84Var, (ue2) objR2);
                    u44 u44VarD2 = fe0.d(s47.b, true);
                    int iHashCode3 = Long.hashCode(h61Var2.T);
                    v45 v45VarM3 = h61Var2.m();
                    u84 u84VarD2 = u90.d0(h61Var2, u84VarV);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var3);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD2);
                    ju4.e0(h61Var2, w51.e, v45VarM3);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD2);
                    j12.u(0, g41Var, h61Var2, true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 4:
                ((Integer) obj2).getClass();
                rh.i((cz) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                u90.l((u84) obj5, (v87) obj3, (g41) obj4, (b61) obj, or4.Y(385));
                return ui7Var;
            case 6:
                ((Integer) obj2).getClass();
                ki1.f((jg1) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(385));
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                m34.j((cz) obj5, (String) obj3, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 8:
                ((Integer) obj2).getClass();
                wg2.i((yg2) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 9:
                om3 om3Var = (om3) obj5;
                tb4 tb4Var3 = (tb4) obj4;
                zq3 zq3Var = (zq3) obj;
                xq3 xq3Var = (xq3) obj2;
                zq3Var.getClass();
                ((tb4) obj3).setValue(Boolean.TRUE);
                if (xq3Var == xq3.BROKEN) {
                    tb4Var3.setValue(om3Var);
                }
                nb0.n0(zq3Var, om3Var, xq3Var);
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                i80.p((qr3) obj5, (u84) obj3, (g41) obj4, (b61) obj, or4.Y(3127));
                return ui7Var;
            case 11:
                ((Integer) obj2).getClass();
                n73.a((o73) obj5, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 12:
                HashMap map = (HashMap) obj5;
                tb4 tb4Var4 = (tb4) obj3;
                pa4 pa4Var = (pa4) obj4;
                String str3 = (String) obj;
                oj3 oj3Var = (oj3) obj2;
                str3.getClass();
                oj3Var.getClass();
                me6 me6VarY = op4.Y();
                ue2VarE = me6VarY != null ? me6VarY.e() : null;
                me6 me6VarH0 = op4.h0(me6VarY);
                try {
                    if (((nj3) tb4Var4.getValue()) == null && !y33.D(map.get(str3), oj3Var)) {
                        map.put(str3, oj3Var);
                        ((qv4) pa4Var).i(((qv4) pa4Var).h() + 1);
                        break;
                    }
                    return ui7Var;
                } finally {
                    op4.p0(me6VarY, me6VarH0, ue2VarE);
                }
            case 13:
                ((Integer) obj2).getClass();
                m34.o((String) obj3, (ue2) obj4, (Function0) obj5, (b61) obj, or4.Y(1));
                return ui7Var;
            case 14:
                ((Integer) obj2).getClass();
                v70.g((zc4) obj5, (e06) obj3, (g41) obj4, (b61) obj, or4.Y(385));
                return ui7Var;
            case 15:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                nb0.a0((td1) obj5, null, new be4(fFloatValue, (c46) obj3, (zc4) obj4, (ic1) null), 3);
                return ui7Var;
            case 16:
                ((Integer) obj2).getClass();
                n80.r((jg4) obj5, (Function0) obj3, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 17:
                ((Integer) obj2).getClass();
                cr4.b((u15) obj5, (ue2) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 18:
                cs6 cs6Var = (cs6) obj5;
                sb5 sb5Var = (sb5) obj3;
                xh6 xh6Var = (xh6) obj4;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var4;
                if (h61Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    String str4 = cs6Var.c;
                    boolean z4 = ((q75) xh6Var.getValue()) == q75.b;
                    boolean zI = h61Var3.i(sb5Var);
                    Object objR3 = h61Var3.R();
                    if (zI || objR3 == xj0Var) {
                        objR3 = new ib5(sb5Var, 1);
                        h61Var3.o0(objR3);
                    }
                    pb5.k(str4, z4, (Function0) objR3, h61Var3, 0);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 19:
                d31 d31Var = (d31) obj5;
                String str5 = (String) obj3;
                ue2 ue2Var3 = (ue2) obj4;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var5;
                if (h61Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    List list4 = d31Var.a;
                    String str6 = d31Var.b;
                    boolean zI2 = h61Var4.i(d31Var) | h61Var4.g(str5) | h61Var4.g(ue2Var3);
                    Object objR4 = h61Var4.R();
                    if (zI2 || objR4 == xj0Var) {
                        objR4 = new y3(d31Var, str5, ue2Var3, 28);
                        h61Var4.o0(objR4);
                    }
                    me5.b(list4, str6, (ue2) objR4, null, h61Var4, 0);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 20:
                ArrayList arrayList = (ArrayList) obj5;
                ue2 ue2Var4 = (ue2) obj4;
                tb4 tb4Var5 = (tb4) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var6;
                if (h61Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    u84 u84VarZ = y33.Z(ec6.g(r84Var, 50.0f), y33.i0(h61Var5), false, null, 14);
                    ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), s47.o, h61Var5, 54);
                    int iHashCode4 = Long.hashCode(h61Var5.T);
                    v45 v45VarM4 = h61Var5.m();
                    u84 u84VarD3 = u90.d0(h61Var5, u84VarZ);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var4);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, ty5VarA);
                    ju4.e0(h61Var5, w51.e, v45VarM4);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD3);
                    h61Var5.e0(636425423);
                    int size = arrayList.size();
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj8 = arrayList.get(i8);
                        i8++;
                        String str7 = (String) obj8;
                        long j = ((b11) ue2Var4.invoke(str7)).a;
                        boolean zG = h61Var5.g(tb4Var5) | h61Var5.g(str7);
                        Object objR5 = h61Var5.R();
                        if (zG || objR5 == xj0Var) {
                            objR5 = new bz0(str7, tb4Var5, 14);
                            h61Var5.o0(objR5);
                        }
                        ze5.a(0, j, h61Var5, str7, (Function0) objR5);
                    }
                    h61Var5.q(false);
                    h61Var5.q(true);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 21:
                ((Integer) obj2).getClass();
                ze5.b((ue2) obj4, (ArrayList) obj5, (ue2) obj3, (b61) obj, or4.Y(49));
                return ui7Var;
            case 22:
                ((Integer) obj2).getClass();
                y33.j((tm) obj5, (tm) obj3, (u84) obj4, (b61) obj, or4.Y(73));
                return ui7Var;
            case 23:
                uh5 uh5Var = (uh5) obj5;
                q01 q01Var2 = (q01) obj3;
                ue2 ue2Var5 = (ue2) obj4;
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var7;
                if (h61Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    lu luVar = new lu(10.0f, true, new x41(4));
                    a80 a80Var = s47.o;
                    u84 u84VarN1 = o08.N0(r84.b, 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    ty5 ty5VarA2 = sy5.a(luVar, a80Var, h61Var6, 54);
                    int iHashCode5 = Long.hashCode(h61Var6.T);
                    v45 v45VarM5 = h61Var6.m();
                    u84 u84VarD4 = u90.d0(h61Var6, u84VarN1);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var5);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, ty5VarA2);
                    ju4.e0(h61Var6, w51.e, v45VarM5);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD4);
                    h61Var6.e0(1470249667);
                    for (ei5 ei5Var : uh5Var.b) {
                        h61Var6.b0(-688936066, ei5Var.a);
                        boolean zContains = uh5Var.c.contains(ei5Var.a);
                        boolean zG2 = h61Var6.g(ue2Var5) | h61Var6.g(ei5Var);
                        Object objR6 = h61Var6.R();
                        if (zG2 || objR6 == xj0Var) {
                            objR6 = new wh5(ue2Var5, ei5Var, 1);
                            h61Var6.o0(objR6);
                        }
                        ci5.b(ei5Var, zContains, q01Var2, (Function0) objR6, null, false, h61Var6, 196608, 16);
                        h61Var6.q(false);
                    }
                    h61Var6.q(false);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                v54 v54Var = (v54) obj5;
                String str8 = (String) obj3;
                tb4 tb4Var6 = (tb4) obj4;
                b61 b61Var8 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var8;
                if (!h61Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h61Var7.X();
                } else if (!((Boolean) tb4Var6.getValue()).booleanValue() || v54Var == null) {
                    if (str8 != null) {
                        h61Var7.e0(924174909);
                        x11 x11VarA2 = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var7, 6);
                        int iHashCode6 = Long.hashCode(h61Var7.T);
                        v45 v45VarM6 = h61Var7.m();
                        u84 u84VarD5 = u90.d0(h61Var7, r84Var);
                        x51.i.getClass();
                        x61 x61Var6 = w51.b;
                        h61Var7.i0();
                        if (h61Var7.S) {
                            h61Var7.l(x61Var6);
                        } else {
                            h61Var7.r0();
                        }
                        ju4.e0(h61Var7, w51.f, x11VarA2);
                        ju4.e0(h61Var7, w51.e, v45VarM6);
                        ju4.O(h61Var7, Integer.valueOf(iHashCode6), w51.g);
                        ju4.a0(h61Var7, w51.h);
                        ju4.e0(h61Var7, w51.d, u84VarD5);
                        zt7.b(0, h61Var7, null, str8);
                        q97.b(is4.J(h61Var7, R.string.project_does_that_make_sense), null, b11.d, null, fr4.q0(18), null, fb2.k, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var7, 14180736, 0, 261930);
                        h61Var7.q(true);
                    } else {
                        h61Var7.e0(916457676);
                    }
                    h61Var7.q(false);
                } else {
                    h61Var7.e0(924034448);
                    hu7.Companion.getClass();
                    zt7.b(0, h61Var7, null, cu7.a(v54Var));
                    h61Var7.q(false);
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj2).getClass();
                fr4.a((String) obj3, (dl5) obj5, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 26:
                cr5 cr5Var = (cr5) obj5;
                g36 g36Var = (g36) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = g36Var.h(g36Var.d(fFloatValue2 - cr5Var.a));
                g36 g36Var2 = ((e36) obj4).a;
                cr5Var.a += g36Var.d(g36Var.g(g36Var2.c(g36Var2.k, jH, 1)));
                return ui7Var;
            case 27:
                rd5 rd5Var = (rd5) obj5;
                xh6 xh6Var2 = (xh6) obj3;
                tb4 tb4Var7 = (tb4) obj4;
                b61 b61Var9 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var9;
                if (h61Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strJ2 = is4.J(h61Var8, R.string.profile_profile);
                    boolean zI3 = h61Var8.i(rd5Var);
                    Object objR7 = h61Var8.R();
                    if (zI3 || objR7 == xj0Var) {
                        objR7 = new jb(rd5Var, 23);
                        h61Var8.o0(objR7);
                    }
                    z71.q(strJ2, (Function0) objR7, h61Var8, 0);
                    z71.r(h61Var8, 0);
                    String strJ3 = is4.J(h61Var8, R.string.profile_display_name);
                    String strN = (String) xh6Var2.getValue();
                    if (strN == null) {
                        strN = pp3.n(h61Var8, -925461068, R.string.profile_display_name_not_set, h61Var8, false);
                    } else {
                        h61Var8.e0(-925461750);
                        h61Var8.q(false);
                    }
                    boolean zI4 = h61Var8.i(rd5Var);
                    Object objR8 = h61Var8.R();
                    if (zI4 || objR8 == xj0Var) {
                        objR8 = new jb(rd5Var, 24);
                        h61Var8.o0(objR8);
                    }
                    z71.x(strJ3, strN, (Function0) objR8, h61Var8, 0);
                    z71.r(h61Var8, 0);
                    String str9 = (String) tb4Var7.getValue();
                    boolean zI5 = h61Var8.i(rd5Var);
                    Object objR9 = h61Var8.R();
                    if (zI5 || objR9 == xj0Var) {
                        objR9 = new b86(rd5Var, tb4Var7, 3);
                        h61Var8.o0(objR9);
                    }
                    z71.s(str9, (ue2) objR9, h61Var8, 0);
                    z71.r(h61Var8, 0);
                    String strJ4 = is4.J(h61Var8, R.string.profile_preferences);
                    boolean zI6 = h61Var8.i(rd5Var);
                    Object objR10 = h61Var8.R();
                    if (zI6 || objR10 == xj0Var) {
                        objR10 = new jb(rd5Var, 25);
                        h61Var8.o0(objR10);
                    }
                    z71.q(strJ4, (Function0) objR10, h61Var8, 0);
                    z71.r(h61Var8, 0);
                    String strJ5 = is4.J(h61Var8, R.string.profile_widget);
                    boolean zI7 = h61Var8.i(rd5Var);
                    Object objR11 = h61Var8.R();
                    if (zI7 || objR11 == xj0Var) {
                        objR11 = new jb(rd5Var, 26);
                        h61Var8.o0(objR11);
                    }
                    z71.q(strJ5, (Function0) objR11, h61Var8, 0);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 28:
                rd5 rd5Var2 = (rd5) obj5;
                Context context = (Context) obj3;
                xh6 xh6Var3 = (xh6) obj4;
                b61 b61Var10 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var10;
                if (h61Var9.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String strJ6 = is4.J(h61Var9, R.string.profile_contact_us);
                    boolean zI8 = h61Var9.i(rd5Var2) | h61Var9.i(context);
                    Object objR12 = h61Var9.R();
                    if (zI8 || objR12 == xj0Var) {
                        objR12 = new rv5(i3, rd5Var2, context);
                        h61Var9.o0(objR12);
                    }
                    z71.t(strJ6, (Function0) objR12, h61Var9, 0);
                    z71.r(h61Var9, 0);
                    z71.C((String) xh6Var3.getValue(), h61Var9, 0);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            default:
                rd5 rd5Var3 = (rd5) obj5;
                cz czVar = (cz) obj4;
                String str10 = (String) obj3;
                b61 b61Var11 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var11;
                if (h61Var10.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    b80 b80Var2 = s47.f;
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    boolean zI9 = h61Var10.i(rd5Var3) | h61Var10.i(czVar);
                    Object objR13 = h61Var10.R();
                    if (zI9 || objR13 == xj0Var) {
                        objR13 = new yn1(rd5Var3, czVar, i4);
                        h61Var10.o0(objR13);
                    }
                    u84 u84VarL0 = o08.L0(0.0f, 14.0f, 1, e83.u(u84VarE, false, null, null, (Function0) objR13, 15));
                    u44 u44VarD3 = fe0.d(b80Var2, false);
                    int iHashCode7 = Long.hashCode(h61Var10.T);
                    v45 v45VarM7 = h61Var10.m();
                    u84 u84VarD6 = u90.d0(h61Var10, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var7 = w51.b;
                    h61Var10.i0();
                    if (h61Var10.S) {
                        h61Var10.l(x61Var7);
                    } else {
                        h61Var10.r0();
                    }
                    ju4.e0(h61Var10, w51.f, u44VarD3);
                    ju4.e0(h61Var10, w51.e, v45VarM7);
                    ju4.O(h61Var10, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var10, w51.h);
                    ju4.e0(h61Var10, w51.d, u84VarD6);
                    q97.b(str10, null, e11.p1, null, fr4.q0(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var10, 24960, 0, 262122);
                    h61Var10.q(true);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ yn4(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }

    public /* synthetic */ yn4(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ yn4(u15 u15Var, ue2 ue2Var, Function0 function0, int i) {
        this.a = 17;
        this.b = u15Var;
        this.d = ue2Var;
        this.c = function0;
    }

    public /* synthetic */ yn4(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ yn4(String str, ue2 ue2Var, Function0 function0, int i) {
        this.a = 13;
        this.c = str;
        this.d = ue2Var;
        this.b = function0;
    }

    public /* synthetic */ yn4(String str, dl5 dl5Var, u84 u84Var, int i) {
        this.a = 25;
        this.c = str;
        this.b = dl5Var;
        this.d = u84Var;
    }
}
