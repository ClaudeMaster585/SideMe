package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class m43 extends IOException {
    public boolean a;

    public static m43 a() {
        return new m43("Protocol message end-group tag did not match expected tag.");
    }

    public static m43 b() {
        return new m43("Protocol message contained an invalid tag (zero).");
    }

    public static m43 c() {
        return new m43("Protocol message had invalid UTF-8.");
    }

    public static j43 d() {
        return new j43("Protocol message tag had invalid wire type.");
    }

    public static m43 e() {
        return new m43("CodedInputStream encountered a malformed varint.");
    }

    public static m43 f() {
        return new m43("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static m43 g() {
        return new m43("Failed to parse the message.");
    }

    public static m43 h() {
        return new m43("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
