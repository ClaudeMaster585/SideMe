package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.io.Serializable;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class u25 {
    public static final u25 a = new u25();
    public static final List b = w70.p0(5L, 15L, 30L, 60L, 120L, 300L);
    public static final hc1 c;
    public static Context d;
    public static q25 e;
    public static final LinkedHashSet f;
    public static fh6 g;

    static {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        c = t70.g(pb0.Z(k27VarD, o04.a.f));
        e = new q25();
        f = new LinkedHashSet();
    }

    public static final void a() {
        fh6 fh6Var = g;
        if (fh6Var == null || !fh6Var.isActive()) {
            g = nb0.a0(c, null, new im(2, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x015c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x0104  */
    /* JADX WARN: Code duplicated, block: B:64:0x0107 A[Catch: Exception -> 0x0056, CancellationException -> 0x01a8, TRY_ENTER, TryCatch #4 {CancellationException -> 0x01a8, Exception -> 0x0056, blocks: (B:64:0x0107, B:68:0x0120, B:18:0x0051), top: B:104:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:67:0x011b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:74:0x0151  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x0166  */
    /* JADX WARN: Code duplicated, block: B:84:0x016c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0104 -> B:63:0x0105). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x0187 -> B:14:0x0040). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x0190 -> B:89:0x018d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.jc1 r17) {
        /*
            Method dump skipped, instruction units count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u25.b(jc1):java.lang.Object");
    }

    public static void e(q25 q25Var) {
        SharedPreferences sharedPreferences;
        List<o25> list = q25Var.a;
        if (q25Var.equals(e)) {
            return;
        }
        e = q25Var;
        Context context = d;
        if (context == null || (sharedPreferences = context.getSharedPreferences("sideme_prefs", 0)) == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (list.isEmpty()) {
            editorEdit.remove("pendingLevelFinishes");
        } else {
            JSONArray jSONArray = new JSONArray();
            for (o25 o25Var : list) {
                jSONArray.put(new JSONObject().put("userId", o25Var.a).put("academicFieldId", o25Var.b).put("courseId", o25Var.c).put("chapterId", o25Var.d).put("chapterUnitId", o25Var.e).put("levelId", o25Var.f).put("earnedExperiencePoints", o25Var.g).put("isPerfect", o25Var.h).put("elapsedTimeSeconds", o25Var.i).put("maxCorrectStreak", o25Var.j).put("finishedAtMillis", o25Var.k).put("owesKey", o25Var.l));
            }
            String string = jSONArray.toString();
            string.getClass();
            editorEdit.putString("pendingLevelFinishes", string);
        }
        editorEdit.apply();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
    public final Serializable c(o25 o25Var, jc1 jc1Var) {
        r25 r25Var;
        ?? arrayList;
        o25 o25Var2 = o25Var;
        if (jc1Var instanceof r25) {
            r25Var = (r25) jc1Var;
            int i = r25Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                r25Var.d = i - z02.INVALID_ID;
            } else {
                r25Var = new r25(this, jc1Var);
            }
        } else {
            r25Var = new r25(this, jc1Var);
        }
        Object objQ = r25Var.b;
        int i2 = r25Var.d;
        LinkedHashSet linkedHashSet = f;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                linkedHashSet.add(o25Var2.f);
                Task<HttpsCallableResult> taskCall = FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableFinishLevelProgress").call(m34.S(new cv4("academicFieldId", o25Var2.b), new cv4("courseId", o25Var2.c), new cv4("chapterId", o25Var2.d), new cv4("chapterUnitId", o25Var2.e), new cv4("levelId", o25Var2.f), new cv4("earnedExperiencesPointsNumber", new Integer(o25Var2.g)), new cv4("isPerfect", Boolean.valueOf(o25Var2.h)), new cv4("elapsedTimeSeconds", new Integer(o25Var2.i)), new cv4("maxCorrectStreak", new Integer(o25Var2.j)), new cv4("timeZone", TimeZone.getDefault().getID())));
                r25Var.a = o25Var2;
                r25Var.d = 1;
                objQ = is4.q(taskCall, r25Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o25Var2 = r25Var.a;
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("awardedBadgeIds") : null;
            List list = obj2 instanceof List ? (List) obj2 : null;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj3 : list) {
                    String str = obj3 instanceof String ? (String) obj3 : null;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
            } else {
                arrayList = fy1.a;
            }
            linkedHashSet.remove(o25Var2.f);
            return arrayList;
        } catch (Throwable th) {
            linkedHashSet.remove(o25Var2.f);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (r8.g(r7, r0) == r3) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(o25 o25Var, boolean z, jc1 jc1Var) {
        t25 t25Var;
        if (jc1Var instanceof t25) {
            t25Var = (t25) jc1Var;
            int i = t25Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                t25Var.d = i - z02.INVALID_ID;
            } else {
                t25Var = new t25(this, jc1Var);
            }
        } else {
            t25Var = new t25(this, jc1Var);
        }
        Object objQ = t25Var.b;
        int i2 = t25Var.d;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    z = t25Var.a;
                    cr4.l0(objQ);
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(objQ);
                }
                return ui7.a;
            }
            cr4.l0(objQ);
            if (y33.D(Instant.ofEpochMilli(o25Var.k).atZone(ZoneId.systemDefault()).toLocalDate(), LocalDate.now())) {
                if (z) {
                    Task<HttpsCallableResult> taskCall = FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableConsumeKey").call(m34.S(new cv4("timeZone", ln7.Companion.currentTimeZoneId()), new cv4("courseId", o25Var.c), new cv4("levelId", o25Var.f)));
                    t25Var.a = z;
                    t25Var.d = 1;
                    objQ = is4.q(taskCall, t25Var);
                    if (objQ != ud1Var) {
                    }
                }
                return ud1Var;
            }
            return ui7.a;
        } catch (Throwable unused) {
        }
        Context context = d;
        if (context != null) {
            d00 d00Var = new d00(2);
            t25Var.a = z;
            t25Var.d = 2;
        }
        return ui7.a;
    }
}
