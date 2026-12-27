package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class gn3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[qt3.values().length];
        try {
            iArr[qt3.bug.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[qt3.review.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[qt3.game.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[qt3.campfire.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[qt3.miniProject.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[qt3.practice.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[qt3.aiProject.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
