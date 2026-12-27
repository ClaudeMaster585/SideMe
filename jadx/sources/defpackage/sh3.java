package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sh3 {
    public static final rh3 Companion = new rh3();
    public static final List d = w70.p0(new sh3("appstore", R.string.onboarding_lead_google_play, R.drawable.google_play_store), new sh3("tiktok", R.string.onboarding_lead_tiktok, R.drawable.tiktok_logo), new sh3("facebook_instagram", R.string.onboarding_lead_instagram_facebook, R.drawable.facebook_instagram_logo), new sh3("youtube", R.string.onboarding_lead_youtube, R.drawable.youtube_logo), new sh3("google_search", R.string.onboarding_lead_google_search, R.drawable.google_search_logo), new sh3("family_friends", R.string.onboarding_lead_family_friends, R.drawable.family_logo), new sh3("other", R.string.onboarding_option_other, R.drawable.other_logo));
    public final String a;
    public final int b;
    public final int c;

    public sh3(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh3)) {
            return false;
        }
        sh3 sh3Var = (sh3) obj;
        return this.a.equals(sh3Var.a) && this.b == sh3Var.b && this.c == sh3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", cf0.o(this.b, "LeadSource(id=", this.a, ", titleRes=", ", iconRes="));
    }
}
