package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e00 {
    public final String a;
    public final Integer b;
    public final ly1 c;
    public final long d;
    public final long e;
    public final Map f;

    public e00(String str, Integer num, ly1 ly1Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = ly1Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final d00 c() {
        d00 d00Var = new d00(0);
        String str = this.a;
        if (str == null) {
            qz1.r("Null transportName");
            return null;
        }
        d00Var.b = str;
        d00Var.c = this.b;
        ly1 ly1Var = this.c;
        if (ly1Var == null) {
            qz1.r("Null encodedPayload");
            return null;
        }
        d00Var.d = ly1Var;
        d00Var.e = Long.valueOf(this.d);
        d00Var.f = Long.valueOf(this.e);
        d00Var.g = new HashMap(this.f);
        return d00Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e00) {
            e00 e00Var = (e00) obj;
            if (this.a.equals(e00Var.a)) {
                Integer num = e00Var.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c.equals(e00Var.c) && this.d == e00Var.d && this.e == e00Var.e && this.f.equals(e00Var.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        return this.f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
