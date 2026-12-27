package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e93 {
    public final mf6 a;
    public f93 b;
    public w82 c;

    public e93(mf6 mf6Var) {
        this.a = mf6Var;
    }

    public final f93 a() {
        f93 f93Var = this.b;
        if (f93Var != null) {
            return f93Var;
        }
        y33.n0("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        ue2 ue2Var;
        mf6 mf6Var;
        if (i == 7) {
            ue2Var = a().a;
        } else if (i == 2) {
            ue2Var = a().b;
        } else if (i == 6) {
            ue2Var = a().c;
        } else {
            if (i == 5 || i == 3) {
                a();
            } else if (i == 4) {
                ue2Var = a().d;
            } else if (i != 1 && i != 0) {
                qz1.o("invalid ImeAction");
                return false;
            }
            ue2Var = null;
        }
        if (ue2Var != null) {
            ue2Var.invoke(this);
            return true;
        }
        if (i == 6) {
            w82 w82Var = this.c;
            if (w82Var != null) {
                ((z82) w82Var).h(1, true);
                return true;
            }
            y33.n0("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (mf6Var = this.a) == null) {
                return false;
            }
            ((tn1) mf6Var).a();
            return true;
        }
        w82 w82Var2 = this.c;
        if (w82Var2 != null) {
            ((z82) w82Var2).h(2, true);
            return true;
        }
        y33.n0("focusManager");
        throw null;
    }
}
