package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class u64 extends v64 {
    public final ba2 e;

    public u64(String str, ba2 ba2Var) {
        super(ba2Var, str, false);
        if (str.endsWith("-bin")) {
            qz1.g(zs4.B("ASCII header is named %s.  Only binary headers may end with %s", str, "-bin"));
            throw null;
        }
        fr4.t(ba2Var, "marshaller");
        this.e = ba2Var;
    }

    @Override // defpackage.v64
    public final Object a(byte[] bArr) {
        Long lValueOf;
        String str = new String(bArr, jr0.a);
        switch (this.e.a) {
            case 9:
                fr4.p(str.length() > 0, "empty timeout");
                fr4.p(str.length() <= 9, "bad timeout format");
                long j = Long.parseLong(str.substring(0, str.length() - 1));
                char cCharAt = str.charAt(str.length() - 1);
                if (cCharAt == 'H') {
                    lValueOf = Long.valueOf(TimeUnit.HOURS.toNanos(j));
                } else if (cCharAt == 'M') {
                    lValueOf = Long.valueOf(TimeUnit.MINUTES.toNanos(j));
                } else if (cCharAt == 'S') {
                    lValueOf = Long.valueOf(TimeUnit.SECONDS.toNanos(j));
                } else if (cCharAt == 'u') {
                    lValueOf = Long.valueOf(TimeUnit.MICROSECONDS.toNanos(j));
                } else if (cCharAt == 'm') {
                    lValueOf = Long.valueOf(TimeUnit.MILLISECONDS.toNanos(j));
                } else {
                    if (cCharAt != 'n') {
                        throw new IllegalArgumentException("Invalid timeout unit: " + cCharAt);
                    }
                    lValueOf = Long.valueOf(j);
                }
                return lValueOf;
            default:
                return str;
        }
    }

    @Override // defpackage.v64
    public final byte[] b(Object obj) {
        String str;
        String str2;
        switch (this.e.a) {
            case 9:
                Long l = (Long) obj;
                if (l.longValue() < 0) {
                    qz1.g("Timeout too small");
                    str = null;
                } else if (l.longValue() < 100000000) {
                    str = l + "n";
                } else if (l.longValue() < 100000000000L) {
                    str = (l.longValue() / 1000) + "u";
                } else if (l.longValue() < 100000000000000L) {
                    str = (l.longValue() / 1000000) + "m";
                } else if (l.longValue() < 100000000000000000L) {
                    str = (l.longValue() / 1000000000) + "S";
                } else if (l.longValue() < 6000000000000000000L) {
                    str = (l.longValue() / 60000000000L) + "M";
                } else {
                    str = (l.longValue() / 3600000000000L) + "H";
                }
                str2 = str;
                break;
            default:
                str2 = (String) obj;
                break;
        }
        fr4.t(str2, "null marshaller.toAsciiString()");
        return str2.getBytes(jr0.a);
    }
}
