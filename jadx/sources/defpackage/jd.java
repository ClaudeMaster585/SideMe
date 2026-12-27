package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.AggregateQuery;
import com.google.firebase.firestore.bundle.BundleMetadata;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.local.LruGarbageCollector;
import com.google.firebase.firestore.model.mutation.MutationBatchResult;
import com.google.firebase.firestore.remote.Datastore;
import com.google.firebase.firestore.remote.GrpcCallProvider;
import com.google.firebase.firestore.util.Supplier;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jd implements Continuation, tn0, Supplier, da6, oz5, t37 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jd(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.da6
    public boolean a() {
        eb5 eb5Var = (eb5) this.b;
        y00 y00Var = (y00) this.c;
        if (!eb5Var.q) {
            eb5Var.h();
            long jA = y00.a(eb5Var.o, y00Var.a);
            y00Var.a = jA;
            eb5Var.q = !eb5Var.g(eb5Var.n, jA + y00Var.b);
        }
        return eb5Var.q;
    }

    @Override // defpackage.oz5
    public Object apply(Object obj) {
        qz5 qz5Var = (qz5) this.b;
        p00 p00Var = (p00) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        f00 f00Var = qz5Var.d;
        ArrayList arrayListK = qz5Var.k(sQLiteDatabase, p00Var, f00Var.b);
        for (kc5 kc5Var : kc5.values()) {
            if (kc5Var != p00Var.c) {
                int size = f00Var.b - arrayListK.size();
                if (size <= 0) {
                    break;
                }
                ir irVarA = p00.a();
                irVarA.x0(p00Var.a);
                if (kc5Var == null) {
                    qz1.r("Null priority");
                    return null;
                }
                irVarA.d = kc5Var;
                irVarA.c = p00Var.b;
                arrayListK.addAll(qz5Var.k(sQLiteDatabase, irVarA.s(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListK.size(); i++) {
            sb.append(((l00) arrayListK.get(i)).a);
            if (i < arrayListK.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", AppMeasurementSdk.ConditionalUserProperty.NAME, "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new pz5(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListK.listIterator();
        while (listIterator.hasNext()) {
            l00 l00Var = (l00) listIterator.next();
            long j2 = l00Var.a;
            if (map.containsKey(Long.valueOf(j2))) {
                d00 d00VarC = l00Var.c.c();
                for (pz5 pz5Var : (Set) map.get(Long.valueOf(j2))) {
                    d00VarC.a(pz5Var.a, pz5Var.b);
                }
                listIterator.set(new l00(j2, l00Var.b, d00VarC.b()));
            }
        }
        return arrayListK;
    }

    @Override // defpackage.t37
    public Object b() {
        int i = this.a;
        Object obj = this.c;
        jm7 jm7Var = (jm7) this.b;
        switch (i) {
            case 11:
                Iterable iterable = (Iterable) obj;
                qz5 qz5Var = jm7Var.c;
                qz5Var.getClass();
                if (iterable.iterator().hasNext()) {
                    qz5Var.d().compileStatement("DELETE FROM events WHERE _id in ".concat(qz5.w(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    jm7Var.i.p(((Integer) entry.getValue()).intValue(), qy3.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        int i = this.a;
        Object obj = this.c;
        LocalStore localStore = (LocalStore) this.b;
        switch (i) {
            case 4:
                return localStore.lambda$getNamedQuery$13((String) obj);
            case 5:
                return localStore.lambda$acknowledgeBatch$3((MutationBatchResult) obj);
            case 6:
                return localStore.lambda$collectGarbage$18((LruGarbageCollector) obj);
            default:
                return localStore.lambda$hasNewerBundle$9((BundleMetadata) obj);
        }
    }

    @Override // defpackage.tn0
    public void onCancel() throws Throwable {
        ee7 ee7Var = (ee7) this.b;
        hm1 hm1Var = (hm1) this.c;
        ee7Var.cancel();
        hm1Var.run();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((AggregateQuery) obj2).lambda$get$1((TaskCompletionSource) obj, task);
            case 1:
                return ((Datastore) obj2).lambda$runAggregateQuery$1((HashMap) obj, task);
            default:
                return ((GrpcCallProvider) obj2).lambda$createClientCall$0((f74) obj, task);
        }
    }
}
