package defpackage;

import com.google.firebase.firestore.remote.GrpcCallProvider;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class in2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ GrpcCallProvider b;
    public final /* synthetic */ e14 c;

    public /* synthetic */ in2(GrpcCallProvider grpcCallProvider, e14 e14Var, int i) {
        this.a = i;
        this.b = grpcCallProvider;
        this.c = e14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        e14 e14Var = this.c;
        GrpcCallProvider grpcCallProvider = this.b;
        switch (i) {
            case 0:
                grpcCallProvider.lambda$onConnectivityStateChange$1(e14Var);
                break;
            case 1:
                grpcCallProvider.lambda$onConnectivityStateChange$3(e14Var);
                break;
            case 2:
                grpcCallProvider.lambda$onConnectivityStateChange$2(e14Var);
                break;
            case 3:
                grpcCallProvider.lambda$resetChannel$4(e14Var);
                break;
            default:
                grpcCallProvider.lambda$initChannelTask$5(e14Var);
                break;
        }
    }
}
