package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t84 implements rn1 {
    public hc1 b;
    public int c;
    public t84 e;
    public t84 f;
    public mj4 k;
    public fh4 l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public ug q;
    public boolean r;
    public t84 a = this;
    public int d = -1;

    public final td1 K0() {
        hc1 hc1Var = this.b;
        if (hc1Var != null) {
            return hc1Var;
        }
        hc1 hc1VarG = t70.g(((dh) i80.W(this)).getCoroutineContext().plus(new f53((d53) ((dh) i80.W(this)).getCoroutineContext().get(s47.W))));
        this.b = hc1VarG;
        return hc1VarG;
    }

    public boolean L0() {
        return !(this instanceof x10);
    }

    public void M0() {
        if (this.r) {
            kz2.b("node attached multiple times");
        }
        if (this.l == null) {
            kz2.b("attach invoked on a node without a coordinator");
        }
        this.r = true;
        this.o = true;
    }

    public void N0() {
        if (!this.r) {
            kz2.b("Cannot detach a node that is not attached");
        }
        if (this.o) {
            kz2.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.p) {
            kz2.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.r = false;
        hc1 hc1Var = this.b;
        if (hc1Var != null) {
            t70.w(hc1Var, new x84("The Modifier.Node was detached", 2));
            this.b = null;
        }
    }

    public void O0() {
    }

    public void P0() {
    }

    public void Q0() {
    }

    public void R0() {
        if (!this.r) {
            kz2.b("reset() called on an unattached node");
        }
        Q0();
    }

    public void S0() {
        if (!this.r) {
            kz2.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.o) {
            kz2.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.o = false;
        O0();
        this.p = true;
    }

    public void T0() {
        if (!this.r) {
            kz2.b("node detached multiple times");
        }
        if (this.l == null) {
            kz2.b("detach invoked on a node without a coordinator");
        }
        if (!this.p) {
            kz2.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.p = false;
        ug ugVar = this.q;
        if (ugVar != null) {
            ugVar.invoke();
        }
        P0();
    }

    public void U0(t84 t84Var) {
        this.a = t84Var;
    }

    public void V0(fh4 fh4Var) {
        this.l = fh4Var;
    }
}
