package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class oc5 implements su3 {
    public static final oc5 m = new oc5();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final uu3 f = new uu3(this, true);
    public final lc k = new lc(this, 18);
    public final bo2 l = new bo2(this, 17);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.e(iu3.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.k);
            }
        }
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        return this.f;
    }
}
