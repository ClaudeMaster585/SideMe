package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public abstract class pc2 extends mc2 {
    public final kc2 a;
    public final kc2 b;
    public final Handler c;
    public final bd2 d;

    public pc2(kc2 kc2Var) {
        Handler handler = new Handler();
        this.d = new bd2();
        this.a = kc2Var;
        this.b = kc2Var;
        this.c = handler;
    }
}
