package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes3.dex */
public final class bg0 implements Closeable {
    public dg0 a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a != null) {
            this.a = null;
        } else {
            qz1.o("not attached to a buffer");
        }
    }
}
