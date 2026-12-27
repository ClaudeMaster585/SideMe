package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ch7 {
    public final ca2 a;
    public final fb2 b;
    public final int c;
    public final int d;
    public final Object e;

    public ch7(ca2 ca2Var, fb2 fb2Var, int i, int i2, Object obj) {
        this.a = ca2Var;
        this.b = fb2Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch7)) {
            return false;
        }
        ch7 ch7Var = (ch7) obj;
        return y33.D(this.a, ch7Var.a) && y33.D(this.b, ch7Var.b) && this.c == ch7Var.c && this.d == ch7Var.d && y33.D(this.e, ch7Var.e);
    }

    public final int hashCode() {
        ca2 ca2Var = this.a;
        int iD = j12.d(this.d, j12.d(this.c, (((ca2Var == null ? 0 : ca2Var.hashCode()) * 31) + this.b.a) * 31, 31), 31);
        Object obj = this.e;
        return iD + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
