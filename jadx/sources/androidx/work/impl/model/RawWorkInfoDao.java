package androidx.work.impl.model;

import defpackage.ww3;
import defpackage.x27;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface RawWorkInfoDao {
    List<WorkSpec.WorkInfoPojo> getWorkInfoPojos(x27 x27Var);

    ww3 getWorkInfoPojosLiveData(x27 x27Var);
}
