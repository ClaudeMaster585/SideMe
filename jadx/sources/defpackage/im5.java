package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class im5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[dl5.values().length];
        try {
            iArr[dl5.GEMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[dl5.ENERGY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[dl5.KEYS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[dl5.XP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
