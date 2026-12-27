package androidx.work.impl.model;

import defpackage.ww3;

/* JADX INFO: loaded from: classes.dex */
public interface PreferenceDao {
    Long getLongValue(String str);

    ww3 getObservableLongValue(String str);

    void insertPreference(Preference preference);
}
