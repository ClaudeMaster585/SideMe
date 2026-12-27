package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ii5 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ty0.values().length];
        try {
            iArr[ty0.variableColor.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ty0.functionColor.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ty0.parameterColor.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ty0.attributeColor.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
