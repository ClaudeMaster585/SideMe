package defpackage;

import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.Query;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o42 {
    public static final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor(new dr(1));

    public static final ht5 a(DocumentReference documentReference, Executor executor, EventListener eventListener) {
        executor.getClass();
        ht5 ht5Var = new ht5(new th1(13), new e1(27, documentReference, executor));
        ht5Var.b(eventListener);
        return ht5Var;
    }

    public static final ht5 b(Query query, Executor executor, EventListener eventListener) {
        executor.getClass();
        ht5 ht5Var = new ht5(new th1(12), new e1(26, query, executor));
        ht5Var.b(eventListener);
        return ht5Var;
    }
}
