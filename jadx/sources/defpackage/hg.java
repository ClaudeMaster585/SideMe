package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class hg extends e14 {
    public final e14 d;
    public final Context e;
    public final ConnectivityManager f;
    public final Object g = new Object();
    public Runnable h;

    public hg(e14 e14Var, Context context) {
        this.d = e14Var;
        this.e = context;
        if (context == null) {
            this.f = null;
            return;
        }
        this.f = (ConnectivityManager) context.getSystemService("connectivity");
        try {
            q0();
        } catch (SecurityException e) {
            Log.w("AndroidChannelBuilder", "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?", e);
        }
    }

    @Override // defpackage.f60
    public final kv0 c0(f74 f74Var, dl0 dl0Var) {
        return this.d.c0(f74Var, dl0Var);
    }

    @Override // defpackage.e14
    public final boolean k0(long j) {
        return this.d.k0(j);
    }

    @Override // defpackage.e14
    public final void l0() {
        this.d.l0();
    }

    @Override // defpackage.e14
    public final a81 m0() {
        return this.d.m0();
    }

    @Override // defpackage.e14
    public final void n0(a81 a81Var, in2 in2Var) {
        this.d.n0(a81Var, in2Var);
    }

    @Override // defpackage.e14
    public final e14 o0() {
        synchronized (this.g) {
            try {
                Runnable runnable = this.h;
                if (runnable != null) {
                    runnable.run();
                    this.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.d.o0();
    }

    @Override // defpackage.e14
    public final e14 p0() {
        synchronized (this.g) {
            try {
                Runnable runnable = this.h;
                if (runnable != null) {
                    runnable.run();
                    this.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.d.p0();
    }

    public final void q0() {
        ConnectivityManager connectivityManager = this.f;
        if (connectivityManager != null) {
            fg fgVar = new fg(this);
            connectivityManager.registerDefaultNetworkCallback(fgVar);
            this.h = new hm1(1, this, fgVar);
        } else {
            gg ggVar = new gg(this);
            this.e.registerReceiver(ggVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            this.h = new hm1(2, this, ggVar);
        }
    }
}
