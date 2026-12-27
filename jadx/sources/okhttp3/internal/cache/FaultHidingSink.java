package okhttp3.internal.cache;

import defpackage.dg0;
import defpackage.tb2;
import java.io.EOFException;
import java.io.IOException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0010\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/FaultHidingSink;", "Ltb2;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class FaultHidingSink extends tb2 {
    public boolean b;

    @Override // defpackage.tb2, defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        try {
            super.close();
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }

    @Override // defpackage.tb2, defpackage.qb6, java.io.Flushable
    public final void flush() {
        if (this.b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }

    @Override // defpackage.tb2, defpackage.qb6
    public final void s(long j, dg0 dg0Var) throws EOFException {
        dg0Var.getClass();
        if (this.b) {
            dg0Var.skip(j);
            return;
        }
        try {
            this.a.s(j, dg0Var);
        } catch (IOException unused) {
            this.b = true;
            throw null;
        }
    }
}
