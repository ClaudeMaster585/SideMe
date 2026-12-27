package com.google.firebase.firestore;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.messaging.Constants;
import defpackage.lq7;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001JA\u0010\f\u001a\u00020\u000b2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\u0010\t\u001a\u0004\u0018\u00010\b2\b\u0010\n\u001a\u0004\u0018\u00010\bH&¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\bH&¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/google/firebase/firestore/PipelineResultObserver;", "", "Lcom/google/firebase/firestore/model/DocumentKey;", "key", "", "", "Llq7;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "Lcom/google/firebase/Timestamp;", "createTime", "updateTime", "Lui7;", "onDocument", "(Lcom/google/firebase/firestore/model/DocumentKey;Ljava/util/Map;Lcom/google/firebase/Timestamp;Lcom/google/firebase/Timestamp;)V", "executionTime", "onComplete", "(Lcom/google/firebase/Timestamp;)V", "Lcom/google/firebase/firestore/FirebaseFirestoreException;", "exception", "onError", "(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public interface PipelineResultObserver {
    void onComplete(Timestamp executionTime);

    void onDocument(DocumentKey key, Map<String, lq7> data, Timestamp createTime, Timestamp updateTime);

    void onError(FirebaseFirestoreException exception);
}
