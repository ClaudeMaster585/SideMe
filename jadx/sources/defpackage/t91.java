package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class t91 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[q01.values().length];
        try {
            iArr[q01.python.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[q01.lua.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[q01.sql.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
