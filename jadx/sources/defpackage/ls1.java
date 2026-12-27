package defpackage;

import android.app.Activity;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.EventManager;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.util.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ls1 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ EventManager.ListenOptions b;
    public final /* synthetic */ AsyncEventListener c;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ls1(Object obj, EventManager.ListenOptions listenOptions, AsyncEventListener asyncEventListener, Activity activity, int i) {
        this.a = i;
        this.e = obj;
        this.b = listenOptions;
        this.c = asyncEventListener;
        this.d = activity;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Activity activity = this.d;
        AsyncEventListener asyncEventListener = this.c;
        EventManager.ListenOptions listenOptions = this.b;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return DocumentReference.lambda$addSnapshotListenerInternal$8((Query) obj2, listenOptions, asyncEventListener, activity, (FirestoreClient) obj);
            default:
                return ((com.google.firebase.firestore.Query) obj2).lambda$addSnapshotListenerInternal$5(listenOptions, asyncEventListener, activity, (FirestoreClient) obj);
        }
    }
}
