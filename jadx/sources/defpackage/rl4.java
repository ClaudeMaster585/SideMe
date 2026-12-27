package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rl4 {
    public static final u37 a = new u37(new r04(23));

    public static FirebaseAnalytics a() {
        return (FirebaseAnalytics) a.getValue();
    }

    public static void b(boolean z) {
        FirebaseAnalytics firebaseAnalyticsA = a();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("created_profile", z ? 1L : 0L);
        firebaseAnalyticsA.logEvent("onboarding_completed", parametersBuilder.getZza());
    }
}
