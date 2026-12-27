package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sn1 extends t84 {
    public final int s = gh4.e(this);
    public t84 t;

    @Override // defpackage.t84
    public final void M0() {
        super.M0();
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.V0(this.l);
            if (!t84Var.r) {
                t84Var.M0();
            }
        }
    }

    @Override // defpackage.t84
    public final void N0() {
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.N0();
        }
        super.N0();
    }

    @Override // defpackage.t84
    public final void R0() {
        super.R0();
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.R0();
        }
    }

    @Override // defpackage.t84
    public final void S0() {
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.S0();
        }
        super.S0();
    }

    @Override // defpackage.t84
    public final void T0() {
        super.T0();
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.T0();
        }
    }

    @Override // defpackage.t84
    public final void U0(t84 t84Var) {
        this.a = t84Var;
        for (t84 t84Var2 = this.t; t84Var2 != null; t84Var2 = t84Var2.f) {
            t84Var2.U0(t84Var);
        }
    }

    @Override // defpackage.t84
    public final void V0(fh4 fh4Var) {
        this.l = fh4Var;
        for (t84 t84Var = this.t; t84Var != null; t84Var = t84Var.f) {
            t84Var.V0(fh4Var);
        }
    }

    public final rn1 W0(rn1 rn1Var) {
        t84 t84Var = ((t84) rn1Var).a;
        if (t84Var != rn1Var) {
            t84 t84Var2 = rn1Var instanceof t84 ? (t84) rn1Var : null;
            t84 t84Var3 = t84Var2 != null ? t84Var2.e : null;
            if (t84Var != this.a || !y33.D(t84Var3, this)) {
                qz1.o("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (t84Var.r) {
                kz2.b("Cannot delegate to an already attached node");
            }
            t84Var.U0(this.a);
            int i = this.c;
            int iF = gh4.f(t84Var);
            t84Var.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof lc3)) {
                kz2.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + t84Var);
            }
            t84Var.f = this.t;
            this.t = t84Var;
            t84Var.e = this;
            Y0(iF | this.c, false);
            if (this.r) {
                if (i3 == 0 || (i & 2) != 0) {
                    V0(this.l);
                } else {
                    bh4 bh4Var = i80.V(this).K;
                    this.a.V0(null);
                    bh4Var.g();
                }
                t84Var.M0();
                t84Var.S0();
                if (!t84Var.r) {
                    kz2.b("autoInvalidateInsertedNode called on unattached node");
                }
                gh4.a(t84Var, -1, 1);
            }
        }
        return rn1Var;
    }

    public final void X0(rn1 rn1Var) {
        t84 t84Var = null;
        for (t84 t84Var2 = this.t; t84Var2 != null; t84Var2 = t84Var2.f) {
            if (t84Var2 == rn1Var) {
                boolean z = t84Var2.r;
                if (z) {
                    xa4 xa4Var = gh4.a;
                    if (!z) {
                        kz2.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    gh4.a(t84Var2, -1, 2);
                    t84Var2.T0();
                    t84Var2.N0();
                }
                t84Var2.U0(t84Var2);
                t84Var2.d = 0;
                t84 t84Var3 = t84Var2.f;
                if (t84Var == null) {
                    this.t = t84Var3;
                } else {
                    t84Var.f = t84Var3;
                }
                t84Var2.f = null;
                t84Var2.e = null;
                int i = this.c;
                int iF = gh4.f(this);
                Y0(iF, true);
                if (this.r && (i & 2) != 0 && (iF & 2) == 0) {
                    bh4 bh4Var = i80.V(this).K;
                    this.a.V0(null);
                    bh4Var.g();
                    return;
                }
                return;
            }
            t84Var = t84Var2;
        }
        qz1.q(rn1Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [t84] */
    /* JADX WARN: Type inference failed for: r2v2, types: [t84] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void Y0(int i, boolean z) {
        t84 t84Var;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            t84 t84Var2 = this.a;
            if (t84Var2 == this) {
                this.d = i;
            }
            boolean z2 = this.r;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == t84Var2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == t84Var2) {
                    i = gh4.f(t84Var2);
                    t84Var2.c = i;
                }
                int i3 = i | ((r2 == 0 || (t84Var = r2.f) == null) ? 0 : t84Var.d);
                for (?? r3 = r2; r3 != 0; r3 = r3.e) {
                    i3 |= r3.c;
                    r3.d = i3;
                }
            }
        }
    }
}
