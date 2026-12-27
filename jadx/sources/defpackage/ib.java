package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ib {
    public static final hb Companion = new hb();
    public static final List e = w70.p0(new ib(R.string.onboarding_achievement_coding_title, R.string.onboarding_achievement_coding_subtitle, R.drawable.code_achievment, "coding_skills"), new ib(R.string.onboarding_achievement_projects_title, R.string.onboarding_achievement_projects_subtitle, R.drawable.rocket_achievment, "projects"), new ib(R.string.onboarding_achievement_habit_title, R.string.onboarding_achievement_habit_subtitle, R.drawable.flame_achievment, "learning_habit"));
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public ib(int i, int i2, int i3, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib)) {
            return false;
        }
        ib ibVar = (ib) obj;
        return this.a.equals(ibVar.a) && this.b == ibVar.b && this.c == ibVar.c && this.d == ibVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "Achievement(id=", this.a, ", titleRes=", ", subtitleRes=");
        sbO.append(this.c);
        sbO.append(", iconRes=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
