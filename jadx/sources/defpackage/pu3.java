package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class pu3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[iu3.values().length];
        try {
            iArr[iu3.ON_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[iu3.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[iu3.ON_RESUME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[iu3.ON_PAUSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
