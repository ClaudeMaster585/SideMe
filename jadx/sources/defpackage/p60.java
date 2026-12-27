package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Trace;
import android.view.View;
import android.view.Window;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.firestore.core.ComponentProvider;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.remote.GrpcMetadataProvider;
import com.sideme.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p60 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ p60(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rb4 rb4VarC;
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                oa7 oa7Var = (oa7) obj5;
                cc3 cc3Var = (cc3) obj4;
                String str = (String) obj3;
                go1 go1Var = (go1) obj2;
                aa2 aa2Var = (aa2) obj;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    me6 me6VarJ = te6.j();
                    rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
                    if (rb4Var == null || (rb4VarC = rb4Var.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        me6 me6VarJ2 = rb4VarC.j();
                        try {
                            oa7 oa7VarL0 = dr4.l0(oa7Var, cc3Var);
                            fy1 fy1Var = fy1.a;
                            new vj(str, oa7VarL0, fy1Var, fy1Var, aa2Var, go1Var).c();
                            me6.q(me6VarJ2);
                            rb4VarC.w().u();
                            rb4VarC.c();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            me6.q(me6VarJ2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            rb4VarC.c();
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
            case 1:
                w37 w37Var = (w37) obj4;
                w37 w37Var2 = (w37) obj3;
                View view = (View) obj;
                Window window = ((MainActivity) obj2).getWindow();
                window.getClass();
                ue2 ue2Var = w37Var.c;
                Resources resources = view.getResources();
                resources.getClass();
                boolean zBooleanValue = ((Boolean) ue2Var.invoke(resources)).booleanValue();
                ue2 ue2Var2 = w37Var2.c;
                Resources resources2 = view.getResources();
                resources2.getClass();
                ((qw1) obj5).b(w37Var, w37Var2, window, view, zBooleanValue, ((Boolean) ue2Var2.invoke(resources2)).booleanValue());
                return;
            case 2:
                sf7 sf7Var = (sf7) obj5;
                w76 w76Var = (w76) obj4;
                ListenableFuture listenableFuture = (ListenableFuture) obj3;
                ListenableFuture listenableFuture2 = (ListenableFuture) obj2;
                e02 e02Var = (e02) obj;
                if (sf7Var.isDone()) {
                    w76Var.setFuture(listenableFuture);
                    return;
                } else {
                    if (listenableFuture2.isCancelled()) {
                        int i2 = e02.e;
                        if (e02Var.compareAndSet(d02.a, d02.b)) {
                            sf7Var.cancel(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            default:
                ((FirestoreClient) obj5).lambda$new$0((TaskCompletionSource) obj4, (Context) obj3, (ComponentProvider) obj2, (GrpcMetadataProvider) obj);
                return;
        }
    }
}
