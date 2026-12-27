package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class j32 implements f66 {
    public final f66 a;
    public final boolean b;
    public final ue2 c;

    public j32(f66 f66Var, boolean z, ue2 ue2Var) {
        this.a = f66Var;
        this.b = z;
        this.c = ue2Var;
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        return new vv1(this);
    }
}
