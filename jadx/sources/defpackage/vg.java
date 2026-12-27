package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vg extends wf2 implements kf2 {
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            n64.b();
            return null;
        }
        dh dhVar = (dh) this.receiver;
        Resources resources = dhVar.getContext().getResources();
        return Boolean.valueOf(mh.a.a(dhVar, null, new d51(new jo1(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((ub6) obj2).a, (ue2) obj3)));
    }
}
