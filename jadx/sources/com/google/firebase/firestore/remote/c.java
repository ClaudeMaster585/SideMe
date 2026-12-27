package com.google.firebase.firestore.remote;

import defpackage.qi6;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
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
                ((AbstractStream.StreamObserver) obj2).lambda$onHeaders$0((y64) obj);
                break;
            case 1:
                ((AbstractStream.StreamObserver) obj2).lambda$onClose$3((qi6) obj);
                break;
            case 2:
                ((AndroidConnectivityMonitor) obj2).lambda$configureNetworkMonitoring$0((AndroidConnectivityMonitor.DefaultNetworkCallback) obj);
                break;
            default:
                ((AndroidConnectivityMonitor) obj2).lambda$configureNetworkMonitoring$1((AndroidConnectivityMonitor.NetworkReceiver) obj);
                break;
        }
    }
}
