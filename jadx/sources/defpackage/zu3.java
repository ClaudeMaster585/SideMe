package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class zu3 extends Service implements su3 {
    private final z66 dispatcher = new z66(this);

    @Override // defpackage.su3
    public ku3 getLifecycle() {
        return this.dispatcher.a;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        intent.getClass();
        z66 z66Var = this.dispatcher;
        z66Var.getClass();
        z66Var.a(iu3.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        z66 z66Var = this.dispatcher;
        z66Var.getClass();
        z66Var.a(iu3.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        z66 z66Var = this.dispatcher;
        z66Var.getClass();
        z66Var.a(iu3.ON_STOP);
        z66Var.a(iu3.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    @lo1
    public void onStart(Intent intent, int i) {
        z66 z66Var = this.dispatcher;
        z66Var.getClass();
        z66Var.a(iu3.ON_START);
        super.onStart(intent, i);
    }
}
