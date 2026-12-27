package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class kx7 implements jx7 {
    public final ho1 b;

    public kx7() {
        this.b = Build.VERSION.SDK_INT >= 34 ? io1.a : s47.K;
        w70.p(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
