package defpackage;

import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class y50 {
    public static final v50 a = new v50("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final v50 b = new v50("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    static {
        new x50("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new x50("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new u50(new t50("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public final byte[] a(String str) {
        try {
            CharSequence charSequenceE = e(str);
            int length = (int) (((((long) ((x50) this).c.d) * ((long) charSequenceE.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iB = b(bArr, charSequenceE);
            if (iB == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (w50 e) {
            qz1.j(e);
            return null;
        }
    }

    public abstract int b(byte[] bArr, CharSequence charSequence);

    public final String c(byte[] bArr) {
        int length = bArr.length;
        fr4.w(0, length, bArr.length);
        t50 t50Var = ((x50) this).c;
        int i = t50Var.e;
        int i2 = t50Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(o60.B(length, i2) * i);
        try {
            d(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            qz1.l(e);
            return null;
        }
    }

    public abstract void d(StringBuilder sb, byte[] bArr, int i);

    public abstract CharSequence e(CharSequence charSequence);
}
