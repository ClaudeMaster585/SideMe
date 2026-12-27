package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public static final g Companion = new g();
    public final Context a;
    public final HttpsCallableReference b;
    public final HttpsCallableReference c;

    public o(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
        Firebase firebase = Firebase.INSTANCE;
        this.b = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableAskSidekick");
        this.c = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableCheckAIProject");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x018e  */
    public final Object a(f fVar, String str, String str2, String str3, List list, jc1 jc1Var) {
        m mVar;
        i iVar;
        if (jc1Var instanceof m) {
            mVar = (m) jc1Var;
            int i = mVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                mVar.c = i - z02.INVALID_ID;
            } else {
                mVar = new m(this, jc1Var);
            }
        } else {
            mVar = new m(this, jc1Var);
        }
        Object objQ = mVar.a;
        int i2 = mVar.c;
        Context context = this.a;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                cv4 cv4Var = new cv4("language", str);
                cv4 cv4Var2 = new cv4("prompt", str2);
                cv4 cv4Var3 = new cv4("code", str3);
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    l lVar = (l) it.next();
                    arrayList.add(m34.S(new cv4("role", lVar.a.a), new cv4(FirebaseAnalytics.Param.CONTENT, lVar.b)));
                }
                LinkedHashMap linkedHashMapT = m34.T(cv4Var, cv4Var2, cv4Var3, new cv4("history", arrayList), new cv4("langCode", kr.c()));
                if (!(fVar instanceof f)) {
                    throw new b31();
                }
                linkedHashMapT.put(FirebaseAnalytics.Param.LEVEL, fVar.a.a());
                Task<HttpsCallableResult> taskCall = this.b.call(linkedHashMapT);
                mVar.c = 1;
                objQ = is4.q(taskCall, mVar);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                String string = context.getString(R.string.level_ai_ask_failure);
                string.getClass();
                return new j(string, null, null);
            }
            Object obj2 = map.get("reply");
            String string2 = obj2 instanceof String ? (String) obj2 : null;
            if (string2 == null) {
                string2 = "";
            }
            Object obj3 = map.get("didEdit");
            Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Object obj4 = map.get("newCode");
            String str4 = obj4 instanceof String ? (String) obj4 : null;
            if (string2.length() == 0) {
                string2 = context.getString(R.string.level_ai_ask_failure);
                string2.getClass();
            }
            if (!zBooleanValue) {
                str4 = null;
            }
            return new j(string2, str4, null);
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.c, ty3.d, 24);
            g gVar = Companion;
            context.getClass();
            String strA = g.a(gVar, context, e);
            if (strA != null) {
                return new j(strA, null, null);
            }
            FirebaseFunctionsException firebaseFunctionsException = e instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) e : null;
            if (firebaseFunctionsException != null && firebaseFunctionsException.getCode() == FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
                String message = firebaseFunctionsException.getMessage();
                i iVar2 = i.b;
                if (message == null || !pp6.x0(message, "super_monthly_cap", false)) {
                    Object details = firebaseFunctionsException.getDetails();
                    Map map2 = details instanceof Map ? (Map) details : null;
                    if (y33.D(map2 != null ? map2.get("reason") : null, "super_monthly_cap")) {
                        iVar = iVar2;
                    } else {
                        iVar = i.a;
                    }
                } else {
                    iVar = iVar2;
                }
            } else {
                iVar = null;
            }
            if (iVar != null) {
                return new j("", null, iVar);
            }
            String string3 = context.getString(R.string.level_ai_ask_failure);
            string3.getClass();
            return new j(string3, null, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(f fVar, String str, String str2, jc1 jc1Var) {
        n nVar;
        Integer numB;
        if (jc1Var instanceof n) {
            nVar = (n) jc1Var;
            int i = nVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                nVar.c = i - z02.INVALID_ID;
            } else {
                nVar = new n(this, jc1Var);
            }
        } else {
            nVar = new n(this, jc1Var);
        }
        Object objQ = nVar.a;
        int i2 = nVar.c;
        gy1 gy1Var = gy1.a;
        jy1 jy1Var = jy1.a;
        Context context = this.a;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                LinkedHashMap linkedHashMapT = m34.T(new cv4("language", str), new cv4("code", str2), new cv4("langCode", kr.c()));
                if (!(fVar instanceof f)) {
                    throw new b31();
                }
                linkedHashMapT.put(FirebaseAnalytics.Param.LEVEL, fVar.a.a());
                Task<HttpsCallableResult> taskCall = this.c.call(linkedHashMapT);
                nVar.c = 1;
                objQ = is4.q(taskCall, nVar);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("tasks") : null;
            List list = obj2 instanceof List ? (List) obj2 : null;
            if (list == null) {
                g gVar = Companion;
                String string = context.getString(R.string.level_ai_check_failure);
                string.getClass();
                gVar.getClass();
                return new e(jy1Var, string, gy1Var, null, 8);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj3 : list) {
                Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
                if (map2 != null && (numB = g.b(Companion, map2, "taskNumber")) != null) {
                    int iIntValue = numB.intValue();
                    Object obj4 = map2.get("isDone");
                    if (y33.D(obj4 instanceof Boolean ? (Boolean) obj4 : null, Boolean.TRUE)) {
                        linkedHashSet.add(new Integer(iIntValue));
                    }
                    Object obj5 = map2.get("feedback");
                    String str3 = obj5 instanceof String ? (String) obj5 : null;
                    if (str3 != null && str3.length() != 0) {
                        linkedHashMap.put(new Integer(iIntValue), str3);
                    }
                }
            }
            Object obj6 = map.get("overallFeedback");
            String str4 = obj6 instanceof String ? (String) obj6 : null;
            return new e(linkedHashSet, str4 == null ? "" : str4, linkedHashMap, g.b(Companion, map, "focusTaskNumber"), 16);
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            jc4.a(localizedMessage != null ? localizedMessage : "", vy3.c, ty3.d, 24);
            g gVar2 = Companion;
            context.getClass();
            String strA = g.a(gVar2, context, e);
            if (strA == null) {
                strA = context.getString(R.string.level_ai_check_failure);
                strA.getClass();
            }
            return new e(jy1Var, strA, gy1Var, null, 8);
        }
    }
}
