package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kz5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kz5(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        final int i2 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((SQLiteDocumentOverlayCache) obj3).lambda$processOverlaysInBackground$5((byte[]) obj2, i2, (Map) obj);
                return;
            default:
                final jm7 jm7Var = (jm7) obj3;
                final p00 p00Var = (p00) obj2;
                Runnable runnable = (Runnable) obj;
                qz5 qz5Var = jm7Var.f;
                int i3 = 1;
                try {
                    try {
                        qz5 qz5Var2 = jm7Var.c;
                        Objects.requireNonNull(qz5Var2);
                        qz5Var.t(new fm7(qz5Var2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) jm7Var.a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            qz5Var.t(new t37() { // from class: gm7
                                @Override // defpackage.t37
                                public final Object b() {
                                    jm7Var.d.w0(p00Var, i2 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            jm7Var.a(p00Var, i2);
                        }
                        break;
                    } catch (s37 unused) {
                        jm7Var.d.w0(p00Var, i2 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }
}
