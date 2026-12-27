package defpackage;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ev5 extends o60 {
    public final o60 e;
    public final /* synthetic */ fv5 f;

    public ev5(fv5 fv5Var, o60 o60Var) {
        this.f = fv5Var;
        this.e = o60Var;
    }

    @Override // defpackage.o60
    public final void s0(qi6 qi6Var) {
        this.e.s0(qi6Var);
        this.f.c.execute(new lc(this, 20));
    }

    @Override // defpackage.o60
    public final void t0(nc4 nc4Var) {
        nx nxVar = nc4Var.b;
        IdentityHashMap identityHashMap = nxVar.a;
        mx mxVar = fv5.d;
        if (identityHashMap.get(mxVar) != null) {
            qz1.o("RetryingNameResolver can only be used once to wrap a NameResolver");
            return;
        }
        List list = Collections.EMPTY_LIST;
        nx nxVar2 = nx.b;
        List list2 = nc4Var.a;
        mc4 mc4Var = nc4Var.c;
        nxVar.getClass();
        dv5 dv5Var = new dv5(this.f);
        IdentityHashMap identityHashMap2 = new IdentityHashMap(1);
        identityHashMap2.put(mxVar, dv5Var);
        for (Map.Entry entry : nxVar.a.entrySet()) {
            if (!identityHashMap2.containsKey(entry.getKey())) {
                identityHashMap2.put((mx) entry.getKey(), entry.getValue());
            }
        }
        this.e.t0(new nc4(list2, new nx(identityHashMap2), mc4Var));
    }
}
