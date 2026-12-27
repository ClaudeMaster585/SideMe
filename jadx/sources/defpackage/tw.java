package defpackage;

import android.content.res.AssetFileDescriptor;
import com.google.firebase.firestore.remote.GrpcCallProvider;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.installations.FirebaseInstallations;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tw implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tw(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return AsyncQueue.lambda$enqueue$2((Runnable) obj);
            case 1:
                return ((FirebaseInstallations) obj).deleteFirebaseInstallationId();
            case 2:
                return ((GrpcCallProvider) obj).lambda$initChannelTask$6();
            default:
                return (AssetFileDescriptor) obj;
        }
    }
}
