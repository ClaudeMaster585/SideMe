package com.google.firebase.messaging;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements SuccessContinuation, Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        int i = this.a;
        String str = (String) this.b;
        TopicsSubscriber topicsSubscriber = (TopicsSubscriber) obj;
        switch (i) {
            case 0:
                return FirebaseMessaging.lambda$subscribeToTopic$10(str, topicsSubscriber);
            default:
                return FirebaseMessaging.lambda$unsubscribeFromTopic$11(str, topicsSubscriber);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return ((GmsRpc) this.b).lambda$extractResponseWhenComplete$0(task);
    }
}
