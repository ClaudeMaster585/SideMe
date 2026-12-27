package defpackage;

import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public enum zq3 {
    DISLIKE("dislike", R.string.level_feedback_not_great),
    LIKE("like", R.string.level_feedback_good),
    EXCELLENT("excellent", R.string.level_feedback_excellent),
    SKIP("skip", R.string.level_feedback_skip);

    public static final yq3 Companion;
    public static final List c;
    public final String a;
    public final int b;

    static {
        zq3 zq3Var = DISLIKE;
        zq3 zq3Var2 = LIKE;
        zq3 zq3Var3 = EXCELLENT;
        Companion = new yq3();
        c = w70.p0(zq3Var, zq3Var2, zq3Var3);
    }

    zq3(String str, int i) {
        this.a = str;
        this.b = i;
    }
}
