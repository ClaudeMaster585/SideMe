package defpackage;

import android.content.Context;
import com.google.firebase.Firebase;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.auth.AuthKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class qr {
    public static boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [fu5] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public static List a(Context context) {
        ?? fu5Var;
        fy1 fy1Var = fy1.a;
        try {
            String string = context.getApplicationContext().getSharedPreferences("app_report", 0).getString("appReportPending", null);
            if (string == null) {
                return fy1Var;
            }
            JSONArray jSONArray = new JSONArray(string);
            g13 g13VarQ0 = fr4.Q0(0, jSONArray.length());
            fu5Var = new ArrayList(w01.H0(g13VarQ0, 10));
            Iterator it = g13VarQ0.iterator();
            while (((f13) it).c) {
                fu5Var.add(jSONArray.getJSONObject(((y03) it).nextInt()));
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        ?? r0 = fy1Var;
        if (!(fu5Var instanceof fu5)) {
            r0 = fu5Var;
        }
        return (List) r0;
    }

    public static HashMap b(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objB = jSONObject.get(next);
            if (objB instanceof JSONObject) {
                objB = b((JSONObject) objB);
            }
            map.put(next, objB);
        }
        return map;
    }

    public static void c(Context context) {
        JSONObject jSONObject;
        context.getClass();
        if (a || AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() == null || (jSONObject = (JSONObject) v01.a1(a(context))) == null) {
            return;
        }
        a = true;
        FirebaseAppCheck.getInstance().getAppCheckToken(false).continueWithTask(new ic(jSONObject, 1)).addOnCompleteListener(new mr(0, jSONObject, context));
    }
}
