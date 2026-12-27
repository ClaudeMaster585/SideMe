package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class q53 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Character.UnicodeScript.values().length];
        try {
            iArr[Character.UnicodeScript.DEVANAGARI.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Character.UnicodeScript.THAI.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
