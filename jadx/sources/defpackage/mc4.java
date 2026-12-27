package defpackage;

import com.google.firebase.messaging.Constants;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class mc4 {
    public final qi6 a;
    public final Object b;

    public mc4(qi6 qi6Var) {
        this.b = null;
        fr4.t(qi6Var, "status");
        this.a = qi6Var;
        fr4.n(qi6Var, "cannot use OK status: %s", !qi6Var.e());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mc4.class == obj.getClass()) {
            mc4 mc4Var = (mc4) obj;
            if (t70.T(this.a, mc4Var.a) && t70.T(this.b, mc4Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        Object obj = this.b;
        if (obj != null) {
            qq1 qq1VarK0 = m34.k0(this);
            qq1VarK0.b(obj, "config");
            return qq1VarK0.toString();
        }
        qq1 qq1VarK1 = m34.k0(this);
        qq1VarK1.b(this.a, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        return qq1VarK1.toString();
    }

    public mc4(Object obj) {
        this.b = obj;
        this.a = null;
    }
}
