package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class m65 extends bx3 {
    public final /* synthetic */ int a = 0;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final Object c;
    public final /* synthetic */ dx3 d;

    public m65(r65 r65Var, c70 c70Var) {
        this.d = r65Var;
        fr4.t(c70Var, "subchannel");
        this.c = c70Var;
    }

    @Override // defpackage.bx3
    public final zw3 a(t65 t65Var) {
        int i = this.a;
        dx3 dx3Var = this.d;
        AtomicBoolean atomicBoolean = this.b;
        switch (i) {
            case 0:
                if (atomicBoolean.compareAndSet(false, true)) {
                    r37 r37VarH0 = ((o65) dx3Var).f.h0();
                    o65 o65Var = (o65) this.c;
                    Objects.requireNonNull(o65Var);
                    r37VarH0.execute(new lc(o65Var, 17));
                }
                break;
            default:
                if (atomicBoolean.compareAndSet(false, true)) {
                    ((r65) dx3Var).f.h0().execute(new sw3(this, 17));
                }
                break;
        }
        return zw3.e;
    }

    public m65(o65 o65Var, o65 o65Var2) {
        this.d = o65Var;
        this.c = o65Var2;
    }
}
