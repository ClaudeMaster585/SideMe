package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.work.impl.Scheduler;
import com.android.billingclient.api.ProductDetails;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ni2 {
    public static final List a = w70.p0(Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT), 450, 950);

    public static final void a(sj2 sj2Var, Integer num, Function0 function0, b61 b61Var, int i, int i2) {
        Integer num2;
        int i3;
        tb4 tb4Var;
        Integer num3;
        int i4;
        Object obj;
        ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails;
        Integer gemsInPack;
        boolean z;
        Integer gems;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(827041973);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i | 48;
            num2 = num;
        } else if ((i & 48) == 0) {
            num2 = num;
            i3 = i | (h61Var.g(num2) ? 32 : 16);
        } else {
            num2 = num;
            i3 = i;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            ic1 ic1Var = null;
            if (i5 != 0) {
                num2 = null;
            }
            Context context = (Context) h61Var.k(yh.b);
            os7 os7VarA = fy3.a(h61Var);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            jp2 jp2Var = (jp2) zs4.S(hr5.a(jp2.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            os7 os7VarA2 = fy3.a(h61Var);
            if (os7VarA2 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            qm5 qm5Var = (qm5) zs4.S(hr5.a(qm5.class), os7VarA2, null, os7VarA2 instanceof jo2 ? ((jo2) os7VarA2).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            oj6 oj6Var = jp2Var.g;
            uu5 uu5Var = jp2Var.e;
            tb4 tb4VarS = hr4.s(jp2Var.d.c, h61Var, 0);
            wo7.Companion.getClass();
            tb4 tb4VarS2 = hr4.s(wo7.f, h61Var, 0);
            tb4 tb4VarS3 = hr4.s((wo5) uu5Var.d, h61Var, 0);
            tb4 tb4VarS4 = hr4.s(oj6Var.s, h61Var, 0);
            tb4 tb4VarS5 = hr4.s(qm5Var.q, h61Var, 0);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var3 = (tb4) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var.o0(objR3);
            }
            tb4 tb4Var4 = (tb4) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR4);
            }
            tb4 tb4Var5 = (tb4) objR4;
            uo7 uo7Var = (uo7) tb4VarS.getValue();
            int iB = vo7.b((uo7Var == null || (gems = uo7Var.getGems()) == null) ? 0 : gems.intValue(), ((Number) tb4VarS2.getValue()).intValue());
            boolean zI = ((i3 & 112) == 32) | h61Var.i(jp2Var) | h61Var.i(qm5Var);
            Object objR5 = h61Var.R();
            if (zI || objR5 == xj0Var) {
                objR5 = new gb((Object) jp2Var, (Object) sj2Var, (Object) num2, (Object) qm5Var, tb4Var2, (ic1) null, 9);
                h61Var.o0(objR5);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) objR5, ui7Var);
            boolean zI2 = h61Var.i(jp2Var) | h61Var.i(oj6Var);
            Object objR6 = h61Var.R();
            if (zI2 || objR6 == xj0Var) {
                tb4Var = tb4Var3;
                l4 l4Var = new l4(jp2Var, oj6Var, tb4Var, ic1Var, 15);
                h61Var.o0(l4Var);
                objR6 = l4Var;
            } else {
                tb4Var = tb4Var3;
            }
            y33.l(h61Var, (if2) objR6, ui7Var);
            boolean zG = h61Var.g((List) tb4VarS3.getValue()) | h61Var.g((List) tb4VarS4.getValue()) | h61Var.g((List) tb4VarS5.getValue());
            Object objR7 = h61Var.R();
            if (zG || objR7 == xj0Var) {
                zv3 zv3VarX = w70.x();
                Iterator it = ((List) tb4VarS5.getValue()).iterator();
                while (it.hasNext()) {
                    ((rm5) it.next()).getRewardValueMin();
                }
                Iterable iterable = (Iterable) ((ai6) uu5Var.c).getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    v96 v96Var = (v96) obj2;
                    if (y33.D(v96Var.getType(), w96.GEMS_PACK.getValue()) && !y33.D(v96Var.getId(), "gemsStarterEasy") && !y33.D(v96Var.getId(), "gemsStarterBoost")) {
                        arrayList.add(obj2);
                    }
                }
                List<v96> listX1 = v01.x1(new a24(10), arrayList);
                ArrayList arrayList2 = new ArrayList();
                for (v96 v96Var2 : listX1) {
                    String strIapProductId = v96Var2.iapProductId();
                    cv4 cv4Var = (strIapProductId == null || (gemsInPack = v96Var2.getGemsInPack()) == null) ? null : new cv4(strIapProductId, Integer.valueOf(gemsInPack.intValue()));
                    if (cv4Var != null) {
                        arrayList2.add(cv4Var);
                    }
                }
                if (arrayList2.isEmpty()) {
                    Iterator it2 = a.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        zv3VarX.add(new pi2(pp3.l(iIntValue, "sideme.gems.pack"), null, iIntValue, false));
                        num2 = num2;
                    }
                }
                num3 = num2;
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj3 = arrayList2.get(i6);
                    i6++;
                    cv4 cv4Var2 = (cv4) obj3;
                    String str = (String) cv4Var2.a;
                    int iIntValue2 = ((Number) cv4Var2.b).intValue();
                    Iterator it3 = ((List) tb4VarS4.getValue()).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        Object next = it3.next();
                        if (y33.D(((ProductDetails) next).getProductId(), str)) {
                            obj = next;
                            break;
                        }
                    }
                    ProductDetails productDetails = (ProductDetails) obj;
                    String formattedPrice = (productDetails == null || (oneTimePurchaseOfferDetails = productDetails.getOneTimePurchaseOfferDetails()) == null) ? null : oneTimePurchaseOfferDetails.getFormattedPrice();
                    if (formattedPrice != null || ((List) tb4VarS4.getValue()).isEmpty()) {
                        zv3VarX.add(new pi2(str, formattedPrice, iIntValue2, false));
                        i3 = i3;
                    }
                }
                i4 = i3;
                objR7 = w70.v(zv3VarX);
                h61Var.o0(objR7);
            } else {
                num3 = num2;
                i4 = i3;
            }
            List list = (List) objR7;
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var.e0(-1814756994);
                boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zI3 = h61Var.i(qm5Var) | h61Var.i(context) | h61Var.i(oj6Var);
                Object objR8 = h61Var.R();
                if (zI3 || objR8 == xj0Var) {
                    objR8 = new um(tb4Var5, sj2Var, qm5Var, context, oj6Var, (ic1) null);
                    h61Var.o0(objR8);
                }
                if2 if2Var = (if2) objR8;
                Object objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = new x80(function0, tb4Var4, tb4Var5, sj2Var, 3);
                    h61Var.o0(objR9);
                }
                Function0 function1 = (Function0) objR9;
                Object objR10 = h61Var.R();
                if (objR10 == xj0Var) {
                    objR10 = new y81(tb4Var4, 26);
                    h61Var.o0(objR10);
                }
                num2 = num3;
                rj2.h(list, iB, num2, zBooleanValue, if2Var, function1, (ue2) objR10, h61Var, ((i4 << 3) & 896) | 1572864, 0);
                z = false;
            } else {
                num2 = num3;
                z = false;
                h61Var.e0(-1822406771);
            }
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        Integer num4 = num2;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new je0(sj2Var, num4, function0, i, i2, 2);
        }
    }

    public static void b(sj2 sj2Var, String str, pi2 pi2Var, int i, int i2) {
        String strL = null;
        if ((i2 & 4) != 0) {
            pi2Var = null;
        }
        if ((i2 & 8) != 0) {
            i = 0;
        }
        if (sj2Var == sj2.DEBUG) {
            return;
        }
        ye yeVar = ye.a;
        String str2 = sj2Var.a;
        if (pi2Var != null) {
            strL = pi2Var.d ? "quests" : pp3.l(pi2Var.b, "p");
        }
        str.getClass();
        HashMap mapO = m34.O(new cv4("step", str), new cv4("source", str2), new cv4("platform", "android"), new cv4("missing", Integer.valueOf(i)));
        if (strL != null) {
            mapO.put("offer", strL);
        }
        ye.b(m34.O(new cv4("gemStore", mapO), new cv4("timeZone", TimeZone.getDefault().getID())));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(Context context, oj6 oj6Var, sj2 sj2Var, pi2 pi2Var, jc1 jc1Var) {
        li2 li2Var;
        cv4 cv4Var;
        if (jc1Var instanceof li2) {
            li2Var = (li2) jc1Var;
            int i = li2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                li2Var.d = i - z02.INVALID_ID;
            } else {
                li2Var = new li2(jc1Var);
            }
        } else {
            li2Var = new li2(jc1Var);
        }
        Object objC = li2Var.c;
        int i2 = li2Var.d;
        ri2 ri2Var = ri2.a;
        if (i2 == 0) {
            cr4.l0(objC);
            Activity activityF0 = w70.f0(context);
            if (activityF0 == null) {
                return ri2Var;
            }
            String str = pi2Var.a;
            li2Var.a = sj2Var;
            li2Var.b = pi2Var;
            li2Var.d = 1;
            objC = oj6Var.c(activityF0, str, li2Var);
            Object obj = ud1.a;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pi2Var = li2Var.b;
            sj2Var = li2Var.a;
            cr4.l0(objC);
        }
        int iOrdinal = ((ej6) objC).ordinal();
        if (iOrdinal == 0) {
            cv4Var = new cv4("bought", new si2(pi2Var.b));
        } else if (iOrdinal == 1) {
            cv4Var = new cv4("closed", qi2.a);
        } else if (iOrdinal == 2) {
            cv4Var = new cv4("failed", ri2Var);
        } else {
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
            cv4Var = new cv4("late", ti2.a);
        }
        String str2 = (String) cv4Var.a;
        ui2 ui2Var = (ui2) cv4Var.b;
        ye yeVar = ye.a;
        ye.g(pi2Var.b, sj2Var.a, pi2Var.a, str2);
        b(sj2Var, str2, pi2Var, 0, 8);
        return ui2Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:23:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0076 -> B:21:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.qm5 r8, defpackage.sj2 r9, defpackage.pi2 r10, defpackage.jc1 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.mi2
            if (r0 == 0) goto L13
            r0 = r11
            mi2 r0 = (defpackage.mi2) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            mi2 r0 = new mi2
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.k
            int r1 = r0.l
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L3d
            if (r1 != r3) goto L36
            int r8 = r0.f
            rm5 r9 = r0.e
            java.util.Iterator r10 = r0.d
            pi2 r1 = r0.c
            sj2 r4 = r0.b
            qm5 r5 = r0.a
            defpackage.cr4.l0(r11)
            r7 = r0
            r0 = r10
            r10 = r4
            r4 = r7
            goto L7d
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r8)
            r8 = 0
            return r8
        L3d:
            defpackage.cr4.l0(r11)
            wo5 r11 = r8.q
            ai6 r11 = r11.a
            java.lang.Object r11 = r11.getValue()
            java.util.List r11 = (java.util.List) r11
            java.util.Iterator r11 = r11.iterator()
            r1 = r0
            r0 = r10
            r10 = r9
            r9 = r8
            r8 = r2
        L53:
            boolean r4 = r11.hasNext()
            if (r4 == 0) goto L8f
            java.lang.Object r4 = r11.next()
            rm5 r4 = (defpackage.rm5) r4
            r1.a = r9
            r1.b = r10
            r1.c = r0
            r1.d = r11
            r1.e = r4
            r1.f = r8
            r1.l = r3
            java.lang.Object r5 = r9.g(r4, r1)
            ud1 r6 = defpackage.ud1.a
            if (r5 != r6) goto L76
            return r6
        L76:
            r7 = r5
            r5 = r9
            r9 = r4
            r4 = r1
            r1 = r0
            r0 = r11
            r11 = r7
        L7d:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L8a
            int r9 = r9.getRewardValueMin()
            int r8 = r8 + r9
        L8a:
            r11 = r0
            r0 = r1
            r1 = r4
            r9 = r5
            goto L53
        L8f:
            ye r9 = defpackage.ye.a
            java.lang.String r9 = r10.a
            java.lang.String r11 = "failed"
            java.lang.String r1 = "claimed"
            if (r8 <= 0) goto L9b
            r3 = r1
            goto L9c
        L9b:
            r3 = r11
        L9c:
            java.lang.String r4 = "quests"
            defpackage.ye.g(r8, r9, r4, r3)
            if (r8 <= 0) goto La4
            r11 = r1
        La4:
            r9 = 8
            b(r10, r11, r0, r2, r9)
            if (r8 <= 0) goto Lb1
            si2 r9 = new si2
            r9.<init>(r8)
            return r9
        Lb1:
            ri2 r8 = defpackage.ri2.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ni2.d(qm5, sj2, pi2, jc1):java.lang.Object");
    }
}
