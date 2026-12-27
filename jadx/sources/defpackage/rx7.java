package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.sideme.R;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class rx7 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final yh6 a(Context context) {
        yh6 yh6Var;
        LinkedHashMap linkedHashMap = a;
        synchronized (linkedHashMap) {
            try {
                Object objI0 = linkedHashMap.get(context);
                if (objI0 == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    jg0 jg0VarD = c70.d(-1, 6, null);
                    uj1 uj1Var = new uj1(new z4(contentResolver, uriFor, new qx7(jg0VarD, pb0.w(Looper.getMainLooper())), jg0VarD, context, null, 9), 2);
                    k27 k27VarD = at4.d();
                    bm1 bm1Var = br1.a;
                    objI0 = n80.i0(uj1Var, new hc1(pb0.Z(k27VarD, o04.a)), new nh6(0L, Long.MAX_VALUE), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objI0);
                }
                yh6Var = (yh6) objI0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return yh6Var;
    }

    public static final n61 b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof n61) {
            return (n61) tag;
        }
        return null;
    }
}
