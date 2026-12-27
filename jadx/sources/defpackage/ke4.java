package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ke4 {
    public final ic a;
    public final pe4 b = new pe4();
    public final LinkedHashSet c;
    public final LinkedHashSet d;

    public ke4(ic icVar) {
        this.a = icVar;
        new LinkedHashSet();
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
    }

    public static void a(ke4 ke4Var, me4 me4Var) {
        ke4Var.getClass();
        me4Var.getClass();
        if (ke4Var.c.add(me4Var)) {
            pe4 pe4Var = ke4Var.b;
            pe4Var.getClass();
            if (me4Var.c != null) {
                n64.w(me4Var, "Handler '", "' is already registered with a dispatcher");
                return;
            }
            pe4Var.e.addFirst(me4Var);
            me4Var.c = ke4Var;
            pe4Var.b();
        }
    }

    public final void b(oe4 oe4Var) {
        if (this.d.add(oe4Var)) {
            this.b.a(this, oe4Var, -1);
        }
    }

    public final void c(vk4 vk4Var, int i) {
        if (i != 1 && i != 0) {
            qz1.d(pp3.l(i, "Unsupported priority value: "));
        } else if (this.d.add(vk4Var)) {
            this.b.a(this, vk4Var, i);
        }
    }

    public final void d(oe4 oe4Var, je4 je4Var) {
        pe4 pe4Var = this.b;
        pe4Var.getClass();
        if (pe4Var.g != 0) {
            return;
        }
        me4 me4VarC = pe4Var.c(-1);
        pe4Var.f = me4VarC;
        pe4Var.g = -1;
        pe4Var.h = oe4Var;
        if (je4Var != null) {
            if (me4VarC != null) {
                me4VarC.d(je4Var);
            }
            ai6 ai6Var = pe4Var.a;
            re4 re4Var = new re4(je4Var);
            ai6Var.getClass();
            ai6Var.i(null, re4Var);
        }
    }
}
