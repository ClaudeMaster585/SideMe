package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class n43 extends IOException {
    public boolean a;

    public static n43 a() {
        return new n43("Protocol message had invalid UTF-8.");
    }

    public static k43 b() {
        return new k43("Protocol message tag had invalid wire type.");
    }

    public static n43 c() {
        return new n43("CodedInputStream encountered a malformed varint.");
    }

    public static n43 d() {
        return new n43("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static n43 e() {
        return new n43("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
