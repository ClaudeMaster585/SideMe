package com.google.firebase.storage;

import defpackage.wc5;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                StorageKt$taskState$1.invokeSuspend$lambda$1$lambda$0((wc5) obj2, (StorageTask.SnapshotBase) obj);
                break;
            case 1:
                StorageKt$taskState$1.invokeSuspend$lambda$3$lambda$2((wc5) obj2, (StorageTask.SnapshotBase) obj);
                break;
            default:
                ((TaskListenerImpl) obj2).lambda$addListener$0(obj);
                break;
        }
    }
}
