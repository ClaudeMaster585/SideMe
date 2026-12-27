package androidx.room;

import defpackage.ww3;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
class InvalidationLiveDataContainer {
    private final RoomDatabase mDatabase;
    final Set<ww3> mLiveDataSet = Collections.newSetFromMap(new IdentityHashMap());

    public InvalidationLiveDataContainer(RoomDatabase roomDatabase) {
        this.mDatabase = roomDatabase;
    }

    public <T> ww3 create(String[] strArr, boolean z, Callable<T> callable) {
        return new RoomTrackingLiveData(this.mDatabase, this, z, callable, strArr);
    }

    public void onActive(ww3 ww3Var) {
        this.mLiveDataSet.add(ww3Var);
    }

    public void onInactive(ww3 ww3Var) {
        this.mLiveDataSet.remove(ww3Var);
    }
}
