package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b00 extends ze1 {
    public final Context a;
    public final b96 b;
    public final b96 c;
    public final String d;

    public b00(Context context, b96 b96Var, b96 b96Var2, String str) {
        if (context == null) {
            qz1.r("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (b96Var == null) {
            qz1.r("Null wallClock");
            throw null;
        }
        this.b = b96Var;
        if (b96Var2 == null) {
            qz1.r("Null monotonicClock");
            throw null;
        }
        this.c = b96Var2;
        if (str != null) {
            this.d = str;
        } else {
            qz1.r("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ze1) {
            b00 b00Var = (b00) ((ze1) obj);
            if (this.a.equals(b00Var.a) && this.b.equals(b00Var.b) && this.c.equals(b00Var.c) && this.d.equals(b00Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return cf0.n(sb, this.d, "}");
    }
}
