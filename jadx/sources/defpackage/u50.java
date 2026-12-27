package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u50 extends x50 {
    public final char[] e;

    public u50(t50 t50Var) {
        super(t50Var, (Character) null);
        this.e = new char[512];
        char[] cArr = t50Var.b;
        fr4.o(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.e;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.x50, defpackage.y50
    public final int b(byte[] bArr, CharSequence charSequence) throws w50 {
        if (charSequence.length() % 2 == 1) {
            throw new w50("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            t50 t50Var = this.c;
            bArr[i2] = (byte) ((t50Var.a(cCharAt) << 4) | t50Var.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.x50, defpackage.y50
    public final void d(StringBuilder sb, byte[] bArr, int i) {
        fr4.w(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.e;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.x50
    public final y50 g(t50 t50Var) {
        return new u50(t50Var);
    }
}
