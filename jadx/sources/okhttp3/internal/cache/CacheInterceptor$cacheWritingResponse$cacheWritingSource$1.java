package okhttp3.internal.cache;

import defpackage.dg0;
import defpackage.sb7;
import defpackage.wf6;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1", "Lwf6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CacheInterceptor$cacheWritingResponse$cacheWritingSource$1 implements wf6 {
    public boolean a;

    @Override // defpackage.wf6
    public final sb7 a() {
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zU;
        if (this.a) {
            throw null;
        }
        byte[] bArr = Util.a;
        TimeUnit.MILLISECONDS.getClass();
        try {
            zU = Util.u(this, 100);
        } catch (IOException unused) {
            zU = false;
        }
        if (zU) {
            throw null;
        }
        this.a = true;
        throw null;
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) {
        dg0Var.getClass();
        throw null;
    }
}
