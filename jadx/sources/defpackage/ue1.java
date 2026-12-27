package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ue1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[va7.a.values().length];
        try {
            iArr[va7.a.text.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[va7.a.code.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[va7.a.console.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
