package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface v27 extends Closeable {
    String getDatabaseName();

    r27 getReadableDatabase();

    r27 getWritableDatabase();

    void setWriteAheadLoggingEnabled(boolean z);
}
