package defpackage;

import java.io.IOException;
import java.util.Locale;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class yu2 {
    public static final Logger a = Logger.getLogger(vu2.class.getName());
    public static final zj0 b;

    static {
        zj0 zj0Var = zj0.d;
        b = ke6.p("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
    }

    public static int a(yo5 yo5Var) {
        return (yo5Var.readByte() & 255) | ((yo5Var.readByte() & 255) << 16) | ((yo5Var.readByte() & 255) << 8);
    }

    public static int b(int i, byte b2, short s) throws IOException {
        if ((b2 & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public static void c(String str, Object... objArr) throws IOException {
        throw new IOException(String.format(Locale.US, str, objArr));
    }
}
