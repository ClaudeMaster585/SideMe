package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h00 extends py3 {
    public final long a;
    public final Integer b;
    public final long c;
    public final byte[] d;
    public final String e;
    public final long f;
    public final lf4 g;

    public h00(long j, Integer num, long j2, byte[] bArr, String str, long j3, lf4 lf4Var) {
        this.a = j;
        this.b = num;
        this.c = j2;
        this.d = bArr;
        this.e = str;
        this.f = j3;
        this.g = lf4Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof py3) {
            py3 py3Var = (py3) obj;
            h00 h00Var = (h00) py3Var;
            if (this.a == h00Var.a) {
                Integer num = h00Var.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.c == h00Var.c) {
                        if (Arrays.equals(this.d, py3Var instanceof h00 ? ((h00) py3Var).d : h00Var.d)) {
                            String str = h00Var.e;
                            String str2 = this.e;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (this.f == h00Var.f) {
                                    lf4 lf4Var = h00Var.g;
                                    lf4 lf4Var2 = this.g;
                                    if (lf4Var2 != null ? lf4Var2.equals(lf4Var) : lf4Var == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.c;
        int iHashCode2 = (((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003;
        String str = this.e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f;
        int i2 = (iHashCode3 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        lf4 lf4Var = this.g;
        return i2 ^ (lf4Var != null ? lf4Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", eventUptimeMs=" + this.c + ", sourceExtension=" + Arrays.toString(this.d) + ", sourceExtensionJsonProto3=" + this.e + ", timezoneOffsetSeconds=" + this.f + ", networkConnectionInfo=" + this.g + "}";
    }
}
