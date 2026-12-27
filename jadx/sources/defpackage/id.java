package defpackage;

import android.database.Cursor;
import com.google.firebase.firestore.AggregateQuery;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.WriteBatch;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.util.Function;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ id(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((AggregateQuery) obj2).lambda$get$0((FirestoreClient) obj);
            case 1:
                return ((DocumentReference) obj2).lambda$get$3((FirestoreClient) obj);
            case 2:
                return FirebaseFirestore.lambda$getNamedQuery$7((String) obj2, (FirestoreClient) obj);
            case 3:
                return FirebaseFirestore.lambda$setIndexConfiguration$0((ArrayList) obj2, (FirestoreClient) obj);
            case 4:
                return Boolean.valueOf(((Query) obj2).matches((Document) obj));
            case 5:
                return Boolean.valueOf(((RealtimePipeline) obj2).matches$com_google_firebase_firebase_firestore((Document) obj));
            case 6:
                return ((Expression.Companion) obj2).exists((Field) obj);
            case 7:
                return ((com.google.firebase.firestore.Query) obj2).lambda$get$0((FirestoreClient) obj);
            case 8:
                return ((SQLiteDocumentOverlayCache) obj2).lambda$getOverlay$0((Cursor) obj);
            default:
                return ((WriteBatch) obj2).lambda$commit$0((FirestoreClient) obj);
        }
    }
}
