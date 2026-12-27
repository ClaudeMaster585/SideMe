package defpackage;

import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class k65 implements cx3 {
    public b81 a = b81.a(a81.d);
    public n65 b;
    public final /* synthetic */ o65 c;

    public k65(o65 o65Var) {
        this.c = o65Var;
    }

    @Override // defpackage.cx3
    public final void a(b81 b81Var) {
        o65.o.log(Level.FINE, "Received health status {0} for subchannel {1}", new Object[]{b81Var, this.b.a});
        this.a = b81Var;
        o65 o65Var = this.c;
        if (o65Var.h.c() && ((n65) o65Var.g.get(o65Var.h.a())).c == this) {
            o65Var.j(this.b);
        }
    }
}
