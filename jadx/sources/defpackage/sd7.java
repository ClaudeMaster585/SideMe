package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class sd7 implements f66 {
    public final f66 a;
    public final ue2 b;

    public sd7(f66 f66Var, ue2 ue2Var) {
        ue2Var.getClass();
        this.a = f66Var;
        this.b = ue2Var;
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        return new rd7(this);
    }
}
