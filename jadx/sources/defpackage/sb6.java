package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sb6 {
    public static final rb6 Companion = new rb6();
    public static final List d = w70.p0(new sb6("high_school", R.string.onboarding_situation_high_school, R.drawable.books), new sb6("university", R.string.onboarding_situation_university, R.drawable.graduation_cap), new sb6("employee", R.string.onboarding_situation_employee, R.drawable.brief_case), new sb6("entrepreneur", R.string.onboarding_situation_entrepreneur, R.drawable.chart), new sb6("self_learner", R.string.onboarding_situation_self_learner, R.drawable.self_learner), new sb6("other", R.string.onboarding_option_other, R.drawable.other_logo));
    public final String a;
    public final int b;
    public final int c;

    public sb6(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb6)) {
            return false;
        }
        sb6 sb6Var = (sb6) obj;
        return this.a.equals(sb6Var.a) && this.b == sb6Var.b && this.c == sb6Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + j12.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return j12.l(this.c, ")", cf0.o(this.b, "Situation(id=", this.a, ", titleRes=", ", iconRes="));
    }
}
