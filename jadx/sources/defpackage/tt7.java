package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class tt7 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Character.UnicodeScript.values().length];
        try {
            iArr[Character.UnicodeScript.HAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Character.UnicodeScript.HIRAGANA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Character.UnicodeScript.KATAKANA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Character.UnicodeScript.HANGUL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Character.UnicodeScript.THAI.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[Character.UnicodeScript.LAO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[Character.UnicodeScript.KHMER.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[Character.UnicodeScript.MYANMAR.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
