package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v50 extends x50 {
    public v50(String str, String str2) {
        this(new t50(str, str2.toCharArray()), (Character) '=');
    }

    @Override // defpackage.x50, defpackage.y50
    public final int b(byte[] bArr, CharSequence charSequence) throws w50 {
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        t50 t50Var = this.c;
        if (!t50Var.h[length % t50Var.e]) {
            throw new w50("Invalid input length " + charSequenceE.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceE.length()) {
            int i3 = i + 2;
            int iA = (t50Var.a(charSequenceE.charAt(i + 1)) << 12) | (t50Var.a(charSequenceE.charAt(i)) << 18);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (iA >>> 16);
            if (i3 < charSequenceE.length()) {
                int i5 = i + 3;
                int iA2 = iA | (t50Var.a(charSequenceE.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((iA2 >>> 8) & 255);
                if (i5 < charSequenceE.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iA2 | t50Var.a(charSequenceE.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.x50, defpackage.y50
    public final void d(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        fr4.w(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            t50 t50Var = this.c;
            char[] cArr = t50Var.b;
            char[] cArr2 = t50Var.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            f(sb, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.x50
    public final y50 g(t50 t50Var) {
        return new v50(t50Var, (Character) null);
    }

    public v50(t50 t50Var, Character ch) {
        super(t50Var, ch);
        fr4.o(t50Var.b.length == 64);
    }
}
