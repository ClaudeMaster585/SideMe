package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class bg6 implements AutoCloseable {
    public final ng0 a;

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bg6) {
            return this.a.equals(((bg6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.a + ")";
    }
}
