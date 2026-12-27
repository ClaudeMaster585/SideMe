package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: loaded from: classes3.dex */
public final class zl4 extends LruCache {
    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        ((Number) obj).longValue();
        Bitmap bitmap = (Bitmap) obj2;
        bitmap.getClass();
        return bitmap.getByteCount();
    }
}
