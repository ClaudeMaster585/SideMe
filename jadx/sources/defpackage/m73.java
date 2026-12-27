package defpackage;

import android.graphics.RectF;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m73 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m73(ez7 ez7Var) {
        this.a = 1;
        this.b = ez7Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0125  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        boolean zH;
        h06 h06Var;
        int i3 = this.a;
        int i4 = 16;
        xj0 xj0Var = a61.a;
        wq5 wq5Var = null;
        String strI = null;
        wq5Var = null;
        r84 r84Var = r84.b;
        int i5 = 2;
        int i6 = 3;
        boolean z = false;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        switch (i3) {
            case 0:
                o73 o73Var = (o73) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    u84 u84VarN = ec6.n(r84Var, 55.0f, 51.0f);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN);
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
                    g32 g32Var = ec6.c;
                    boolean zE = h61Var.e(o73Var.ordinal());
                    Object objR = h61Var.R();
                    if (zE || objR == xj0Var) {
                        objR = new a0(o73Var, 29);
                        h61Var.o0(objR);
                    }
                    u84 u84VarU = x33.U(g32Var, (ue2) objR);
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new m63(i6);
                        h61Var.o0(objR2);
                    }
                    m34.a(u84VarU, (ue2) objR2, h61Var, 48);
                    fe0.a(0, h61Var, o60.w(g32Var, 2.0f, e11.l0, my5.b(16.0f)));
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                ez7 ez7Var = (ez7) obj3;
                LinkedHashMap linkedHashMap = ez7Var.m;
                tv4 tv4Var = ez7Var.g;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR3 = h61Var2.R();
                    Object obj4 = objR3;
                    if (objR3 == xj0Var) {
                        tv4 tv4VarL = hr4.L(new tj4(0L));
                        h61Var2.o0(tv4VarL);
                        obj4 = tv4VarL;
                    }
                    tb4 tb4Var = (tb4) obj4;
                    g32 g32Var2 = ec6.c;
                    Object objR4 = h61Var2.R();
                    Object obj5 = objR4;
                    if (objR4 == xj0Var) {
                        yy7 yy7Var = new yy7(tb4Var, z ? 1 : 0);
                        h61Var2.o0(yy7Var);
                        obj5 = yy7Var;
                    }
                    u84 u84VarV = y42.v(g32Var2, (ue2) obj5);
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarV);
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
                    ry7 ry7Var = (ry7) tv4Var.getValue();
                    if (ry7Var instanceof qy7) {
                        wq5Var = (wq5) linkedHashMap.get(((qy7) ry7Var).a);
                    } else if (y33.D(ry7Var, py7.a)) {
                        tz0 tz0Var = (tz0) ez7Var.h.getValue();
                        if (tz0Var != null) {
                            wq5Var = (wq5) linkedHashMap.get(vy7.a(tz0Var));
                        }
                    } else if (ry7Var != null) {
                        qz1.b();
                        return null;
                    }
                    if (wq5Var == null || wq5Var.g()) {
                        h61Var2.e0(-499956155);
                    } else {
                        h61Var2.e0(-457134801);
                        is4.n(wq5Var, ((tj4) tb4Var.getValue()).a, h61Var2, 0);
                    }
                    h61Var2.q(false);
                    h61Var2.e0(-1123121673);
                    for (cz7 cz7Var : ez7Var.f()) {
                        h61Var2.b0(-1123120319, Long.valueOf(cz7Var.a));
                        long j = ((tj4) tb4Var.getValue()).a;
                        boolean zG = h61Var2.g(ez7Var) | h61Var2.i(cz7Var);
                        Object objR5 = h61Var2.R();
                        if (zG || objR5 == xj0Var) {
                            objR5 = new rv5(i4, ez7Var, cz7Var);
                            h61Var2.o0(objR5);
                        }
                        is4.m(cz7Var, j, (Function0) objR5, h61Var2, 0);
                        h61Var2.q(false);
                    }
                    h61Var2.q(false);
                    bz7 bz7VarE = ez7Var.e();
                    if (bz7VarE != null) {
                        h61Var2.e0(-456696678);
                        is4.j(bz7VarE.a, bz7VarE.b instanceof sy7, (ry7) tv4Var.getValue(), ((tj4) ez7Var.f.getValue()).a, ((tj4) tb4Var.getValue()).a, h61Var2, 0);
                    } else {
                        h61Var2.e0(-499956155);
                    }
                    h61Var2.q(false);
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                e2.h((j5) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                String str = ((h5) obj3).c;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zG2 = h61Var3.g(str);
                    Object objR6 = h61Var3.R();
                    if (zG2 || objR6 == xj0Var) {
                        objR6 = w67.plainTextBlock(str);
                        h61Var3.o0(objR6);
                    }
                    kw5.e((v67) objR6, null, fr4.q0(18), rg7.a, null, 0, false, true, false, false, 0L, 0L, null, 0L, new b11(b11.c(b11.d, 0.8f)), null, null, null, 0L, h61Var3, 12586368, 196608, 1015666);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 4:
                ey eyVar = (ey) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    if (eyVar == ey.b) {
                        i = -811568947;
                        i2 = R.string.auth_create_profile_title;
                    } else {
                        i = -811566395;
                        i2 = R.string.auth_log_in_title;
                    }
                    q97.b(pp3.n(h61Var4, i, i2, h61Var4, false), null, e11.r, null, 0L, null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1573248, 0, 262074);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 5:
                wq5 wq5VarN = zs4.N((RectF) obj);
                wq5 wq5VarN2 = zs4.N((RectF) obj2);
                switch (((s46) obj3).a) {
                    case 10:
                        zH = wq5VarN.h(wq5VarN2);
                        break;
                    default:
                        zH = wq5VarN2.a(wq5VarN.b());
                        break;
                }
                return Boolean.valueOf(zH);
            case 6:
                ((Integer) obj2).getClass();
                z71.k((ds) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 7:
                or orVar = (or) obj3;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    q97.b(is4.J(h61Var5, orVar.b), o08.K0(ec6.e(r84Var, 1.0f), 16.0f, 14.0f), e11.r, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 2, 0, null, h61Var5, 14180784, 24576, 244520);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 8:
                return ((m32) obj3) == null ? new le6() : k50.a;
            case 9:
                ch0 ch0Var = (ch0) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var6, 54);
                    int iHashCode3 = Long.hashCode(h61Var6.T);
                    v45 v45VarM3 = h61Var6.m();
                    u84 u84VarD2 = u90.d0(h61Var6, r84Var);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var3);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, ty5VarA);
                    ju4.e0(h61Var6, w51.e, v45VarM3);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD2);
                    nw2 nw2VarB = hr4.b;
                    if (nw2VarB == null) {
                        mw2 mw2Var = new mw2("Filled.Warning", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = sq7.a;
                        pf6 pf6Var = new pf6(b11.b);
                        so2 so2Var = new so2(3, (byte) 0);
                        so2Var.o(1.0f, 21.0f);
                        so2Var.j(22.0f);
                        so2Var.m(12.0f, 2.0f);
                        so2Var.m(1.0f, 21.0f);
                        so2Var.e();
                        so2Var.o(13.0f, 18.0f);
                        so2Var.j(-2.0f);
                        so2Var.t(-2.0f);
                        so2Var.j(2.0f);
                        so2Var.t(2.0f);
                        so2Var.e();
                        so2Var.o(13.0f, 14.0f);
                        so2Var.j(-2.0f);
                        so2Var.t(-4.0f);
                        so2Var.j(2.0f);
                        so2Var.t(4.0f);
                        so2Var.e();
                        mw2.a(mw2Var, so2Var.b, pf6Var);
                        nw2VarB = mw2Var.b();
                        hr4.b = nw2VarB;
                    }
                    nw2 nw2Var = nw2VarB;
                    long j2 = bh0.a;
                    nv2.a(nw2Var, null, ec6.m(r84Var, 14.0f), j2, h61Var6, 3504, 0);
                    Integer num = ch0Var.c;
                    if (num == null) {
                        h61Var6.e0(1053843539);
                    } else {
                        h61Var6.e0(1053843540);
                        strI = is4.I(R.string.level_bug_stopped_on_line, new Object[]{Integer.valueOf(num.intValue())}, h61Var6);
                    }
                    h61Var6.q(false);
                    if (strI == null) {
                        strI = pp3.n(h61Var6, 1280923034, R.string.level_bug_stopped, h61Var6, false);
                    } else {
                        h61Var6.e0(1280920616);
                        h61Var6.q(false);
                    }
                    q97.b(strI, null, j2, null, fr4.q0(13), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var6, 14180736, 0, 261930);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                am0.c((mm0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 11:
                fo3 fo3Var = (fo3) obj3;
                ((Integer) obj).getClass();
                if (obj2 instanceof j51) {
                    j51 j51Var = (j51) obj2;
                    nb4 nb4Var = (nb4) fo3Var.h;
                    if (nb4Var == null) {
                        nb4 nb4Var2 = n16.a;
                        nb4Var = new nb4();
                        fo3Var.h = nb4Var;
                    }
                    nb4Var.k(j51Var);
                    ((wb4) fo3Var.f).b(j51Var);
                }
                if (obj2 instanceof as5) {
                    fo3Var.e((as5) obj2);
                }
                if (obj2 instanceof mq5) {
                    ((mq5) obj2).c();
                }
                return ui7Var;
            case 12:
                ((Integer) obj2).getClass();
                u90.s((v87) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 13:
                ((Integer) obj2).getClass();
                n44.c((ae1) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 14:
                ((Integer) obj2).getClass();
                h61 h61Var7 = (h61) ((b61) obj);
                h61Var7.e0(666084174);
                String str2 = ((j77) obj3).b;
                h61Var7.q(false);
                return str2;
            case 15:
                ((Integer) obj2).getClass();
                ha0.d((qp1) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 16:
                float fFloatValue = ((Float) obj2).floatValue();
                ((g95) obj).a();
                ((cr5) obj3).a = fFloatValue;
                return ui7Var;
            case 17:
                v67 v67Var = (v67) obj3;
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var7;
                if (h61Var8.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    b80 b80Var = s47.f;
                    u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 14.0f, 14.0f);
                    u44 u44VarD3 = fe0.d(b80Var, false);
                    int iHashCode4 = Long.hashCode(h61Var8.T);
                    v45 v45VarM4 = h61Var8.m();
                    u84 u84VarD3 = u90.d0(h61Var8, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var4);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(h61Var8, w51.f, u44VarD3);
                    ju4.e0(h61Var8, w51.e, v45VarM4);
                    ju4.O(h61Var8, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var8, w51.h);
                    ju4.e0(h61Var8, w51.d, u84VarD3);
                    kw5.e(v67Var, null, fr4.q0(16), null, null, 3, false, false, false, false, 0L, 0L, null, 0L, new b11(e11.o0), ig2.c, null, null, 0L, h61Var8, 1573248, 1769472, 950170);
                    h61Var8.q(true);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 18:
                ((Integer) obj2).getClass();
                ((yy2) obj3).a((b61) obj, or4.Y(1));
                return ui7Var;
            case 19:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((pv4) obj3).i(fFloatValue2);
                return ui7Var;
            case 20:
                ((Integer) obj2).getClass();
                xj3.h((gk3) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 21:
                cu3 cu3Var = (cu3) obj3;
                int iIntValue8 = ((Integer) obj).intValue();
                List list = (List) obj2;
                list.getClass();
                cu3Var.v.b(iIntValue8, list);
                cu3Var.m();
                return ui7Var;
            case 22:
                d06 d06Var = (d06) obj;
                List list2 = (List) ((if2) obj3).invoke(d06Var, obj2);
                int size = list2.size();
                for (int i8 = 0; i8 < size; i8++) {
                    Object obj6 = list2.get(i8);
                    if (obj6 != null && (h06Var = d06Var.b) != null && !h06Var.a(obj6)) {
                        throw new IllegalArgumentException(("item at index " + i8 + " can't be saved: " + obj6).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            case 23:
                ((w77) obj3).d(((tj4) obj2).a);
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Integer) obj2).getClass();
                y42.h((cz) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ij3 ij3Var = (ij3) obj3;
                b61 b61Var8 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var8;
                if (h61Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zI = h61Var9.i(ij3Var);
                    Object objR7 = h61Var9.R();
                    if (zI || objR7 == xj0Var) {
                        objR7 = new dj3(ij3Var, i5);
                        h61Var9.o0(objR7);
                    }
                    y33.q((Function0) objR7, ij3Var, h61Var9, 0);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            case 26:
                ((Integer) obj2).getClass();
                ((w74) obj3).a((b61) obj, or4.Y(1));
                return ui7Var;
            case 27:
                s96 s96Var = (s96) obj3;
                l13 l13Var = (l13) obj;
                float fG = xa1.g(((xa1) obj2).a);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Float fValueOf = Float.valueOf(fG);
                u96 u96Var = u96.a;
                linkedHashMap2.put(u96Var, fValueOf);
                float f = (int) (l13Var.a & 4294967295L);
                float f2 = fG / 2.0f;
                u96 u96Var2 = u96.c;
                if (f > f2 && !s96Var.a) {
                    linkedHashMap2.put(u96Var2, Float.valueOf(f2));
                }
                int i9 = (int) (l13Var.a & 4294967295L);
                u96 u96Var3 = u96.b;
                if (i9 != 0) {
                    linkedHashMap2.put(u96Var3, Float.valueOf(Math.max(0.0f, fG - i9)));
                }
                r24 r24Var = new r24(linkedHashMap2);
                int iOrdinal = ((u96) s96Var.d.h.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return null;
                        }
                        if (linkedHashMap2.containsKey(u96Var2)) {
                            u96Var = u96Var2;
                        } else if (linkedHashMap2.containsKey(u96Var3)) {
                            u96Var = u96Var3;
                        }
                    } else if (linkedHashMap2.containsKey(u96Var3)) {
                        u96Var = u96Var3;
                    }
                }
                return new cv4(r24Var, u96Var);
            default:
                ii4 ii4Var = (ii4) obj3;
                b61 b61Var9 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var9;
                if (h61Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    q97.b(is4.J(h61Var10, ii4Var == ii4.SETTINGS ? R.string.notification_nudge_turn_on_settings : R.string.notification_nudge_turn_on), o08.K0(ec6.e(r84Var, 1.0f), 12.0f, 16.0f), b11.d, new vz(fr4.q0(12), fr4.q0(18), fr4.p0(0.25d)), fr4.q0(18), null, fb2.m, null, 0L, null, new l67(3), 0L, 2, false, 1, 0, null, h61Var10, 1597824, 28032, 232352);
                } else {
                    h61Var10.X();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ m73(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ m73(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
