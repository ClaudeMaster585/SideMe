package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.time.LocalDate;
import java.time.chrono.ChronoLocalDate;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class qg1 {
    public static final qg1 a = new qg1();
    public static final tv4 b = hr4.L(null);
    public static final u37 c = new u37(new fa1(12));
    public static final hc1 d;
    public static final u37 e;
    public static boolean f;
    public static int g;
    public static int h;

    static {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        d = t70.g(pb0.Z(k27VarD, o04.a));
        e = new u37(new fa1(13));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(jc1 jc1Var) {
        og1 og1Var;
        ng1 ng1Var;
        int i;
        rg1 rg1Var;
        x25 x25VarA;
        Object obj;
        qg1 qg1Var = a;
        if (jc1Var instanceof og1) {
            og1Var = (og1) jc1Var;
            int i2 = og1Var.d;
            if ((i2 & z02.INVALID_ID) != 0) {
                og1Var.d = i2 - z02.INVALID_ID;
            } else {
                og1Var = new og1(jc1Var);
            }
        } else {
            og1Var = new og1(jc1Var);
        }
        Object objQ = og1Var.c;
        int i3 = og1Var.d;
        vy3 vy3Var = vy3.c;
        tv4 tv4Var = b;
        int i4 = 2;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(objQ);
                ng1Var = (ng1) tv4Var.getValue();
                if (ng1Var != null) {
                    i = g;
                    HttpsCallableReference httpsCallable = ((FirebaseFunctions) c.getValue()).getHttpsCallable("callableClaimDailyReward");
                    Map mapSingletonMap = Collections.singletonMap("timeZone", TimeZone.getDefault().getID());
                    mapSingletonMap.getClass();
                    Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                    og1Var.a = ng1Var;
                    og1Var.b = i;
                    og1Var.d = 1;
                    objQ = is4.q(taskCall, og1Var);
                    if (objQ == ud1Var) {
                    }
                    return ud1Var;
                }
                return null;
            }
            if (i3 != 1) {
                if (i3 == 2) {
                    cr4.l0(objQ);
                    return null;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = og1Var.b;
            ng1Var = og1Var.a;
            cr4.l0(objQ);
            HttpsCallableResult httpsCallableResult = (HttpsCallableResult) objQ;
            if (g == i) {
                Object obj2 = httpsCallableResult.data;
                Map map = obj2 instanceof Map ? (Map) obj2 : null;
                if (map == null) {
                    map = gy1.a;
                }
                Object obj3 = map.get("dayNumber");
                Number number = obj3 instanceof Number ? (Number) obj3 : null;
                Integer num = number != null ? new Integer(number.intValue()) : null;
                if (num != null) {
                    int iIntValue = num.intValue();
                    ArrayList arrayList = ng1Var.a.d;
                    int size = arrayList.size();
                    int i5 = 0;
                    do {
                        if (i5 >= size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i5);
                        i5++;
                    } while (((rg1) obj).a != iIntValue);
                    rg1Var = (rg1) obj;
                } else {
                    rg1Var = null;
                }
                Object obj4 = map.get(FirebaseAnalytics.Param.SUCCESS);
                if (y33.D(obj4 instanceof Boolean ? (Boolean) obj4 : null, Boolean.TRUE) && num != null && rg1Var != null) {
                    Object obj5 = map.get("gems");
                    Number number2 = obj5 instanceof Number ? (Number) obj5 : null;
                    int iIntValue2 = number2 != null ? number2.intValue() : 0;
                    Object obj6 = map.get("itemId");
                    String str = obj6 instanceof String ? (String) obj6 : null;
                    if (str != null) {
                        x25.Companion.getClass();
                        x25VarA = w25.a(str);
                    } else {
                        x25VarA = null;
                    }
                    tg1 tg1Var = new tg1(rg1Var, iIntValue2, x25VarA);
                    j45.Companion.getClass();
                    h45.a().c(iIntValue2, x25VarA);
                    eh1 eh1Var = ng1Var.b;
                    Object obj7 = map.get("taken");
                    Number number3 = obj7 instanceof Number ? (Number) obj7 : null;
                    int iIntValue3 = number3 != null ? number3.intValue() : num.intValue();
                    dh1 dh1Var = dh1.c;
                    if ((12 & 1) != 0) {
                        iIntValue3 = eh1Var.a;
                    }
                    Integer num2 = eh1Var.c;
                    int i6 = eh1Var.d;
                    eh1Var.getClass();
                    tv4Var.setValue(new ng1(ng1Var.a, new eh1(iIntValue3, dh1Var, num2, i6)));
                    h++;
                    nb0.a0(d, null, new qy(i4, 3, ic1Var), 3);
                    return tg1Var;
                }
                Object obj8 = map.get("reason");
                String str2 = obj8 instanceof String ? (String) obj8 : null;
                if (str2 == null) {
                    str2 = "no reason";
                }
                jc4.a("daily reward not given: " + str2, vy3Var, ty3.c, 24);
                og1Var.a = null;
                og1Var.b = i;
                og1Var.d = 2;
                if (qg1Var.e(og1Var) == ud1Var) {
                    return ud1Var;
                }
            }
            return null;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            jc4.a(gx4.q("daily reward failed to open: ", e3.getLocalizedMessage()), vy3Var, ty3.d, 24);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0196  */
    /* JADX WARN: Code duplicated, block: B:168:0x0251  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4  */
    public static ng1 b(Map map) {
        Integer numValueOf;
        dh1 dh1Var;
        Object fu5Var;
        Object fu5Var2;
        n80 fg1Var;
        Object obj = map.get("event");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        if (map2 != null) {
            Object obj2 = map2.get("id");
            String str = obj2 instanceof String ? (String) obj2 : null;
            if (str != null) {
                Object obj3 = map2.get("theme");
                if (y33.D(obj3 instanceof String ? (String) obj3 : null, "christmas")) {
                    Object obj4 = map2.get("prizes");
                    List list = obj4 instanceof List ? (List) obj4 : null;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList();
                        int i = 0;
                        for (Object obj5 : list) {
                            i++;
                            Map map3 = obj5 instanceof Map ? (Map) obj5 : null;
                            if (map3 != null) {
                                Object obj6 = map3.get("type");
                                String str2 = obj6 instanceof String ? (String) obj6 : null;
                                if (str2 == null) {
                                    fg1Var = null;
                                } else {
                                    int iHashCode = str2.hashCode();
                                    if (iHashCode != 3169028) {
                                        if (iHashCode != 3242771) {
                                            if (iHashCode == 94627585 && str2.equals("chest")) {
                                                Object obj7 = map3.get("least");
                                                Number number = obj7 instanceof Number ? (Number) obj7 : null;
                                                Integer numValueOf2 = number != null ? Integer.valueOf(number.intValue()) : null;
                                                Object obj8 = map3.get("most");
                                                Number number2 = obj8 instanceof Number ? (Number) obj8 : null;
                                                Integer numValueOf3 = number2 != null ? Integer.valueOf(number2.intValue()) : null;
                                                if (numValueOf2 == null || numValueOf3 == null) {
                                                    fg1Var = null;
                                                } else {
                                                    fg1Var = new eg1(numValueOf2.intValue(), numValueOf3.intValue());
                                                }
                                            } else {
                                                fg1Var = null;
                                            }
                                        } else if (str2.equals("item")) {
                                            Object obj9 = map3.get("itemId");
                                            String str3 = obj9 instanceof String ? (String) obj9 : null;
                                            if (str3 != null) {
                                                x25.Companion.getClass();
                                                x25 x25VarA = w25.a(str3);
                                                if (x25VarA != null) {
                                                    fg1Var = new gg1(x25VarA);
                                                } else {
                                                    fg1Var = null;
                                                }
                                            } else {
                                                fg1Var = null;
                                            }
                                        } else {
                                            fg1Var = null;
                                        }
                                    } else if (str2.equals("gems")) {
                                        Object obj10 = map3.get("gems");
                                        Number number3 = obj10 instanceof Number ? (Number) obj10 : null;
                                        if (number3 != null) {
                                            fg1Var = new fg1(number3.intValue());
                                        } else {
                                            fg1Var = null;
                                        }
                                    } else {
                                        fg1Var = null;
                                    }
                                }
                                if (fg1Var != null) {
                                    arrayList.add(new rg1(i, fg1Var));
                                }
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            Object obj11 = map.get("daysLeft");
                            Number number4 = obj11 instanceof Number ? (Number) obj11 : null;
                            int iMax = Math.max(number4 != null ? number4.intValue() : 1, 1);
                            Object obj12 = map2.get("firstDay");
                            String str4 = obj12 instanceof String ? (String) obj12 : null;
                            Object obj13 = map2.get("lastDay");
                            String str5 = obj13 instanceof String ? (String) obj13 : null;
                            if (str4 == null || str5 == null) {
                                numValueOf = null;
                            } else {
                                try {
                                    fu5Var = LocalDate.parse(str4);
                                } catch (Throwable th) {
                                    fu5Var = new fu5(th);
                                }
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                LocalDate localDate = (LocalDate) fu5Var;
                                if (localDate == null) {
                                    numValueOf = null;
                                } else {
                                    try {
                                        fu5Var2 = LocalDate.parse(str5);
                                    } catch (Throwable th2) {
                                        fu5Var2 = new fu5(th2);
                                    }
                                    if (fu5Var2 instanceof fu5) {
                                        fu5Var2 = null;
                                    }
                                    LocalDate localDate2 = (LocalDate) fu5Var2;
                                    if (localDate2 != null && localDate2.compareTo((ChronoLocalDate) localDate) >= 0) {
                                        numValueOf = Integer.valueOf(((int) ChronoUnit.DAYS.between(localDate, localDate2)) + 1);
                                    } else {
                                        numValueOf = null;
                                    }
                                }
                            }
                            if (numValueOf == null) {
                                lg1.Companion.getClass();
                                numValueOf = lg1.g.e;
                            }
                            int iIntValue = numValueOf.intValue();
                            lg1.Companion.getClass();
                            lg1 lg1Var = new lg1(str, lg1.g.b, cj1.CHRISTMAS, arrayList, Integer.valueOf(iIntValue));
                            Object obj14 = map.get("taken");
                            Number number5 = obj14 instanceof Number ? (Number) obj14 : null;
                            int iMin = Math.min(Math.max(number5 != null ? number5.intValue() : 0, 0), arrayList.size());
                            Object obj15 = map.get("today");
                            String str6 = obj15 instanceof String ? (String) obj15 : null;
                            dh1 dh1Var2 = dh1.a;
                            if (str6 != null) {
                                int iHashCode2 = str6.hashCode();
                                dh1Var = dh1.c;
                                if (iHashCode2 != -673660814) {
                                    if (iHashCode2 != 108386723) {
                                        if (iHashCode2 != 110124231 || !str6.equals("taken")) {
                                            dh1Var = dh1Var2;
                                        }
                                    } else if (str6.equals("ready")) {
                                        dh1Var = dh1.b;
                                    } else {
                                        dh1Var = dh1Var2;
                                    }
                                } else if (str6.equals("finished")) {
                                    iMin = arrayList.size();
                                } else {
                                    dh1Var = dh1Var2;
                                }
                            } else {
                                dh1Var = dh1Var2;
                            }
                            Integer numValueOf4 = Integer.valueOf(iMax);
                            int i2 = (8 & 1) == 0 ? iMin : 0;
                            if ((8 & 2) == 0) {
                                dh1Var2 = dh1Var;
                            }
                            return new ng1(lg1Var, new eh1(i2, dh1Var2, numValueOf4, 1));
                        }
                    }
                }
            }
        }
        return null;
    }

    public static void c() {
        if (!y33.D(Looper.myLooper(), Looper.getMainLooper())) {
            ((Handler) e.getValue()).post(new od(3));
        } else {
            g++;
            b.setValue(null);
        }
    }

    public static Object d(f37 f37Var) throws Throwable {
        Object objQ = nb0.s(d, null, new qy(2, 4, null), 3).q(f37Var);
        return objQ == ud1.a ? objQ : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:12:0x0029, B:31:0x007d, B:35:0x0086, B:27:0x0049, B:37:0x008a, B:39:0x0090, B:41:0x0095, B:42:0x0097, B:44:0x00a9, B:26:0x0046), top: B:53:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008a A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:12:0x0029, B:31:0x007d, B:35:0x0086, B:27:0x0049, B:37:0x008a, B:39:0x0090, B:41:0x0095, B:42:0x0097, B:44:0x00a9, B:26:0x0046), top: B:53:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0090 A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:12:0x0029, B:31:0x007d, B:35:0x0086, B:27:0x0049, B:37:0x008a, B:39:0x0090, B:41:0x0095, B:42:0x0097, B:44:0x00a9, B:26:0x0046), top: B:53:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0095 A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:12:0x0029, B:31:0x007d, B:35:0x0086, B:27:0x0049, B:37:0x008a, B:39:0x0090, B:41:0x0095, B:42:0x0097, B:44:0x00a9, B:26:0x0046), top: B:53:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9 A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:12:0x0029, B:31:0x007d, B:35:0x0086, B:27:0x0049, B:37:0x008a, B:39:0x0090, B:41:0x0095, B:42:0x0097, B:44:0x00a9, B:26:0x0046), top: B:53:0x0021, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007a -> B:31:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(defpackage.jc1 r9) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qg1.e(jc1):java.lang.Object");
    }
}
