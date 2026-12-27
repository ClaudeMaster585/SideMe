package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class wj3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ik3.values().length];
        try {
            iArr[ik3.PROMOTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ik3.DEMOTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ik3.STAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
