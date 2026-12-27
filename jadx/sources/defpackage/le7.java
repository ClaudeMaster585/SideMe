package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class le7 extends ke7 {
    public final /* synthetic */ av a;
    public final /* synthetic */ me7 b;

    public le7(me7 me7Var, av avVar) {
        this.b = me7Var;
        this.a = avVar;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
        ((ArrayList) this.a.get(this.b.b)).remove(ee7Var);
        ee7Var.x(this);
    }
}
