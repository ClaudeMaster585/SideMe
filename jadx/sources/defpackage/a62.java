package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class a62 implements f66 {
    public final f66 a;
    public final ue2 b;
    public final a16 c;

    public a62(f66 f66Var, ue2 ue2Var, a16 a16Var) {
        ue2Var.getClass();
        this.a = f66Var;
        this.b = ue2Var;
        this.c = a16Var;
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        return new vv1(this);
    }
}
