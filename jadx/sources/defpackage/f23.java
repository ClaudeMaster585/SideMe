package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class f23 {
    public static final Charset a;
    public static final byte[] b;

    static {
        Charset.forName("US-ASCII");
        a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new zz0(bArr, 0, 0, false).j(0);
        } catch (l43 e) {
            qz1.j(e);
        }
    }

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qz1.r(str);
    }

    public static int b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
