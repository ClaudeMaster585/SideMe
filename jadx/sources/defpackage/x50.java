package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class x50 extends y50 {
    public final t50 c;
    public final Character d;

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public x50(t50 t50Var, Character ch) {
        boolean z;
        t50Var.getClass();
        this.c = t50Var;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = t50Var.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        fr4.n(ch, "Padding character %s was already in alphabet", z);
        this.d = ch;
    }

    @Override // defpackage.y50
    public int b(byte[] bArr, CharSequence charSequence) throws w50 {
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        t50 t50Var = this.c;
        boolean[] zArr = t50Var.h;
        int i = t50Var.d;
        int i2 = t50Var.e;
        if (!zArr[length % i2]) {
            throw new w50("Invalid input length " + charSequenceE.length());
        }
        int i3 = 0;
        for (int i4 = 0; i4 < charSequenceE.length(); i4 += i2) {
            long jA = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < i2; i6++) {
                jA <<= i;
                if (i4 + i6 < charSequenceE.length()) {
                    jA |= (long) t50Var.a(charSequenceE.charAt(i5 + i4));
                    i5++;
                }
            }
            int i7 = t50Var.f;
            int i8 = (i7 * 8) - (i5 * i);
            int i9 = (i7 - 1) * 8;
            while (i9 >= i8) {
                bArr[i3] = (byte) ((jA >>> i9) & 255);
                i9 -= 8;
                i3++;
            }
        }
        return i3;
    }

    @Override // defpackage.y50
    public void d(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        fr4.w(0, i, bArr.length);
        while (i2 < i) {
            t50 t50Var = this.c;
            f(sb, bArr, i2, Math.min(t50Var.f, i - i2));
            i2 += t50Var.f;
        }
    }

    @Override // defpackage.y50
    public final CharSequence e(CharSequence charSequence) {
        Character ch = this.d;
        if (ch == null) {
            return charSequence;
        }
        char cCharValue = ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x50) {
            x50 x50Var = (x50) obj;
            if (this.c.equals(x50Var.c) && Objects.equals(this.d, x50Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(StringBuilder sb, byte[] bArr, int i, int i2) {
        fr4.w(i, i + i2, bArr.length);
        t50 t50Var = this.c;
        int i3 = t50Var.f;
        int i4 = t50Var.d;
        int i5 = 0;
        fr4.o(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(t50Var.b[((int) (j >>> (i7 - i5))) & t50Var.c]);
            i5 += i4;
        }
        Character ch = this.d;
        if (ch != null) {
            while (i5 < t50Var.f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public y50 g(t50 t50Var) {
        return new x50(t50Var, (Character) null);
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) ^ this.c.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        t50 t50Var = this.c;
        sb.append(t50Var);
        if (8 % t50Var.d != 0) {
            Character ch = this.d;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public x50(String str, String str2) {
        this(new t50(str, str2.toCharArray()), (Character) '=');
    }
}
