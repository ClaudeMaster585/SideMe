package com.google.firebase.firestore;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.ServerTimestamps;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Logger;
import defpackage.dc7;
import defpackage.dv;
import defpackage.lq7;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class UserDataWriter {
    private final FirebaseFirestore firestore;
    private final DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior;

    /* JADX INFO: renamed from: com.google.firebase.firestore.UserDataWriter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior;

        static {
            int[] iArr = new int[DocumentSnapshot.ServerTimestampBehavior.values().length];
            $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior = iArr;
            try {
                iArr[DocumentSnapshot.ServerTimestampBehavior.PREVIOUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior[DocumentSnapshot.ServerTimestampBehavior.ESTIMATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public UserDataWriter(FirebaseFirestore firebaseFirestore, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        this.firestore = firebaseFirestore;
        this.serverTimestampBehavior = serverTimestampBehavior;
    }

    private List<Object> convertArray(dv dvVar) {
        ArrayList arrayList = new ArrayList(dvVar.k());
        Iterator it = dvVar.a().iterator();
        while (it.hasNext()) {
            arrayList.add(convertValue((lq7) it.next()));
        }
        return arrayList;
    }

    private Object convertReference(lq7 lq7Var) {
        DatabaseId databaseIdFromName = DatabaseId.fromName(lq7Var.E());
        DocumentKey documentKeyFromName = DocumentKey.fromName(lq7Var.E());
        DatabaseId databaseId = this.firestore.getDatabaseId();
        if (!databaseIdFromName.equals(databaseId)) {
            Logger.warn("DocumentSnapshot", "Document %s contains a document reference within a different database (%s/%s) which is not supported. It will be treated as a reference in the current database (%s/%s) instead.", documentKeyFromName.getPath(), databaseIdFromName.getProjectId(), databaseIdFromName.getDatabaseId(), databaseId.getProjectId(), databaseId.getDatabaseId());
        }
        return new DocumentReference(documentKeyFromName, this.firestore);
    }

    private Object convertServerTimestamp(lq7 lq7Var) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$DocumentSnapshot$ServerTimestampBehavior[this.serverTimestampBehavior.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return null;
            }
            return convertTimestamp(ServerTimestamps.getLocalWriteTime(lq7Var));
        }
        lq7 previousValue = ServerTimestamps.getPreviousValue(lq7Var);
        if (previousValue == null) {
            return null;
        }
        return convertValue(previousValue);
    }

    private Object convertTimestamp(dc7 dc7Var) {
        return new Timestamp(dc7Var.j(), dc7Var.i());
    }

    public Map<String, Object> convertObject(Map<String, lq7> map) {
        HashMap map2 = new HashMap();
        for (Map.Entry<String, lq7> entry : map.entrySet()) {
            map2.put(entry.getKey(), convertValue(entry.getValue()));
        }
        return map2;
    }

    public Object convertValue(lq7 lq7Var) {
        switch (Values.typeOrder(lq7Var)) {
            case 0:
                return null;
            case 1:
            case 9:
            case 11:
            case 12:
            case 14:
            default:
                throw Assert.fail("Unknown value type: " + lq7Var.H(), new Object[0]);
            case 2:
                return Boolean.valueOf(lq7Var.v());
            case 3:
            case 4:
                return lq7Var.K() ? Long.valueOf(lq7Var.C()) : Double.valueOf(lq7Var.y());
            case 5:
                return convertTimestamp(lq7Var.G());
            case 6:
                return convertServerTimestamp(lq7Var);
            case 7:
                return lq7Var.F();
            case 8:
                return Blob.fromByteString(lq7Var.w());
            case 10:
                return convertReference(lq7Var);
            case 13:
                return new GeoPoint(lq7Var.B().i(), lq7Var.B().j());
            case 15:
                return convertArray(lq7Var.u());
            case 16:
                return convertVectorValue(lq7Var.D().i());
            case 17:
                return convertObject(lq7Var.D().i());
        }
    }

    public VectorValue convertVectorValue(Map<String, lq7> map) {
        List listA = map.get("value").u().a();
        double[] dArr = new double[listA.size()];
        for (int i = 0; i < listA.size(); i++) {
            dArr[i] = ((lq7) listA.get(i)).y();
        }
        return new VectorValue(dArr);
    }
}
