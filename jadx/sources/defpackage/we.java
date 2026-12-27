package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: loaded from: classes3.dex */
public enum we {
    ANIMATED("animated"),
    FIXED("fixed"),
    AFTER_AD("after_ad"),
    DISCOUNT(FirebaseAnalytics.Param.DISCOUNT),
    DISCOUNT_AFTER_AD("discount_after_ad"),
    LAUNCH("launch");

    public final String a;

    we(String str) {
        this.a = str;
    }
}
