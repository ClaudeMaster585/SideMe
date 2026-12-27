package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class fd7 {
    public static final fd7 a = new fd7();

    public final void a(String str, int i) {
        Trace.beginAsyncSection(str, i);
    }

    public final void b(String str, int i) {
        Trace.endAsyncSection(str, i);
    }
}
