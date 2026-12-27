package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class jh1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ae1.values().length];
        try {
            iArr[ae1.COMMON.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ae1.RARE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ae1.EPIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ae1.LEGENDARY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
