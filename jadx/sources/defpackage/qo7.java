package defpackage;

import com.google.firebase.firestore.DocumentChange;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class qo7 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DocumentChange.Type.values().length];
        try {
            iArr[DocumentChange.Type.ADDED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DocumentChange.Type.MODIFIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DocumentChange.Type.REMOVED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
