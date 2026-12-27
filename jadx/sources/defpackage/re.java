package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.functions.FirebaseFunctions;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class re implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ re(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                ye yeVar = ye.a;
                context.getClass();
                synchronized (yeVar) {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
                    String string = sharedPreferences.getString("analyticsLeaveReason", null);
                    if (string == null) {
                        return;
                    }
                    long j = sharedPreferences.getLong("analyticsLeaveAt", 0L);
                    if (System.currentTimeMillis() - j < 44000) {
                        return;
                    }
                    sharedPreferences.edit().remove("analyticsLeaveReason").remove("analyticsLeaveAt").apply();
                    ye.A(sharedPreferences, string, j);
                    yeVar.z(sharedPreferences);
                    return;
                }
            case 1:
                FirebaseFunctions.Companion.maybeInstallProviders$lambda$1(context);
                return;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new re(context, 3));
                return;
            default:
                z71.T(context, new cr(2), z71.C, false);
                return;
        }
    }
}
