package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class oe4 {
    public ke4 a;
    public boolean b;

    public final void a() {
        ke4 ke4Var = this.a;
        if (ke4Var == null) {
            qz1.o("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            ke4Var.d(this, null);
        }
        pe4 pe4Var = ke4Var.b;
        ic icVar = ke4Var.a;
        pe4Var.getClass();
        if (equals(pe4Var.h) && -1 == pe4Var.g) {
            me4 me4VarC = pe4Var.f;
            if (me4VarC == null) {
                me4VarC = pe4Var.c(-1);
            }
            pe4Var.f = null;
            pe4Var.g = 0;
            pe4Var.h = null;
            if (me4VarC == null) {
                ((dl4) icVar.b).a.run();
            } else {
                me4VarC.b();
            }
            ai6 ai6Var = pe4Var.a;
            ai6Var.getClass();
            ai6Var.i(null, qe4.b);
        }
        this.b = false;
    }

    public void b(boolean z) {
    }
}
