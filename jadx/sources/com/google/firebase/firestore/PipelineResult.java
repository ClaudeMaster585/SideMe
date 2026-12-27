package com.google.firebase.firestore;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.Values;
import defpackage.lq7;
import defpackage.y33;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\u0018\u00002\u00020\u0001BC\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\u0010\f\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\r\u0010\u000eB!\b\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\r\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u001b\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001e\u001a\u00020\u0007¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u001f\u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\"\u0010\u001bJ\u001a\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b%\u0010&J\u000f\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010*R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010+R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010,\u001a\u0004\b-\u0010.R\u0019\u0010\f\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\f\u0010,\u001a\u0004\b/\u0010.R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00100\u001a\u0004\b1\u00102¨\u00063"}, d2 = {"Lcom/google/firebase/firestore/PipelineResult;", "", "Lcom/google/firebase/firestore/UserDataWriter;", "userDataWriter", "Lcom/google/firebase/firestore/DocumentReference;", "ref", "", "", "Llq7;", "fields", "Lcom/google/firebase/Timestamp;", "createTime", "updateTime", "<init>", "(Lcom/google/firebase/firestore/UserDataWriter;Lcom/google/firebase/firestore/DocumentReference;Ljava/util/Map;Lcom/google/firebase/Timestamp;Lcom/google/firebase/Timestamp;)V", "Lcom/google/firebase/firestore/model/Document;", "document", "Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;", "serverTimestampBehavior", "Lcom/google/firebase/firestore/FirebaseFirestore;", "firestore", "(Lcom/google/firebase/firestore/model/Document;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/FirebaseFirestore;)V", "Lcom/google/firebase/firestore/FieldPath;", "fieldPath", "extractNestedValue", "(Lcom/google/firebase/firestore/FieldPath;)Llq7;", "getId", "()Ljava/lang/String;", "getData", "()Ljava/util/Map;", "field", "get", "(Ljava/lang/String;)Ljava/lang/Object;", "(Lcom/google/firebase/firestore/FieldPath;)Ljava/lang/Object;", "toString", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/UserDataWriter;", "Ljava/util/Map;", "Lcom/google/firebase/Timestamp;", "getCreateTime", "()Lcom/google/firebase/Timestamp;", "getUpdateTime", "Lcom/google/firebase/firestore/DocumentReference;", "getRef", "()Lcom/google/firebase/firestore/DocumentReference;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PipelineResult {
    private final Timestamp createTime;
    private final Map<String, lq7> fields;
    private final DocumentReference ref;
    private final Timestamp updateTime;
    private final UserDataWriter userDataWriter;

    public PipelineResult(Document document, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior, FirebaseFirestore firebaseFirestore) {
        document.getClass();
        serverTimestampBehavior.getClass();
        firebaseFirestore.getClass();
        UserDataWriter userDataWriter = new UserDataWriter(firebaseFirestore, serverTimestampBehavior);
        DocumentReference documentReference = new DocumentReference(document.getKey(), firebaseFirestore);
        Map<String, lq7> fieldsMap = document.getData().getFieldsMap();
        fieldsMap.getClass();
        SnapshotVersion createTime = document.getCreateTime();
        this(userDataWriter, documentReference, fieldsMap, createTime != null ? createTime.getTimestamp() : null, document.getVersion().getTimestamp());
    }

    private final lq7 extractNestedValue(FieldPath fieldPath) {
        Iterator<String> it = fieldPath.getInternalPath().iterator();
        it.getClass();
        if (!it.hasNext()) {
            return Values.encodeValue(this.fields);
        }
        String next = it.next();
        if (this.fields.containsKey(next)) {
            lq7 lq7VarJ = this.fields.get(next);
            while (it.hasNext()) {
                String next2 = it.next();
                if (lq7VarJ != null && lq7VarJ.L()) {
                    lq7VarJ = lq7VarJ.D().j(next2);
                }
            }
            return lq7VarJ;
        }
        return null;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!PipelineResult.class.equals(other != null ? other.getClass() : null)) {
            return false;
        }
        other.getClass();
        PipelineResult pipelineResult = (PipelineResult) other;
        return y33.D(this.ref, pipelineResult.ref) && y33.D(this.fields, pipelineResult.fields);
    }

    public final Object get(String field) {
        field.getClass();
        FieldPath fieldPathFromDotSeparatedPath = FieldPath.fromDotSeparatedPath(field);
        fieldPathFromDotSeparatedPath.getClass();
        return get(fieldPathFromDotSeparatedPath);
    }

    public final Timestamp getCreateTime() {
        return this.createTime;
    }

    public final Map<String, Object> getData() {
        Map<String, Object> mapConvertObject = this.userDataWriter.convertObject(this.fields);
        mapConvertObject.getClass();
        return mapConvertObject;
    }

    public final String getId() {
        DocumentReference documentReference = this.ref;
        if (documentReference != null) {
            return documentReference.getId();
        }
        return null;
    }

    public final DocumentReference getRef() {
        return this.ref;
    }

    public final Timestamp getUpdateTime() {
        return this.updateTime;
    }

    public int hashCode() {
        DocumentReference documentReference = this.ref;
        return this.fields.hashCode() + ((documentReference != null ? documentReference.hashCode() : 0) * 31);
    }

    public String toString() {
        return "PipelineResult{ref=" + this.ref + ", updateTime=" + this.updateTime + "}, data=" + getData();
    }

    public final Object get(FieldPath fieldPath) {
        fieldPath.getClass();
        return this.userDataWriter.convertValue(extractNestedValue(fieldPath));
    }

    public PipelineResult(UserDataWriter userDataWriter, DocumentReference documentReference, Map<String, lq7> map, Timestamp timestamp, Timestamp timestamp2) {
        userDataWriter.getClass();
        map.getClass();
        this.userDataWriter = userDataWriter;
        this.fields = map;
        this.createTime = timestamp;
        this.updateTime = timestamp2;
        this.ref = documentReference;
    }
}
