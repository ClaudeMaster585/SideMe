package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mq5 {
    public t61 a;
    public int b;
    public ze c;
    public if2 d;
    public int e;
    public xa4 f;
    public mb4 g;

    public mq5(t61 t61Var) {
        this.a = t61Var;
    }

    public final boolean a() {
        if (this.a != null) {
            ze zeVar = this.c;
            if (zeVar != null ? zeVar.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final q43 b(Object obj) {
        q43 q43VarR;
        t61 t61Var = this.a;
        return (t61Var == null || (q43VarR = t61Var.r(this, obj)) == null) ? q43.a : q43VarR;
    }

    public final void c() {
        t61 t61Var = this.a;
        if (t61Var != null) {
            t61Var.s = true;
            t61Var.x.j();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(if2 if2Var) {
        this.d = if2Var;
    }
}
