package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.messaging.Constants;
import com.sideme.R;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qv5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qv5(List list, tb4 tb4Var) {
        this.a = 12;
        this.c = list;
        this.b = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2 = this.a;
        int i3 = 4;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i2) {
            case 0:
                tb4 tb4Var = (tb4) obj5;
                aw5 aw5Var = (aw5) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    g32 g32Var = ec6.c;
                    Object objR = h61Var.R();
                    Object obj6 = objR;
                    if (objR == xj0Var) {
                        r93 r93Var = new r93(tb4Var, 21);
                        h61Var.o0(r93Var);
                        obj6 = r93Var;
                    }
                    u84 u84VarV = y42.v(g32Var, (ue2) obj6);
                    u44 u44VarD = fe0.d(s47.b, false);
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
                    h61Var.e0(-438506378);
                    for (yv5 yv5Var : aw5Var.d()) {
                        h61Var.b0(-438504904, Long.valueOf(yv5Var.a));
                        long j = ((tj4) tb4Var.getValue()).a;
                        boolean zG = h61Var.g(aw5Var) | h61Var.g(yv5Var);
                        Object objR2 = h61Var.R();
                        if (zG || objR2 == xj0Var) {
                            objR2 = new ej3(29, aw5Var, yv5Var);
                            h61Var.o0(objR2);
                        }
                        dr4.f(yv5Var, j, (Function0) objR2, h61Var, 0);
                        h61Var.q(false);
                    }
                    boolean z5 = false;
                    h61Var.q(false);
                    vv5 vv5Var = (vv5) aw5Var.d.getValue();
                    if (vv5Var == null) {
                        h61Var.e0(-708446087);
                    } else {
                        h61Var.e0(-708446086);
                        h61Var.b0(-2120708124, Long.valueOf(vv5Var.a));
                        long j2 = ((tj4) tb4Var.getValue()).a;
                        boolean zG2 = h61Var.g(aw5Var) | h61Var.g(vv5Var);
                        Object objR3 = h61Var.R();
                        if (zG2 || objR3 == xj0Var) {
                            z5 = false;
                            rv5 rv5Var = new rv5((int) (false ? 1 : 0), (Object) aw5Var, (Object) vv5Var);
                            h61Var.o0(rv5Var);
                            obj3 = rv5Var;
                        } else {
                            z5 = false;
                            obj3 = objR3;
                        }
                        dr4.d(vv5Var, j2, (Function0) obj3, h61Var, 0);
                        h61Var.q(z5);
                    }
                    h61Var.q(z5);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                e2.e((h5) obj5, (t) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                m6.d((q) obj5, (g41) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                xl2.t((ey) obj5, (u84) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 4:
                ey eyVar = (ey) obj5;
                Function0 function0 = (Function0) obj4;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    yq.b(qg7.Y(-698050437, new m73(eyVar, i3), h61Var2), null, qg7.Y(-699884803, new j1(3, function0), h61Var2), null, 0.0f, null, ju4.o0(e11.a, h61Var2), h61Var2, 390);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                gq.b((up) obj5, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 6:
                c80 c80Var = (c80) obj5;
                Function0 function1 = (Function0) obj4;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zG3 = h61Var3.g(function1) | h61Var3.i(c80Var);
                    Object objR4 = h61Var3.R();
                    if (zG3 || objR4 == xj0Var) {
                        objR4 = new h80(function1, c80Var, 1);
                        h61Var3.o0(objR4);
                    }
                    ca0.c(c80Var, function1, (Function0) objR4, h61Var3, 0);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                d90.f((k90) obj5, (u84) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 8:
                rr6 rr6Var = (rr6) obj;
                xa1 xa1Var = (xa1) obj2;
                return ((u44) obj5).mo3measure3p2s80s(rr6Var, rr6Var.o(ui7Var, new g41(new qv5(9, (g41) obj4, new ke0(rr6Var, xa1Var.a)), true, -431986394)), xa1Var.a);
            case 9:
                g41 g41Var = (g41) obj5;
                ke0 ke0Var = (ke0) obj4;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    g41Var.invoke(ke0Var, h61Var4, 0);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                bh0.g((Boolean) obj5, (u84) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 11:
                tz0 tz0Var = (tz0) obj5;
                yy0 yy0Var = (yy0) obj4;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    String text = tz0Var.getText();
                    oa7 oa7VarX = sy0.x(sy0.v(tz0Var.getColorName()), yy0Var.j);
                    long j3 = vy7.c;
                    q97.b(text, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 0, 0, oa7.a(oa7VarX, 0L, j3, null, null, 0L, null, 0, 0, j3, null, null, 0, 16646141), h61Var5, 0, 3456, 118782);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 12:
                List list = (List) obj4;
                tb4 tb4Var2 = (tb4) obj5;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    u84 u84VarZ = y33.Z(ec6.g(r84Var, 50.0f), y33.i0(h61Var6), false, null, 14);
                    ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(i3)), s47.o, h61Var6, 54);
                    int iHashCode2 = Long.hashCode(h61Var6.T);
                    v45 v45VarM2 = h61Var6.m();
                    u84 u84VarD1 = u90.d0(h61Var6, u84VarZ);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var2);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, ty5VarA);
                    ju4.e0(h61Var6, w51.e, v45VarM2);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    Iterator itP = cf0.p(h61Var6, u84VarD1, w51.d, -1456651510, list);
                    while (itP.hasNext()) {
                        String str = (String) itP.next();
                        boolean zG4 = h61Var6.g(tb4Var2) | h61Var6.g(str);
                        Object objR5 = h61Var6.R();
                        if (zG4 || objR5 == xj0Var) {
                            i = 0;
                            objR5 = new bz0(str, tb4Var2, i);
                            h61Var6.o0(objR5);
                        } else {
                            i = 0;
                        }
                        kz0.d(str, (Function0) objR5, h61Var6, i);
                    }
                    h61Var6.q(false);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 13:
                ((Integer) obj2).getClass();
                kz0.e((ue2) obj5, (List) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 14:
                ((Integer) obj2).getClass();
                qz0.a((mz0) obj5, (u84) obj4, (b61) obj, or4.Y(49));
                return ui7Var;
            case 15:
                fo3 fo3Var = (fo3) obj5;
                id6 id6Var = (id6) obj4;
                int iIntValue7 = ((Integer) obj).intValue();
                if (obj2 instanceof j51) {
                    ((wb4) fo3Var.f).b((j51) obj2);
                } else if (!(obj2 instanceof hv5)) {
                    if (obj2 instanceof as5) {
                        lk1.F(id6Var, iIntValue7, obj2);
                        fo3Var.e((as5) obj2);
                    } else if (obj2 instanceof mq5) {
                        lk1.F(id6Var, iIntValue7, obj2);
                        ((mq5) obj2).c();
                    }
                }
                return ui7Var;
            case 16:
                ((Integer) obj2).getClass();
                ((dc1) obj5).a((cc1) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 17:
                ((Integer) obj2).getClass();
                ff1.b((df1) obj5, (Context) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 18:
                ((Integer) obj2).getClass();
                ki1.c((ch1) obj5, (u84) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 19:
                ((Integer) obj2).getClass();
                ((vk1) obj5).a((jd2) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 20:
                ((Integer) obj2).getClass();
                ((gm1) obj5).a((kb6) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 21:
                b77 b77Var = (b77) obj5;
                o77 o77Var = (o77) obj4;
                b61 b61Var7 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    boolean zG5 = h61Var7.g(b77Var);
                    Object objR6 = h61Var7.R();
                    if (zG5 || objR6 == xj0Var) {
                        objR6 = hr4.x(new tg(0, b77Var, b77.class, Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 4));
                        h61Var7.o0(objR6);
                    }
                    tm1.a(o77Var, (a77) ((xh6) objR6).getValue(), h61Var7, 0);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 22:
                ((Integer) obj2).getClass();
                tm1.a((o77) obj5, (a77) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 23:
                ((Integer) obj2).getClass();
                ha0.f((List) obj5, (Collection) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Integer) obj2).getClass();
                wg2.a((gg2) obj5, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj2).getClass();
                wg2.c((lg2) obj5, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 26:
                ((Integer) obj2).getClass();
                wg2.b((hg2) obj5, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 27:
                nr2 nr2Var = wo0.B;
                qk2 qk2Var = (qk2) obj5;
                String str2 = (String) obj4;
                b61 b61Var8 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (!h61Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h61Var8.X();
                    return ui7Var;
                }
                a80 a80Var = s47.p;
                u84 u84VarK0 = o08.K0(r84Var, 20.0f, 16.0f);
                iu iuVar = x33.c;
                ty5 ty5VarA2 = sy5.a(iuVar, a80Var, h61Var8, 48);
                int iHashCode3 = Long.hashCode(h61Var8.T);
                v45 v45VarM3 = h61Var8.m();
                u84 u84VarD2 = u90.d0(h61Var8, u84VarK0);
                x51.i.getClass();
                x61 x61Var3 = w51.b;
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var8, qkVar, ty5VarA2);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var8, qkVar2, v45VarM3);
                Integer numValueOf = Integer.valueOf(iHashCode3);
                qk qkVar3 = w51.g;
                ju4.O(h61Var8, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var8, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var8, qkVar4, u84VarD2);
                ae3 ae3Var = new ae3(1.0f, true);
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var8, 0);
                int iHashCode4 = Long.hashCode(h61Var8.T);
                v45 v45VarM4 = h61Var8.m();
                u84 u84VarD3 = u90.d0(h61Var8, ae3Var);
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                ju4.e0(h61Var8, qkVar, x11VarA);
                ju4.e0(h61Var8, qkVar2, v45VarM4);
                cf0.q(iHashCode4, h61Var8, qkVar3, h61Var8, xgVar);
                ju4.e0(h61Var8, qkVar4, u84VarD3);
                ty5 ty5VarA3 = sy5.a(iuVar, a80Var, h61Var8, 48);
                int iHashCode5 = Long.hashCode(h61Var8.T);
                v45 v45VarM5 = h61Var8.m();
                u84 u84VarD4 = u90.d0(h61Var8, r84Var);
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                ju4.e0(h61Var8, qkVar, ty5VarA3);
                ju4.e0(h61Var8, qkVar2, v45VarM5);
                cf0.q(iHashCode5, h61Var8, qkVar3, h61Var8, xgVar);
                ju4.e0(h61Var8, qkVar4, u84VarD4);
                String localizedTitle = sk2.getLocalizedTitle(qk2Var);
                if (localizedTitle == null) {
                    localizedTitle = "";
                }
                long j4 = e11.r;
                long jQ0 = fr4.q0(18);
                fb2 fb2Var = fb2.m;
                q97.b(localizedTitle, null, j4, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var8, 1597824, 0, 262058);
                if (sk2.isAdminOnly(qk2Var)) {
                    h61Var8.e0(114345084);
                    ht4.e(h61Var8, ec6.q(r84Var, 8.0f));
                    q97.b(is4.J(h61Var8, R.string.news_test), o08.K0(e83.q(m34.z(r84Var, my5.b(20.0f)), u90.g(3439302656L), nr2Var), 5.0f, 2.0f), j4, null, fr4.q0(10), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var8, 1597824, 0, 262056);
                    z = false;
                } else {
                    z = false;
                    h61Var8.e0(111760769);
                }
                h61Var8.q(z);
                h61Var8.q(true);
                String localizedDescription = sk2.getLocalizedDescription(qk2Var);
                if (localizedDescription == null) {
                    localizedDescription = pp3.n(h61Var8, 884463014, R.string.news_from_admins, h61Var8, z);
                } else {
                    h61Var8.e0(884462115);
                    h61Var8.q(z);
                }
                q97.b(is4.I(R.string.news_gift_subtitle, new Object[]{localizedDescription, str2}, h61Var8), null, b11.c(j4, 0.5f), null, fr4.q0(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var8, 24960, 0, 262122);
                h61Var8.q(true);
                ht4.e(h61Var8, ec6.q(r84Var, 16.0f));
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode6 = Long.hashCode(h61Var8.T);
                v45 v45VarM6 = h61Var8.m();
                u84 u84VarD5 = u90.d0(h61Var8, r84Var);
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                ju4.e0(h61Var8, qkVar, u44VarD2);
                ju4.e0(h61Var8, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var8, qkVar3, h61Var8, xgVar);
                ju4.e0(h61Var8, qkVar4, u84VarD5);
                ty5 ty5VarA4 = sy5.a(iuVar, s47.o, h61Var8, 0);
                int iHashCode7 = Long.hashCode(h61Var8.T);
                v45 v45VarM7 = h61Var8.m();
                u84 u84VarD6 = u90.d0(h61Var8, r84Var);
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                ju4.e0(h61Var8, qkVar, ty5VarA4);
                ju4.e0(h61Var8, qkVar2, v45VarM7);
                cf0.q(iHashCode7, h61Var8, qkVar3, h61Var8, xgVar);
                ju4.e0(h61Var8, qkVar4, u84VarD6);
                if (sk2.getClaimedGems(qk2Var) > 0) {
                    h61Var8.e0(514621270);
                    t70.k(false, sk2.getClaimedGems(qk2Var), true, 0, h61Var8, 390, 8);
                    z2 = false;
                } else {
                    z2 = false;
                    h61Var8.e0(510985745);
                }
                h61Var8.q(z2);
                if (sk2.getClaimedKeys(qk2Var) > 0) {
                    h61Var8.e0(514792328);
                    if (sk2.getClaimedGems(qk2Var) > 0) {
                        h61Var8.e0(2094817677);
                        ht4.e(h61Var8, ec6.q(r84Var, 8.0f));
                        z3 = false;
                    } else {
                        z3 = false;
                        h61Var8.e0(510985745);
                    }
                    h61Var8.q(z3);
                    t70.k(true, sk2.getClaimedKeys(qk2Var), true, 0, h61Var8, 390, 8);
                } else {
                    z3 = false;
                    h61Var8.e0(510985745);
                }
                h61Var8.q(z3);
                if (sk2.getClaimedGems(qk2Var) == 0 && sk2.getClaimedKeys(qk2Var) == 0) {
                    h61Var8.e0(515061253);
                    t70.k(false, 0, true, 0, h61Var8, 438, 8);
                    z4 = false;
                } else {
                    z4 = false;
                    h61Var8.e0(510985745);
                }
                h61Var8.q(z4);
                h61Var8.q(true);
                u84 u84VarM = ec6.m(lk1.D(ie0.a.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                ly5 ly5Var = my5.a;
                u84 u84VarQ = e83.q(m34.z(u84VarM, ly5Var), e11.a, nr2Var);
                u44 u44VarD3 = fe0.d(s47.f, false);
                int iHashCode8 = Long.hashCode(h61Var8.T);
                v45 v45VarM8 = h61Var8.m();
                u84 u84VarD7 = u90.d0(h61Var8, u84VarQ);
                h61Var8.i0();
                if (h61Var8.S) {
                    h61Var8.l(x61Var3);
                } else {
                    h61Var8.r0();
                }
                ju4.e0(h61Var8, qkVar, u44VarD3);
                ju4.e0(h61Var8, qkVar2, v45VarM8);
                cf0.q(iHashCode8, h61Var8, qkVar3, h61Var8, xgVar);
                ju4.e0(h61Var8, qkVar4, u84VarD7);
                fe0.a(0, h61Var8, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var), b11.e, nr2Var));
                h61Var8.q(true);
                h61Var8.q(true);
                h61Var8.q(true);
                return ui7Var;
            case 28:
                ((Integer) obj2).getClass();
                t70.j((qk2) obj5, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                xl2.h((List) obj5, (Function0) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ qv5(tb4 tb4Var, aw5 aw5Var) {
        this.a = 0;
        this.b = tb4Var;
        this.c = aw5Var;
    }

    public /* synthetic */ qv5(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ qv5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
