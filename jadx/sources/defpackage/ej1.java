package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ej1 {
    public static final dj1 Companion = new dj1();
    public static final List e = w70.p0(new ej1(R.string.onboarding_target_5_min, R.string.onboarding_rank_novice, 5, "5min"), new ej1(R.string.onboarding_target_10_min, R.string.onboarding_rank_apprentice, 10, "10min"), new ej1(R.string.onboarding_target_15_min, R.string.onboarding_rank_disciple, 15, "15min"), new ej1(R.string.onboarding_target_20_min, R.string.onboarding_rank_master, 20, "20min"));
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public ej1(int i, int i2, int i3, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ej1)) {
            return false;
        }
        ej1 ej1Var = (ej1) obj;
        return this.a.equals(ej1Var.a) && this.b == ej1Var.b && this.c == ej1Var.c && this.d == ej1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "DailyTarget(id=", this.a, ", durationRes=", ", rankRes=");
        sbO.append(this.c);
        sbO.append(", minutes=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
