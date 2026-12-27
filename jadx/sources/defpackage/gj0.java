package defpackage;

import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class gj0 {
    public static final v92 f = new v92(12);
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public int d;
    public Object e;

    public gj0(CharSequence charSequence, int i, Locale locale) {
        this.a = 3;
        this.c = charSequence;
        if (charSequence.length() < 0) {
            lz2.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            lz2.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.d = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new er0(charSequence, i));
    }

    public void a(int i) {
        int i2 = this.b;
        int i3 = this.d;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = pp3.r(i, i2, "Invalid offset: ", ". Valid range is [", " , ");
        sbR.append(i3);
        sbR.append(']');
        lz2.a(sbR.toString());
    }

    public synchronized byte[] b(int i) {
        for (int i2 = 0; i2 < ((ArrayList) this.e).size(); i2++) {
            byte[] bArr = (byte[]) ((ArrayList) this.e).get(i2);
            if (bArr.length >= i) {
                this.b -= bArr.length;
                ((ArrayList) this.e).remove(i2);
                ((ArrayList) this.c).remove(bArr);
                return bArr;
            }
        }
        return new byte[i];
    }

    public int c() {
        j01 j01Var = (j01) this.e;
        String str = (String) this.c;
        if (j01Var == null) {
            return str.length();
        }
        return (j01Var.b - j01Var.c()) + (str.length() - (this.d - this.b));
    }

    public boolean d(int i) {
        CharSequence charSequence = (CharSequence) this.c;
        int i2 = this.b + 1;
        if (i > this.d || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!qx1.d()) {
                    return false;
                }
                qx1 qx1VarA = qx1.a();
                if (qx1VarA.c() != 1 || qx1VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean e(int i) {
        int i2 = this.b + 1;
        if (i > this.d || i2 > i) {
            return false;
        }
        return zs4.z(Character.codePointBefore((CharSequence) this.c, i));
    }

    public boolean f(int i) {
        a(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (h(i) && h(i - 1) && h(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.c).length() - 1 || !(g(i) || g(i + 1));
    }

    public boolean g(int i) {
        CharSequence charSequence = (CharSequence) this.c;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (y33.D(unicodeBlockOf, unicodeBlock) && y33.D(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return y33.D(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && y33.D(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean h(int i) {
        CharSequence charSequence = (CharSequence) this.c;
        int i2 = this.b;
        if (i >= this.d || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!qx1.d()) {
                return false;
            }
            qx1 qx1VarA = qx1.a();
            if (qx1VarA.c() != 1 || qx1VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean i(int i) {
        int i2 = this.b;
        if (i >= this.d || i2 > i) {
            return false;
        }
        return zs4.z(Character.codePointAt((CharSequence) this.c, i));
    }

    public int j(int i) {
        a(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (h(iFollowing + (-1)) && h(iFollowing) && !g(iFollowing)) ? j(iFollowing) : iFollowing;
    }

    public int k(int i) {
        a(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (h(iPreceding) && d(iPreceding) && !g(iPreceding)) ? k(iPreceding) : iPreceding;
    }

    public void l(int i, int i2, String str) {
        if (i > i2) {
            lz2.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            lz2.a("start must be non-negative, but was " + i);
        }
        j01 j01Var = (j01) this.e;
        if (j01Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.c).length() - i2, 64);
            String str2 = (String) this.c;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.c;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            j01 j01Var2 = new j01(3);
            j01Var2.b = iMax;
            j01Var2.e = cArr;
            j01Var2.c = length;
            j01Var2.d = i4;
            this.e = j01Var2;
            this.b = i3;
            this.d = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > j01Var.b - j01Var.c()) {
            this.c = toString();
            this.e = null;
            this.b = -1;
            this.d = -1;
            l(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > j01Var.c()) {
            int iC = length2 - j01Var.c();
            int i9 = j01Var.b;
            do {
                i9 *= 2;
            } while (i9 - j01Var.b < iC);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) j01Var.e, 0, cArr2, 0, j01Var.c);
            int i10 = j01Var.b;
            int i11 = j01Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) j01Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            j01Var.e = cArr2;
            j01Var.b = i9;
            j01Var.d = i13;
        }
        int i14 = j01Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) j01Var.e;
            System.arraycopy(cArr3, i8, cArr3, j01Var.d - i15, i15);
            j01Var.c = i7;
            j01Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iC2 = j01Var.c() + i7;
            int iC3 = j01Var.c() + i8;
            int i16 = j01Var.d;
            int i17 = iC2 - i16;
            char[] cArr4 = (char[]) j01Var.e;
            System.arraycopy(cArr4, i16, cArr4, j01Var.c, i17);
            j01Var.c += i17;
            j01Var.d = iC3;
        } else {
            j01Var.d = j01Var.c() + i8;
            j01Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) j01Var.e, j01Var.c);
        j01Var.c = str.length() + j01Var.c;
    }

    public synchronized void m(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length <= this.d) {
                ((ArrayList) this.c).add(bArr);
                int iBinarySearch = Collections.binarySearch((ArrayList) this.e, bArr, f);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                ((ArrayList) this.e).add(iBinarySearch, bArr);
                this.b += bArr.length;
                synchronized (this) {
                    while (this.b > this.d) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.c).remove(0);
                        ((ArrayList) this.e).remove(bArr2);
                        this.b -= bArr2.length;
                    }
                }
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                j01 j01Var = (j01) this.e;
                String str = (String) this.c;
                if (j01Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) j01Var.e, 0, j01Var.c);
                char[] cArr = (char[]) j01Var.e;
                int i = j01Var.d;
                sb.append(cArr, i, j01Var.b - i);
                String str2 = (String) this.c;
                sb.append((CharSequence) str2, this.d, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public gj0(int i, ArrayList arrayList, int i2, fv2 fv2Var) {
        this.a = 1;
        this.b = i;
        this.c = arrayList;
        this.d = i2;
        this.e = fv2Var;
    }

    public gj0(int i) {
        this.a = i;
        switch (i) {
            case 2:
                break;
            default:
                this.c = new ArrayList();
                this.e = new ArrayList(64);
                this.b = 0;
                this.d = 4096;
                break;
        }
    }
}
