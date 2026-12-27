package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ny4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[oy4.values().length];
        try {
            iArr[oy4.LIMBO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[oy4.HOOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[oy4.GLIDE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[oy4.WINDOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[oy4.FLIP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
