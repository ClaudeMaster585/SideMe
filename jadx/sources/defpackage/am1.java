package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.ProductDetailsResponseListener;
import com.android.billingclient.api.QueryProductDetailsResult;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.remote.RemoteEvent;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.FirebaseContextProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am1 implements t37, SuccessContinuation, Supplier, oz5, ProductDetailsResponseListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ am1(qz5 qz5Var, Object obj, p00 p00Var, int i) {
        this.a = i;
        this.b = qz5Var;
        this.d = obj;
        this.c = p00Var;
    }

    @Override // defpackage.oz5
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        qz5 qz5Var;
        qy3 qy3Var;
        int i = this.a;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        qy3 qy3Var2 = qy3.CACHE_FULL;
        int i6 = 2;
        int i7 = 1;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        int i8 = 0;
        switch (i) {
            case 4:
                qz5 qz5Var2 = (qz5) obj4;
                e00 e00Var = (e00) obj2;
                ly1 ly1Var = e00Var.c;
                String str = e00Var.a;
                p00 p00Var = (p00) obj3;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = qz5Var2.d().compileStatement("PRAGMA page_size").simpleQueryForLong() * qz5Var2.d().compileStatement("PRAGMA page_count").simpleQueryForLong();
                f00 f00Var = qz5Var2.d;
                if (jSimpleQueryForLong >= f00Var.a) {
                    qz5Var2.p(1L, qy3Var2, str);
                    return -1L;
                }
                Long lH = qz5.h(sQLiteDatabase, p00Var);
                if (lH != null) {
                    jInsert = lH.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", p00Var.a);
                    contentValues.put("priority", Integer.valueOf(lc5.a(p00Var.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = p00Var.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = f00Var.e;
                byte[] bArr2 = ly1Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(e00Var.d));
                contentValues2.put("uptime_ms", Long.valueOf(e00Var.e));
                contentValues2.put("payload_encoding", ly1Var.a.a);
                contentValues2.put("code", e00Var.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(e00Var.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put(AppMeasurementSdk.ConditionalUserProperty.NAME, (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 5:
                qz5 qz5Var3 = (qz5) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                p00 p00Var2 = (p00) obj3;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i7 : 0;
                    d00 d00Var = new d00(0);
                    d00Var.g = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        qz1.r("Null transportName");
                        return null;
                    }
                    d00Var.b = string;
                    d00Var.e = Long.valueOf(cursor2.getLong(i6));
                    d00Var.f = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        d00Var.d = new ly1(string2 == null ? qz5.f : new my1(string2), cursor2.getBlob(5));
                        qz5Var = qz5Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        my1 my1Var = string3 == null ? qz5.f : new my1(string3);
                        Cursor cursorQuery = qz5Var3.d().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                qz5 qz5Var4 = qz5Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    qz5Var3 = qz5Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            qz5Var = qz5Var3;
                            cursorQuery.close();
                            d00Var.d = new ly1(my1Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        d00Var.c = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new l00(j, p00Var2, d00Var.b()));
                    qz5Var3 = qz5Var;
                    i6 = 2;
                    i7 = 1;
                }
                return null;
            default:
                qz5 qz5Var5 = (qz5) obj4;
                HashMap map = (HashMap) obj3;
                jd2 jd2Var = (jd2) obj2;
                ArrayList arrayList3 = (ArrayList) jd2Var.a;
                Cursor cursor3 = (Cursor) obj;
                qz5Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i8);
                    int i13 = cursor3.getInt(1);
                    qy3 qy3Var3 = qy3.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            qy3Var3 = qy3.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            qy3Var = qy3Var2;
                        } else if (i13 == i5) {
                            qy3Var3 = qy3.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            qy3Var3 = qy3.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            qy3Var3 = qy3.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            qy3Var3 = qy3.SERVER_ERROR;
                        } else {
                            w70.z("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        qy3Var = qy3Var3;
                    } else {
                        qy3Var = qy3Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new ry3(j2, qy3Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = wy3.c;
                    new ArrayList();
                    arrayList3.add(new wy3((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jS = qz5Var5.b.s();
                SQLiteDatabase sQLiteDatabaseD = qz5Var5.d();
                sQLiteDatabaseD.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseD.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        qb7 qb7Var = new qb7(cursorRawQuery.getLong(0), jS);
                        cursorRawQuery.close();
                        sQLiteDatabaseD.setTransactionSuccessful();
                        sQLiteDatabaseD.endTransaction();
                        jd2Var.b = qb7Var;
                        jd2Var.c = new yl2(new yi6(qz5Var5.d().compileStatement("PRAGMA page_size").simpleQueryForLong() * qz5Var5.d().compileStatement("PRAGMA page_count").simpleQueryForLong(), f00.f.a));
                        jd2Var.d = (String) qz5Var5.e.get();
                        return new wv0((qb7) jd2Var.b, Collections.unmodifiableList(arrayList3), (yl2) jd2Var.c, (String) jd2Var.d);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseD.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.t37
    public Object b() {
        cm1 cm1Var = (cm1) this.b;
        p00 p00Var = (p00) this.c;
        e00 e00Var = (e00) this.d;
        qz5 qz5Var = cm1Var.d;
        qz5Var.getClass();
        kc5 kc5Var = p00Var.c;
        String str = e00Var.a;
        String str2 = p00Var.a;
        String strConcat = "TRuntime.".concat("SQLiteEventStore");
        if (Log.isLoggable(strConcat, 3)) {
            Log.d(strConcat, "Storing event with priority=" + kc5Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) qz5Var.j(new am1(qz5Var, (Object) e00Var, p00Var, 4))).getClass();
        cm1Var.a.w0(p00Var, 1, false);
        return null;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        LocalStore localStore = (LocalStore) this.b;
        switch (i) {
            case 2:
                return localStore.lambda$applyRemoteEvent$6((RemoteEvent) obj2, (SnapshotVersion) obj);
            default:
                return localStore.lambda$applyBundledDocuments$11((ImmutableSortedMap) obj2, (TargetData) obj);
        }
    }

    @Override // com.android.billingclient.api.ProductDetailsResponseListener
    public void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
        String str = (String) this.b;
        oi5 oi5Var = (oi5) this.c;
        oj6 oj6Var = (oj6) this.d;
        billingResult.getClass();
        queryProductDetailsResult.getClass();
        int responseCode = billingResult.getResponseCode();
        ty3 ty3Var = ty3.d;
        vy3 vy3Var = vy3.v;
        if (responseCode != 0) {
            int responseCode2 = billingResult.getResponseCode();
            String debugMessage = billingResult.getDebugMessage();
            StringBuilder sbO = cf0.o(responseCode2, "Single product query failed for ", str, " (", "): ");
            sbO.append(debugMessage);
            jc4.a(sbO.toString(), vy3Var, ty3Var, 24);
            oi5Var.invoke(null);
            return;
        }
        List<ProductDetails> productDetailsList = queryProductDetailsResult.getProductDetailsList();
        productDetailsList.getClass();
        ProductDetails productDetails = (ProductDetails) v01.a1(productDetailsList);
        if (productDetails != null) {
            ArrayList arrayListP1 = v01.p1((Iterable) oj6Var.t.getValue(), (Collection) oj6Var.r.getValue());
            Object value = oj6Var.u.getValue();
            ArrayList arrayListQ1 = v01.q1(v01.p1(value != null ? w70.o0(value) : fy1.a, arrayListP1), productDetails);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            int size = arrayListQ1.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQ1.get(i);
                i++;
                if (hashSet.add(((ProductDetails) obj).getProductId())) {
                    arrayList.add(obj);
                }
            }
            oj6Var.b(arrayList);
        } else {
            jc4.a(cf0.m("Play Console returned no ProductDetails for ", str, " — is the SKU active and INAPP?"), vy3Var, ty3Var, 24);
        }
        oi5Var.invoke(productDetails);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return FirebaseContextProvider.getContext$lambda$2((Task) this.b, (FirebaseContextProvider) this.c, (Task) this.d, (Void) obj);
    }

    public /* synthetic */ am1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
