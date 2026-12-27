package com.google.firebase.firestore.remote;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import defpackage.kv0;
import defpackage.rk0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e implements OnCompleteListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(Task task, rk0 rk0Var, Task task2) {
        this.b = task;
        this.d = rk0Var;
        this.c = task2;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                FirestoreCallCredentials.lambda$applyRequestMetadata$0((Task) obj3, (rk0) obj, (Task) obj2, task);
                break;
            default:
                ((FirestoreChannel) obj3).lambda$runBidiStreamingRpc$0((kv0[]) obj2, (IncomingStreamObserver) obj, task);
                break;
        }
    }

    public /* synthetic */ e(FirestoreChannel firestoreChannel, IncomingStreamObserver incomingStreamObserver, kv0[] kv0VarArr) {
        this.b = firestoreChannel;
        this.c = kv0VarArr;
        this.d = incomingStreamObserver;
    }
}
