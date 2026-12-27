package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class bn4 {
    public static final bn4 a = new bn4();
    public static final FirebaseFunctions b = FunctionsKt.getFunctions(Firebase.INSTANCE);

    public static void b(Context context) {
        context.getSharedPreferences("onboarding", 0).edit().putString("pendingCourseId", "").putString("pendingStartModeId", "").putString("pendingExperienceId", "").putInt("pendingUnitsToSkip", 0).putString("pendingLead", "").putString("pendingGoal", "").putString("pendingSituation", "").putInt("pendingTargetMinutes", 0).putString("pendingPlanIntent", "").putBoolean("pendingCreatedProfile", false).apply();
    }

    public static void d(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("onboarding", 0);
        String string = sharedPreferences.getString("pendingStartModeId", "");
        if (string == null) {
            string = "";
        }
        if (string.length() == 0 || string.equals("findLevel")) {
            return;
        }
        String string2 = sharedPreferences.getString("pendingCourseId", "");
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() == 0) {
            return;
        }
        ye yeVar = ye.a;
        String string3 = sharedPreferences.getString("pendingLead", "");
        String str = null;
        if (string3 == null || string3.length() <= 0) {
            string3 = null;
        }
        String string4 = sharedPreferences.getString("pendingExperienceId", "");
        if (string4 == null || string4.length() <= 0) {
            string4 = null;
        }
        String string5 = sharedPreferences.getString("pendingGoal", "");
        if (string5 == null || string5.length() <= 0) {
            string5 = null;
        }
        String string6 = sharedPreferences.getString("pendingSituation", "");
        if (string6 == null || string6.length() <= 0) {
            string6 = null;
        }
        int i = sharedPreferences.getInt("pendingTargetMinutes", 0);
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        String string7 = sharedPreferences.getString("pendingPlanIntent", "");
        if (string7 != null && string7.length() > 0) {
            str = string7;
        }
        HashMap mapO = m34.O(new cv4("courseId", string2), new cv4("startMode", string), new cv4("createdProfile", Boolean.valueOf(sharedPreferences.getBoolean("pendingCreatedProfile", false))), new cv4("notificationsEnabled", Boolean.valueOf(new hi4(context.getApplicationContext()).a.areNotificationsEnabled())));
        if (string3 != null) {
            mapO.put("lead", string3);
        }
        if (string4 != null) {
            mapO.put("experienceLevel", string4);
        }
        if (string5 != null) {
            mapO.put("learningGoal", string5);
        }
        if (string6 != null) {
            mapO.put("situation", string6);
        }
        if (numValueOf != null) {
            mapO.put("dailyTargetMinutes", Integer.valueOf(numValueOf.intValue()));
        }
        if (str != null) {
            mapO.put("onboardingPlanIntent", str);
        }
        ye.b(m34.O(new cv4("onboarding", mapO), new cv4("timeZone", TimeZone.getDefault().getID()))).addOnSuccessListener(new te(new yr3(context, 2), 1)).addOnFailureListener(new pe(4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object a(Context context, String str, int i, boolean z, jc1 jc1Var) {
        an4 an4Var;
        Context context2 = context;
        boolean z2 = z;
        if (jc1Var instanceof an4) {
            an4Var = (an4) jc1Var;
            int i2 = an4Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                an4Var.e = i2 - z02.INVALID_ID;
            } else {
                an4Var = new an4(this, jc1Var);
            }
        } else {
            an4Var = new an4(this, jc1Var);
        }
        Object obj = an4Var.c;
        int i3 = an4Var.e;
        vy3 vy3Var = vy3.c;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                SharedPreferences sharedPreferences = context2.getSharedPreferences("onboarding", 0);
                cv4 cv4Var = new cv4("academicFieldId", "coding");
                cv4 cv4Var2 = new cv4("courseId", str);
                cv4 cv4Var3 = new cv4("unitsToSkip", new Integer(i));
                cv4 cv4Var4 = new cv4("contentTrack", "live");
                String string = sharedPreferences.getString("pendingStartModeId", "findLevel");
                LinkedHashMap linkedHashMapT = m34.T(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4("startMode", string != null ? string : "findLevel"), new cv4("createdProfile", Boolean.valueOf(sharedPreferences.getBoolean("pendingCreatedProfile", false))));
                String string2 = sharedPreferences.getString("pendingLead", "");
                if (string2 != null) {
                    if (string2.length() <= 0) {
                        string2 = null;
                    }
                    if (string2 != null) {
                        linkedHashMapT.put("lead", string2);
                    }
                }
                String string3 = sharedPreferences.getString("pendingExperienceId", "");
                if (string3 != null) {
                    if (string3.length() <= 0) {
                        string3 = null;
                    }
                    if (string3 != null) {
                        linkedHashMapT.put("experienceLevel", string3);
                    }
                }
                String string4 = sharedPreferences.getString("pendingGoal", "");
                if (string4 != null) {
                    if (string4.length() <= 0) {
                        string4 = null;
                    }
                    if (string4 != null) {
                        linkedHashMapT.put("learningGoal", string4);
                    }
                }
                String string5 = sharedPreferences.getString("pendingSituation", "");
                if (string5 != null) {
                    if (string5.length() <= 0) {
                        string5 = null;
                    }
                    if (string5 != null) {
                        linkedHashMapT.put("situation", string5);
                    }
                }
                int i4 = sharedPreferences.getInt("pendingTargetMinutes", 0);
                if (i4 > 0) {
                    linkedHashMapT.put("dailyTargetMinutes", new Integer(i4));
                }
                String string6 = sharedPreferences.getString("pendingPlanIntent", "");
                if (string6 != null) {
                    String str2 = string6.length() > 0 ? string6 : null;
                    if (str2 != null) {
                        linkedHashMapT.put("onboardingPlanIntent", str2);
                    }
                }
                linkedHashMapT.put("notificationsEnabled", Boolean.valueOf(new hi4(context2.getApplicationContext()).a.areNotificationsEnabled()));
                jc4.a((z2 ? "Resuming pending findLevel progress" : "Calling initOnboardingProgress (findLevel)") + " — course: " + str + ", unitsToSkip: " + i, vy3Var, ty3.a, 24);
                Task<HttpsCallableResult> taskCall = b.getHttpsCallable("callableInitOnboardingProgress").call(linkedHashMapT);
                an4Var.a = context2;
                an4Var.b = z2;
                an4Var.e = 1;
                Object objQ = is4.q(taskCall, an4Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z3 = an4Var.b;
                Context context3 = an4Var.a;
                cr4.l0(obj);
                z2 = z3;
                context2 = context3;
            }
            jc4.a(z2 ? "Pending onboarding progress initialized" : "Onboarding progress initialized", vy3Var, ty3.b, 24);
            b(context2);
        } catch (Exception e) {
            jc4.a(gx4.q("Failed to init onboarding progress: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
        }
        return ui7.a;
    }

    public final Object c(Context context, f37 f37Var) {
        Object objA;
        SharedPreferences sharedPreferences = context.getSharedPreferences("onboarding", 0);
        String string = sharedPreferences.getString("pendingStartModeId", "");
        if (string == null) {
            string = "";
        }
        if (string.equals("findLevel")) {
            String string2 = sharedPreferences.getString("pendingCourseId", "");
            String str = string2 == null ? "" : string2;
            if (str.length() != 0 && (objA = a(context, str, sharedPreferences.getInt("pendingUnitsToSkip", 0), true, f37Var)) == ud1.a) {
                return objA;
            }
        }
        return ui7.a;
    }
}
