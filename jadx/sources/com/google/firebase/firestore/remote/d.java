package com.google.firebase.firestore.remote;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((AbstractStream.StreamObserver) obj).lambda$onOpen$2();
                break;
            default:
                ((OnlineStateTracker) obj).lambda$handleWatchStreamStart$0();
                break;
        }
    }
}
