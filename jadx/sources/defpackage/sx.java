package defpackage;

import android.media.MediaDataSource;

/* JADX INFO: loaded from: classes3.dex */
public final class sx extends MediaDataSource {
    public final byte[] a;

    public sx(byte[] bArr) {
        this.a = bArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.a.length;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        bArr.getClass();
        byte[] bArr2 = this.a;
        if (j >= bArr2.length) {
            return -1;
        }
        int i3 = (int) j;
        int iMin = Math.min(i2, bArr2.length - i3);
        fv.d0(bArr2, i, bArr, i3, i3 + iMin);
        return iMin;
    }
}
