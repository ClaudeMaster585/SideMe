package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class dg1 implements Closeable {
    public rj5 a;
    public s12 b;
    public rj5 c;
    public xz1 d;
    public rj5 e;
    public rj5 f;
    public rj5 k;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((qz5) this.f.get()).close();
    }
}
