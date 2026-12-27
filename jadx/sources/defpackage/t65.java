package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class t65 {
    public final dl0 a;
    public final y64 b;
    public final f74 c;

    public t65(f74 f74Var, y64 y64Var, dl0 dl0Var) {
        fr4.t(f74Var, FirebaseAnalytics.Param.METHOD);
        this.c = f74Var;
        fr4.t(y64Var, "headers");
        this.b = y64Var;
        fr4.t(dl0Var, "callOptions");
        this.a = dl0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && t65.class == obj.getClass()) {
            t65 t65Var = (t65) obj;
            if (t70.T(this.a, t65Var.a) && t70.T(this.b, t65Var.b) && t70.T(this.c, t65Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        return "[method=" + this.c + " headers=" + this.b + " callOptions=" + this.a + "]";
    }
}
