package defpackage;

import android.content.Context;
import android.provider.Settings;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wp0 {
    public static final long a = u90.g(4294942474L);
    public static final float b = 223.80055f;
    public static final List c = w70.p0(new et1(168.0f), new et1(132.0f), new et1(196.0f), new et1(148.0f), new et1(176.0f));

    public static final void a(ep0 ep0Var, boolean z, boolean z2, List list, ue2 ue2Var, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        int i2;
        Throwable th;
        int i3;
        int i4;
        boolean z3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1155476357);
        int i5 = i | (h61Var2.i(ep0Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.i(list) ? SemanticState.Modal : 1024) | (h61Var2.i(ue2Var) ? 16384 : SemanticState.Multiline) | (h61Var2.g(u84Var) ? 131072 : 65536);
        if (h61Var2.U(i5 & 1, (74899 & i5) != 74898)) {
            y33.D(ep0Var.getStatus(), "draft");
            boolean z4 = !(y33.D(ep0Var.isAvailable(), Boolean.FALSE) || y33.D(ep0Var.getStatus(), "comingSoon")) || z2;
            xp0 xp0Var = yp0.Companion;
            Integer chapterNumber = ep0Var.getChapterNumber();
            int iIntValue = chapterNumber != null ? chapterNumber.intValue() : 1;
            xp0Var.getClass();
            jz1 jz1Var = yp0.f;
            int iA = jz1Var.a();
            yp0 yp0Var = (yp0) v01.b1((((iIntValue - 1) % iA) + iA) % iA, jz1Var);
            if (yp0Var == null) {
                yp0Var = yp0.HELLO;
            }
            String shortDescription = ep0Var.getShortDescription();
            if (shortDescription == null) {
                shortDescription = "";
            }
            String string = pp6.h1(shortDescription).toString();
            boolean zG = h61Var2.g(ep0Var.getId()) | h61Var2.g(list);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                String id = ep0Var.getId();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    do7 do7Var = (do7) obj;
                    if (do7Var.getChapterId() != null && y33.D(do7Var.getChapterId(), id)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    Integer totalUnitsNumber = ((do7) obj2).getTotalUnitsNumber();
                    if (totalUnitsNumber != null) {
                        arrayList2.add(totalUnitsNumber);
                    }
                }
                Integer num = (Integer) v01.j1(arrayList2);
                int iIntValue2 = num != null ? num.intValue() : 0;
                if (arrayList.isEmpty()) {
                    i2 = 0;
                    th = null;
                } else {
                    int size2 = arrayList.size();
                    int i7 = 0;
                    i2 = 0;
                    th = null;
                    while (i7 < size2) {
                        Object obj3 = arrayList.get(i7);
                        i7++;
                        int i8 = i5;
                        if (y33.D(((do7) obj3).getStatus(), eo7.COMPLETED.getValue()) && (i2 = i2 + 1) < 0) {
                            w70.A0();
                            throw null;
                        }
                        i5 = i8;
                    }
                }
                i3 = i5;
                if (arrayList.isEmpty()) {
                    i4 = 0;
                } else {
                    int size3 = arrayList.size();
                    i4 = 0;
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj4 = arrayList.get(i9);
                        i9++;
                        int i10 = size3;
                        if (y33.D(((do7) obj4).getStatus(), eo7.IN_PROGRESS.getValue()) && (i4 = i4 + 1) < 0) {
                            w70.A0();
                            throw th;
                        }
                        size3 = i10;
                    }
                }
                z3 = false;
                objR = new aq0(Math.min(i2, iIntValue2), Math.min(i4, Math.max(0, iIntValue2 - i2)), iIntValue2);
                h61Var2.o0(objR);
            } else {
                i3 = i5;
                z3 = false;
            }
            aq0 aq0Var = (aq0) objR;
            boolean zH = h61Var2.h(z4) | ((i3 & 57344) == 16384 ? true : z3) | h61Var2.i(ep0Var);
            Object objR2 = h61Var2.R();
            if (zH || objR2 == xj0Var) {
                objR2 = new b40(z4, ue2Var, (Object) ep0Var, 3);
                h61Var2.o0(objR2);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR2, ec6.e(u84Var, 1.0f), e11.a, null, z ? u90.e(op4.A0(0.6d, 1122090, yp0Var.a())) : e11.q, null, z ? u90.e(lv.l(yp0Var.a(), 1.0d)) : e11.q, null, null, null, false, null, null, null, 0.0f, false, false, 19.0f, 2.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-96571612, new np0(ep0Var, string, z4, z, aq0Var, z2), h61Var2), h61Var, 384, 113246208, 1572864, 66715560);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new op0(ep0Var, z, z2, list, ue2Var, u84Var, i);
        }
    }

    public static final void b(sq0 sq0Var, String str, String str2, String str3, oo7 oo7Var, String str4, ue2 ue2Var, Function0 function0, b61 b61Var, int i) {
        Object sp0Var;
        Boolean bool;
        sq0Var.getClass();
        oo7Var.getClass();
        ue2Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2038596016);
        int i2 = i | (h61Var.i(sq0Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(str2) ? 256 : 128) | (h61Var.g(str3) ? SemanticState.Modal : 1024) | (h61Var.g(str4) ? 131072 : 65536) | (h61Var.i(ue2Var) ? 1048576 : 524288);
        if (h61Var.U(i2 & 1, (4785299 & i2) != 4785298)) {
            tb4 tb4VarS = hr4.s(sq0Var.e, h61Var, 0);
            boolean zE = ik1.e(h61Var);
            Boolean boolValueOf = Boolean.valueOf(zE);
            boolean zI = h61Var.i(sq0Var) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | h61Var.h(zE);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                bool = boolValueOf;
                sp0Var = new sp0(sq0Var, str, str2, zE, (ic1) null);
                h61Var.o0(sp0Var);
            } else {
                bool = boolValueOf;
                sp0Var = objR;
            }
            y33.n(str, str2, bool, (if2) sp0Var, h61Var);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new go7();
                h61Var.o0(objR2);
            }
            go7 go7Var = (go7) objR2;
            boolean zI2 = h61Var.i(go7Var);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                objR3 = new a0(go7Var, 13);
                h61Var.o0(objR3);
            }
            y33.f(go7Var, (ue2) objR3, h61Var);
            tb4 tb4VarS2 = hr4.s(go7Var.c, h61Var, 0);
            List list = (List) tb4VarS.getValue();
            List list2 = (List) tb4VarS2.getValue();
            boolean z = (3670016 & i2) == 1048576;
            Object objR4 = h61Var.R();
            if (z || objR4 == xj0Var) {
                objR4 = new p1(ue2Var, 2);
                h61Var.o0(objR4);
            }
            f(str3, list, list2, str4, zE, (ue2) objR4, function0, h61Var, ((i2 >> 9) & 14) | ((i2 >> 6) & 7168) | 1572864);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c4(sq0Var, str, str2, str3, oo7Var, str4, ue2Var, function0, i);
        }
    }

    public static final void c(List list, List list2, String str, boolean z, ue2 ue2Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1130545778);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(list2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                Iterator it = list.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    ep0 ep0Var = (ep0) it.next();
                    if (str != null && y33.D(ep0Var.getId(), str)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                objR2 = Integer.valueOf(i3);
                h61Var.o0(objR2);
            }
            int iIntValue = ((Number) objR2).intValue();
            fh3 fh3VarA = hh3.a(Math.max(0, iIntValue), h61Var, 2);
            boolean zG = h61Var.g(fh3VarA);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new tp0(iIntValue, null, fh3VarA);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, ui7.a);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new HashMap();
                h61Var.o0(objR4);
            }
            m34.c(hp0.a.a(Boolean.valueOf(fh3VarA.i.a())), qg7.Y(1249429298, new qp0(fh3VarA, list, (HashMap) objR4, str, z, list2, ue2Var, zBooleanValue), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fd0(list, list2, str, z, ue2Var, i, 1);
        }
    }

    public static final void d(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(297731434);
        if (h61Var.U(i & 1, i != 0)) {
            u84 u84VarN0 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(r84.b, y33.i0(h61Var), false, 14)), 0.0f, 20.0f, 0.0f, 0.0f, 13);
            x11 x11VarA = w11.a(new lu(18.0f, true, new x41(4)), s47.r, h61Var, 6);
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
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-1922606339);
            for (int i2 = 0; i2 < 3; i2++) {
                e(((et1) j12.k(i2, c)).a, h61Var, 0);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x41(i, 13);
        }
    }

    public static final void e(float f, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-598130322);
        int i3 = i | (h61Var.d(f) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            ly5 ly5VarB = my5.b(18.0f);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            ie0 ie0Var = ie0.a;
            u84 u84VarE = lk1.E(0.0f, 4.0f, 1, ie0Var.a());
            long j = e11.q;
            fe0.a(0, h61Var, e83.q(u84VarE, j, ly5VarB));
            u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), ly5VarB);
            long j2 = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j2, nr2Var);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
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
            fe0.a(0, h61Var, e83.q(y33.E(ec6.e(r84Var, 1.0f), 2.4f, false), b11.c(b11.d, 0.04f), nr2Var));
            u84 u84VarM0 = o08.M0(r84Var, 16.0f, 16.0f, 16.0f, 22.0f);
            x11 x11VarA2 = w11.a(new lu(10.0f, true, new x41(4)), z70Var, h61Var, 6);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarM0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            y42.f(new et1(92.0f), 14.0f, null, 0.0f, h61Var, 54, 28);
            y42.f(new et1(f), 24.0f, null, 0.0f, h61Var, (i3 & 14) | 48, 28);
            y42.f(null, 14.0f, null, 7.0f, h61Var, 3120, 21);
            y42.f(new et1(190.0f), 14.0f, null, 7.0f, h61Var, 3126, 20);
            i2 = 1;
            h61Var.q(true);
            h61Var.q(true);
            fe0.a(0, h61Var, o60.w(ie0Var.a(), 2.0f, j, ly5VarB));
            h61Var.q(true);
        } else {
            i2 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new to(f, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    public static final void f(String str, List list, List list2, String str2, boolean z, ue2 ue2Var, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        boolean z2;
        ?? r6;
        String string;
        list.getClass();
        list2.getClass();
        ue2Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-133841743);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.i(list2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.g(str2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.i(ue2Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var2.i(function0) ? 1048576 : 524288;
        }
        if (h61Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
            x51.i.getClass();
            Function0 function1 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            int i3 = i2;
            u84 u84VarL0 = y33.l0(r84Var);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarL0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, r84Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            ht4.e(h61Var2, ec6.g(r84Var, 12.0f));
            a80 a80Var = s47.p;
            u84 u84VarL1 = o08.L0(16.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarL1);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            ht4.e(h61Var2, ec6.m(r84Var, 20.0f));
            ht4.e(h61Var2, uy5.a(r84Var));
            if (str == null) {
                z2 = true;
                r6 = 0;
                string = "";
            } else if (str.length() > 0) {
                StringBuilder sb = new StringBuilder();
                r6 = 0;
                String strValueOf = String.valueOf(str.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                z2 = true;
                sb.append(str.substring(1));
                string = sb.toString();
            } else {
                z2 = true;
                r6 = 0;
                string = str;
            }
            q97.b(string, null, e11.r, null, fr4.q0(20), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
            ht4.e(h61Var2, uy5.a(r84Var));
            rh.m(function0, ec6.m(r84Var, 20.0f), false, null, null, y66.b, h61Var2, ((i3 >> 18) & 14) | 1572912, 60);
            h61 h61Var3 = h61Var2;
            h61Var3.q(z2);
            ht4.e(h61Var3, ec6.g(r84Var, 12.0f));
            o60.h(2.0f, 432, 1, e11.q, h61Var3, null);
            h61Var3.q(z2);
            if (list.isEmpty()) {
                h61Var3.e0(1892092311);
                d(h61Var3, r6);
                h61Var3.q(r6);
            } else {
                h61Var3.e0(1892153877);
                c(list, list2, str2, z, ue2Var, h61Var3, (i3 >> 3) & 65534);
                h61Var3.q(r6);
            }
            h61Var3.q(z2);
            h61Var3.q(z2);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pp0(str, list, list2, str2, z, ue2Var, function0, i);
        }
    }

    public static final void g(String str, long j, b61 b61Var, int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1835452608);
        int i2 = i | (h61Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= h61Var2.f(j) ? 32 : 16;
        }
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            h61Var = h61Var2;
            q97.b(str, o08.K0(e83.q(m34.z(r84.b, my5.b(8.0f)), j, wo0.B), 10.0f, 4.0f), e11.a, null, fr4.q0(12), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i2 & 14) | 14180736, 0, 261928);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y(str, j, i, 1, (byte) 0);
        }
    }
}
