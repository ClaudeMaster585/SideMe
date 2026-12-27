package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes3.dex */
public enum pr {
    SETTINGS("settings"),
    HOME("home"),
    LEVEL(FirebaseAnalytics.Param.LEVEL);

    public final String a;

    pr(String str) {
        this.a = str;
    }
}
