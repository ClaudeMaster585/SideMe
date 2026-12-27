package defpackage;

import java.util.IdentityHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class yo2 extends vb2 {
    public final c70 a;
    public final cx3 b;

    public yo2(c70 c70Var, cx3 cx3Var) {
        fr4.t(c70Var, "delegate");
        this.a = c70Var;
        fr4.t(cx3Var, "healthListener");
        this.b = cx3Var;
    }

    @Override // defpackage.c70
    public final nx J() {
        nx nxVarJ = this.a.J();
        nxVarJ.getClass();
        Boolean bool = Boolean.TRUE;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(dx3.d, bool);
        for (Map.Entry entry : nxVarJ.a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((mx) entry.getKey(), entry.getValue());
            }
        }
        return new nx(identityHashMap);
    }

    @Override // defpackage.c70
    public final void h0(cx3 cx3Var) {
        this.a.h0(new xo2(0, this, cx3Var));
    }

    @Override // defpackage.vb2
    public final c70 l0() {
        return this.a;
    }
}
