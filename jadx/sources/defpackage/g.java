package defpackage;

import android.content.Context;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.sideme.R;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public static final String a(g gVar, Context context, Exception exc) {
        gVar.getClass();
        FirebaseFunctionsException firebaseFunctionsException = exc instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) exc : null;
        if (firebaseFunctionsException != null) {
            Object details = firebaseFunctionsException.getDetails();
            Map map = details instanceof Map ? (Map) details : null;
            Object obj = map != null ? map.get("reason") : null;
            String message = obj instanceof String ? (String) obj : null;
            if (message == null && (message = firebaseFunctionsException.getMessage()) == null) {
                message = "";
            }
            if (pp6.x0(message, "prompt_too_long", false)) {
                return context.getString(R.string.level_ai_cap_prompt_too_long);
            }
            if (pp6.x0(message, "code_too_long", false)) {
                return context.getString(R.string.level_ai_cap_code_too_long);
            }
            if (pp6.x0(message, "ai_project_daily_cap", false)) {
                Object obj2 = map != null ? map.get("isSuper") : null;
                Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                return bool != null ? bool.booleanValue() : false ? context.getString(R.string.level_ai_cap_daily_super) : context.getString(R.string.level_ai_cap_daily_free);
            }
        }
        return null;
    }

    public static final Integer b(g gVar, Map map, String str) {
        gVar.getClass();
        Object obj = map.get(str);
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Long) {
            return Integer.valueOf((int) ((Number) obj).longValue());
        }
        if (obj instanceof Double) {
            return Integer.valueOf((int) ((Number) obj).doubleValue());
        }
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        return null;
    }
}
