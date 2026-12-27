package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class g04 {
    public static final u56 a = new u56("MagnifierPositionInRoot");

    public static boolean a() {
        return Build.VERSION.SDK_INT >= 28;
    }
}
