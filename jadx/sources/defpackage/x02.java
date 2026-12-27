package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class x02 {
    public static final w02 Companion = new w02();
    public static final List e = w70.p0(new x02(R.string.onboarding_experience_beginner, R.drawable.experience_lv0, 0, "beginner"), new x02(R.string.onboarding_experience_basics, R.drawable.experience_lv1, 0, "basics"), new x02(R.string.onboarding_experience_simple_programs, R.drawable.experience_lv2, 1, "simple_programs"), new x02(R.string.onboarding_experience_various_projects, R.drawable.experience_lv3, 2, "various_projects"), new x02(R.string.onboarding_experience_advanced, R.drawable.experience_lv4, 3, "advanced"));
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public x02(int i, int i2, int i3, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x02)) {
            return false;
        }
        x02 x02Var = (x02) obj;
        return this.a.equals(x02Var.a) && this.b == x02Var.b && this.c == x02Var.c && this.d == x02Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "ExperienceLevel(id=", this.a, ", titleRes=", ", iconRes=");
        sbO.append(this.c);
        sbO.append(", unitsToSkip=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
