package com.google.firebase.firestore.remote;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractStream b;

    public /* synthetic */ a(AbstractStream abstractStream, int i) {
        this.a = i;
        this.b = abstractStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AbstractStream abstractStream = this.b;
        switch (i) {
            case 0:
                abstractStream.lambda$performBackoff$1();
                break;
            default:
                abstractStream.lambda$onOpen$0();
                break;
        }
    }
}
