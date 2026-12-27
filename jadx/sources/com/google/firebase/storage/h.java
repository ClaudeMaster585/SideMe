package com.google.firebase.storage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskListenerImpl b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ StorageTask.ProvideError d;

    public /* synthetic */ h(TaskListenerImpl taskListenerImpl, Object obj, StorageTask.ProvideError provideError, int i) {
        this.a = i;
        this.b = taskListenerImpl;
        this.c = obj;
        this.d = provideError;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        StorageTask.ProvideError provideError = this.d;
        Object obj = this.c;
        TaskListenerImpl taskListenerImpl = this.b;
        switch (i) {
            case 0:
                taskListenerImpl.lambda$onInternalStateChanged$2(obj, provideError);
                break;
            default:
                taskListenerImpl.lambda$addListener$1(obj, provideError);
                break;
        }
    }
}
