package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class zg1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[iu3.values().length];
        try {
            iArr[iu3.ON_RESUME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[iu3.ON_PAUSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
