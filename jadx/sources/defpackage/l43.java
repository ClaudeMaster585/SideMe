package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class l43 extends IOException {
    public boolean a;

    public static l43 a() {
        return new l43("Protocol message had invalid UTF-8.");
    }

    public static i43 b() {
        return new i43("Protocol message tag had invalid wire type.");
    }

    public static l43 c() {
        return new l43("CodedInputStream encountered a malformed varint.");
    }

    public static l43 d() {
        return new l43("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static l43 e() {
        return new l43("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
