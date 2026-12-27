package com.google.firebase.heartbeatinfo;

import android.content.Context;
import com.google.firebase.datastorage.JavaDataStorage;
import com.google.firebase.datastorage.JavaDataStorageKt;
import defpackage.cf0;
import defpackage.fb4;
import defpackage.gx4;
import defpackage.qz1;
import defpackage.sa5;
import defpackage.ue2;
import defpackage.ui7;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes3.dex */
public class HeartBeatInfoStorage {
    private static final String HEARTBEAT_PREFERENCES_NAME = "FirebaseHeartBeat";
    private static final int HEART_BEAT_COUNT_LIMIT = 30;
    private static final String PREFERENCES_NAME = "FirebaseAppHeartBeat";
    private static HeartBeatInfoStorage instance;
    private final JavaDataStorage firebaseDataStore;
    private static final sa5 GLOBAL = new sa5("fire-global");
    private static final sa5 HEART_BEAT_COUNT_TAG = new sa5("fire-count");
    private static final sa5 LAST_STORED_DATE = new sa5("last-used-date");

    public HeartBeatInfoStorage(Context context, String str) {
        this.firebaseDataStore = new JavaDataStorage(context, gx4.q(HEARTBEAT_PREFERENCES_NAME, str));
    }

    private synchronized long cleanUpStoredHeartBeats(fb4 fb4Var) {
        long j;
        try {
            long jLongValue = ((Long) JavaDataStorageKt.getOrDefault(fb4Var, HEART_BEAT_COUNT_TAG, 0L)).longValue();
            String str = "";
            Set hashSet = new HashSet();
            String str2 = null;
            for (Map.Entry entry : fb4Var.a().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set<String> set = (Set) entry.getValue();
                    for (String str3 : set) {
                        if (str2 == null || str2.compareTo(str3) > 0) {
                            str = ((sa5) entry.getKey()).a;
                            hashSet = set;
                            str2 = str3;
                        }
                    }
                }
            }
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet2.remove(str2);
            str.getClass();
            fb4Var.h(new sa5(str), hashSet2);
            j = jLongValue - 1;
            fb4Var.g(HEART_BEAT_COUNT_TAG, Long.valueOf(j));
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    private synchronized String getFormattedDate(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    private synchronized sa5 getStoredUserAgentString(fb4 fb4Var, String str) {
        for (Map.Entry entry : fb4Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((sa5) entry.getKey()).a;
                        str2.getClass();
                        return new sa5(str2);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ ui7 lambda$deleteAllHeartBeats$0(fb4 fb4Var) {
        long j = 0;
        for (Map.Entry entry : fb4Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                sa5 sa5Var = (sa5) entry.getKey();
                Set set = (Set) entry.getValue();
                String formattedDate = getFormattedDate(System.currentTimeMillis());
                if (set.contains(formattedDate)) {
                    Object[] objArr = {formattedDate};
                    HashSet hashSet = new HashSet(1);
                    Object obj = objArr[0];
                    Objects.requireNonNull(obj);
                    if (!hashSet.add(obj)) {
                        qz1.g(cf0.l(obj, "duplicate element: "));
                        return null;
                    }
                    fb4Var.g(sa5Var, Collections.unmodifiableSet(hashSet));
                    j++;
                } else {
                    fb4Var.f(sa5Var);
                }
            }
        }
        if (j == 0) {
            fb4Var.f(HEART_BEAT_COUNT_TAG);
        } else {
            fb4Var.g(HEART_BEAT_COUNT_TAG, Long.valueOf(j));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ ui7 lambda$postHeartBeatCleanUp$1(String str, fb4 fb4Var) {
        fb4Var.g(LAST_STORED_DATE, str);
        removeStoredDate(fb4Var, str);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ui7 lambda$storeHeartBeat$2(String str, String str2, sa5 sa5Var, fb4 fb4Var) {
        sa5 sa5Var2 = LAST_STORED_DATE;
        if (((String) JavaDataStorageKt.getOrDefault(fb4Var, sa5Var2, "")).equals(str)) {
            sa5 storedUserAgentString = getStoredUserAgentString(fb4Var, str);
            if (storedUserAgentString == null || storedUserAgentString.a.equals(str2)) {
                return null;
            }
            updateStoredUserAgent(fb4Var, sa5Var, str);
            return null;
        }
        sa5 sa5Var3 = HEART_BEAT_COUNT_TAG;
        long jLongValue = ((Long) JavaDataStorageKt.getOrDefault(fb4Var, sa5Var3, 0L)).longValue();
        if (jLongValue + 1 == 30) {
            jLongValue = cleanUpStoredHeartBeats(fb4Var);
        }
        HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(fb4Var, sa5Var, new HashSet()));
        hashSet.add(str);
        fb4Var.g(sa5Var, hashSet);
        fb4Var.g(sa5Var3, Long.valueOf(jLongValue + 1));
        fb4Var.g(sa5Var2, str);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ ui7 lambda$updateGlobalHeartBeat$3(long j, fb4 fb4Var) {
        fb4Var.g(GLOBAL, Long.valueOf(j));
        return null;
    }

    private synchronized void removeStoredDate(fb4 fb4Var, String str) {
        try {
            sa5 storedUserAgentString = getStoredUserAgentString(fb4Var, str);
            if (storedUserAgentString == null) {
                return;
            }
            HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(fb4Var, storedUserAgentString, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                fb4Var.f(storedUserAgentString);
            } else {
                fb4Var.getClass();
                fb4Var.h(storedUserAgentString, hashSet);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private synchronized void updateStoredUserAgent(fb4 fb4Var, sa5 sa5Var, String str) {
        removeStoredDate(fb4Var, str);
        HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(fb4Var, sa5Var, new HashSet()));
        hashSet.add(str);
        fb4Var.g(sa5Var, hashSet);
    }

    public synchronized void deleteAllHeartBeats() {
        this.firebaseDataStore.editSync(new ue2() { // from class: com.google.firebase.heartbeatinfo.b
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                return this.a.lambda$deleteAllHeartBeats$0((fb4) obj);
            }
        });
    }

    public synchronized List<HeartBeatResult> getAllHeartBeats() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            String formattedDate = getFormattedDate(System.currentTimeMillis());
            for (Map.Entry<sa5, Object> entry : this.firebaseDataStore.getAllSync().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(formattedDate);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(HeartBeatResult.create(entry.getKey().a, new ArrayList(hashSet)));
                    }
                }
            }
            updateGlobalHeartBeat(System.currentTimeMillis());
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public int getHeartBeatCount() {
        return ((Long) this.firebaseDataStore.getSync(HEART_BEAT_COUNT_TAG, 0L)).intValue();
    }

    public synchronized long getLastGlobalHeartBeat() {
        return ((Long) this.firebaseDataStore.getSync(GLOBAL, -1L)).longValue();
    }

    public synchronized boolean isSameDateUtc(long j, long j2) {
        return getFormattedDate(j).equals(getFormattedDate(j2));
    }

    public synchronized void postHeartBeatCleanUp() {
        final String formattedDate = getFormattedDate(System.currentTimeMillis());
        this.firebaseDataStore.editSync(new ue2() { // from class: com.google.firebase.heartbeatinfo.c
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                return this.a.lambda$postHeartBeatCleanUp$1(formattedDate, (fb4) obj);
            }
        });
    }

    public synchronized boolean shouldSendGlobalHeartBeat(long j) {
        return shouldSendSdkHeartBeat(GLOBAL, j);
    }

    public synchronized boolean shouldSendSdkHeartBeat(sa5 sa5Var, long j) {
        if (isSameDateUtc(((Long) this.firebaseDataStore.getSync(sa5Var, -1L)).longValue(), j)) {
            return false;
        }
        this.firebaseDataStore.putSync(sa5Var, Long.valueOf(j));
        return true;
    }

    public synchronized void storeHeartBeat(long j, final String str) {
        final String formattedDate = getFormattedDate(j);
        str.getClass();
        final sa5 sa5Var = new sa5(str);
        this.firebaseDataStore.editSync(new ue2() { // from class: com.google.firebase.heartbeatinfo.a
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                return this.a.lambda$storeHeartBeat$2(formattedDate, str, sa5Var, (fb4) obj);
            }
        });
    }

    public synchronized void updateGlobalHeartBeat(final long j) {
        this.firebaseDataStore.editSync(new ue2() { // from class: com.google.firebase.heartbeatinfo.d
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                return HeartBeatInfoStorage.lambda$updateGlobalHeartBeat$3(j, (fb4) obj);
            }
        });
    }

    public HeartBeatInfoStorage(JavaDataStorage javaDataStorage) {
        this.firebaseDataStore = javaDataStorage;
    }
}
