package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class kh6 {
    public static final jh6 Companion = new jh6();
    public static final List f = w70.p0(new kh6("findLevel", R.string.onboarding_start_find_level_title, R.string.onboarding_start_find_level_subtitle, R.drawable.bull_eye, Integer.valueOf(R.string.onboarding_badge_recommended)), new kh6("scratch", R.string.onboarding_start_scratch_title, R.string.onboarding_start_scratch_subtitle, R.drawable.scratch, null));
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final Integer e;

    public kh6(String str, int i, int i2, int i3, Integer num) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh6)) {
            return false;
        }
        kh6 kh6Var = (kh6) obj;
        return this.a.equals(kh6Var.a) && this.b == kh6Var.b && this.c == kh6Var.c && this.d == kh6Var.d && y33.D(this.e, kh6Var.e);
    }

    public final int hashCode() {
        int iD = j12.d(this.d, j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
        Integer num = this.e;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "StartMode(id=", this.a, ", titleRes=", ", subtitleRes=");
        cf0.s(sbO, this.c, ", iconRes=", this.d, ", badgeTextRes=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
