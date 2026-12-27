package defpackage;

import android.database.Cursor;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreSettings;
import com.google.firebase.firestore.core.ComponentProvider;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.SQLiteGlobalsCache;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w32 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ w32(int i) {
        this.a = i;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return ((FirestoreClient) obj).waitForPendingWrites();
            case 1:
                return ((FirestoreClient) obj).enableNetwork();
            case 2:
                return ((FirestoreClient) obj).disableNetwork();
            case 3:
                return ComponentProvider.defaultFactory((FirebaseFirestoreSettings) obj);
            case 4:
                return FirebaseFirestore.lambda$clearPersistence$4((Executor) obj);
            case 5:
                return SQLiteGlobalsCache.lambda$get$0((Cursor) obj);
            case 6:
                return SQLitePersistence.lambda$getPageCount$1((Cursor) obj);
            default:
                return SQLitePersistence.lambda$getPageSize$0((Cursor) obj);
        }
    }
}
