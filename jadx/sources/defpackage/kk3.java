package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class kk3 {
    public static final jk3 Companion = new jk3();
    public static final List d = w70.p0(new kk3("education", R.string.onboarding_goal_education, R.drawable.book), new kk3("boost_career", R.string.onboarding_goal_boost_career, R.drawable.rocket), new kk3("switch_career", R.string.onboarding_goal_switch_career, R.drawable.path), new kk3("build_apps", R.string.onboarding_goal_build_apps, R.drawable.code), new kk3("creative_skills", R.string.onboarding_goal_creative_skills, R.drawable.light_bubble), new kk3("fun", R.string.onboarding_goal_fun, R.drawable.game_controller), new kk3("other", R.string.onboarding_option_other, R.drawable.other_logo));
    public final String a;
    public final int b;
    public final int c;

    public kk3(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk3)) {
            return false;
        }
        kk3 kk3Var = (kk3) obj;
        return this.a.equals(kk3Var.a) && this.b == kk3Var.b && this.c == kk3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", cf0.o(this.b, "LearningGoal(id=", this.a, ", titleRes=", ", iconRes="));
    }
}
