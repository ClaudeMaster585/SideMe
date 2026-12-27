package defpackage;

import android.content.Intent;
import android.view.ActionMode;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.LoadBundleTask;
import com.google.firebase.firestore.PipelineResultObserver;
import com.google.firebase.firestore.bundle.BundleReader;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.messaging.EnhancedIntentService;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ml implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ml(cm1 cm1Var, p00 p00Var, s46 s46Var, e00 e00Var) {
        this.a = 4;
        this.b = cm1Var;
        this.c = p00Var;
        this.d = e00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nl nlVar = (nl) this.b;
                kl klVar = (kl) this.c;
                ll llVar = (ll) this.d;
                ActionMode actionModeStartActionMode = nlVar.a.startActionMode(new t62(klVar), 1);
                y33.D(nlVar.h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    llVar.close();
                    return;
                }
                return;
            case 1:
                ((AsyncEventListener) this.b).lambda$onEvent$0(this.c, (FirebaseFirestoreException) this.d);
                return;
            case 2:
                AsyncQueue.lambda$runSync$4((Runnable) this.b, (Throwable[]) this.c, (Semaphore) this.d);
                return;
            case 3:
                AsyncQueue.lambda$callTask$1((Callable) this.b, (Executor) this.c, (TaskCompletionSource) this.d);
                return;
            case 4:
                cm1 cm1Var = (cm1) this.b;
                p00 p00Var = (p00) this.c;
                String str = p00Var.a;
                e00 e00Var = (e00) this.d;
                cm1Var.getClass();
                Logger logger = cm1.f;
                try {
                    we7 we7VarA = cm1Var.c.a(str);
                    if (we7VarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        new IllegalArgumentException(str2);
                    } else {
                        cm1Var.e.t(new am1(cm1Var, p00Var, ((co0) we7VarA).a(e00Var), 0));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 5:
                yi yiVar = (yi) this.b;
                c70 c70Var = (c70) this.c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
                try {
                    oa2 oa2VarU = v70.u(yiVar.a);
                    if (oa2VarU == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    na2 na2Var = (na2) oa2VarU.a;
                    synchronized (na2Var.d) {
                        na2Var.f = threadPoolExecutor;
                        break;
                    }
                    oa2VarU.a.a(new sx1(c70Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    c70Var.U(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 6:
                ((EnhancedIntentService) this.b).lambda$processIntent$0((Intent) this.c, (TaskCompletionSource) this.d);
                return;
            case 7:
                ((FirestoreClient) this.b).lambda$write$12((List) this.c, (TaskCompletionSource) this.d);
                return;
            case 8:
                ((FirestoreClient) this.b).lambda$loadBundle$20((BundleReader) this.c, (LoadBundleTask) this.d);
                return;
            case 9:
                ((FirestoreClient) this.b).lambda$executePipeline$17((b02) this.c, (PipelineResultObserver) this.d);
                return;
            default:
                ((FirestoreClient) this.b).lambda$getNamedQuery$21((String) this.c, (TaskCompletionSource) this.d);
                return;
        }
    }

    public /* synthetic */ ml(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
