package defpackage;

import android.os.StrictMode;

/* JADX INFO: loaded from: classes.dex */
public final class lp6 {
    public static final lp6 a = new lp6();

    public final StrictMode.VmPolicy.Builder a(StrictMode.VmPolicy.Builder builder) {
        return builder.permitUnsafeIntentLaunch();
    }
}
