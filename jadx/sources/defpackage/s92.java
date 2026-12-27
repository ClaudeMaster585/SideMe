package defpackage;

import android.os.Trace;
import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public final class s92 extends t84 implements u61, xb3, lj4, w84, rn1 {
    public final boolean s;
    public final if2 t;
    public boolean u;
    public boolean v;
    public final int w;

    public s92(int i, if2 if2Var, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        if2Var = (i2 & 4) != 0 ? null : if2Var;
        this.s = z;
        this.t = if2Var;
        this.w = i;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void P0() {
        int iOrdinal = b1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w82 focusOwner = ((dh) i80.W(this)).getFocusOwner();
                s92 s92VarU = t70.U(this);
                if (s92VarU == null || !s92VarU.s) {
                    return;
                }
                z82 z82Var = (z82) focusOwner;
                z82Var.a.D();
                z82Var.d.a();
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                qz1.b();
                return;
            }
        }
        z82 z82Var2 = (z82) ((dh) i80.W(this)).getFocusOwner();
        z82Var2.c(8, true, false);
        if (this.s) {
            z82Var2.a.D();
        }
        z82Var2.d.a();
    }

    @Override // defpackage.t84
    public final void Q0() {
        if (b1().a()) {
            ((z82) ((dh) i80.W(this)).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean W0(int i) {
        int iOrdinal = c70.Y(this, i).ordinal();
        if (iOrdinal == 0) {
            return c70.Z(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        qz1.b();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [wb4] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void X0(k92 k92Var, k92 k92Var2) {
        bh4 bh4Var;
        if2 if2Var;
        z82 z82Var = (z82) ((dh) i80.W(this)).getFocusOwner();
        s92 s92VarG = z82Var.g();
        if (!k92Var.equals(k92Var2) && (if2Var = this.t) != null) {
            if2Var.invoke(k92Var, k92Var2);
        }
        t84 t84Var = this.a;
        if (!t84Var.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var2 = this.a;
        tc3 tc3VarV = i80.V(this);
        while (tc3VarV != null) {
            if ((tc3VarV.K.f.d & 5120) != 0) {
                while (t84Var2 != null) {
                    int i = t84Var2.c;
                    if ((i & 5120) != 0) {
                        if (t84Var2 != t84Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? S = t84Var2;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof l82) {
                                    l82 l82Var = (l82) S;
                                    if (s92VarG == z82Var.g()) {
                                        l82Var.G(k92Var2);
                                    }
                                } else if ((S.c & 4096) != 0 && (S instanceof sn1)) {
                                    t84 t84Var3 = ((sn1) S).t;
                                    int i2 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var3 != null) {
                                        if ((t84Var3.c & 4096) != 0) {
                                            i2++;
                                            wb4Var = wb4Var;
                                            if (i2 == 1) {
                                                S = t84Var3;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var3);
                                            }
                                        }
                                        t84Var3 = t84Var3.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                    }
                    t84Var2 = t84Var2.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var2 = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [t84] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [wb4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final c92 Y0() {
        boolean z;
        bh4 bh4Var;
        c92 c92Var = new c92();
        c92Var.a = true;
        g92 g92Var = g92.b;
        c92Var.b = g92Var;
        c92Var.c = g92Var;
        c92Var.d = g92Var;
        c92Var.e = g92Var;
        c92Var.f = g92Var;
        c92Var.g = g92Var;
        c92Var.h = g92Var;
        c92Var.i = g92Var;
        c92Var.j = sr1.o;
        c92Var.k = sr1.p;
        c92Var.l = s47.S;
        int i = this.w;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((yz2) ((a03) ((zz2) ha0.x(this, a71.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                qz1.o("Unknown Focusability");
                return null;
            }
            z = false;
        }
        c92Var.a = z;
        t84 t84Var = this.a;
        if (!t84Var.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var2 = this.a;
        tc3 tc3VarV = i80.V(this);
        loop0: while (tc3VarV != null) {
            if ((tc3VarV.K.f.d & 3072) != 0) {
                while (t84Var2 != null) {
                    int i2 = t84Var2.c;
                    if ((i2 & 3072) != 0) {
                        if (t84Var2 != t84Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & SemanticState.Modal) != 0) {
                            ?? wb4Var = 0;
                            ?? S = t84Var2;
                            while (S != 0) {
                                if (S instanceof e92) {
                                    ((e92) S).D(c92Var);
                                } else if ((S.c & SemanticState.Modal) != 0 && (S instanceof sn1)) {
                                    t84 t84Var3 = ((sn1) S).t;
                                    int i3 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var3 != null) {
                                        if ((t84Var3.c & SemanticState.Modal) != 0) {
                                            i3++;
                                            wb4Var = wb4Var;
                                            if (i3 == 1) {
                                                S = t84Var3;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var3);
                                            }
                                        }
                                        t84Var3 = t84Var3.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                    }
                    t84Var2 = t84Var2.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var2 = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
        return c92Var;
    }

    public final wq5 Z0(bc3 bc3Var) {
        wq5 wq5Var = Y0().l;
        if (wq5Var != s47.S) {
            return bc3Var == null ? wq5Var : wq5Var.j(bc3Var.S(i80.U(this), 0L));
        }
        return bc3Var != null ? bc3Var.T(i80.U(this), false) : at4.b(0L, v70.Q(i80.U(this).c));
    }

    public final jf3 a1() {
        bh4 bh4Var;
        Object obj;
        if (!this.a.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var = this.a.e;
        tc3 tc3VarV = i80.V(this);
        loop0: while (tc3VarV != null) {
            if ((tc3VarV.K.f.d & 8388640) != 0) {
                while (t84Var != null) {
                    int i = t84Var.c;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(t84Var instanceof jf3)) {
                                if (t84Var instanceof sn1) {
                                    t84Var = null;
                                    for (t84 t84Var2 = ((sn1) t84Var).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                        if (t84Var2 instanceof jf3) {
                                            t84Var = t84Var2;
                                        }
                                    }
                                } else {
                                    t84Var = null;
                                }
                            }
                            jf3 jf3Var = (jf3) t84Var;
                            if (jf3Var != null) {
                                return jf3Var;
                            }
                        } else if ((i & 32) != 0) {
                            if (t84Var instanceof w84) {
                                obj = t84Var;
                            } else if (t84Var instanceof sn1) {
                                obj = null;
                                for (t84 t84Var3 = ((sn1) t84Var).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                    if (t84Var3 instanceof w84) {
                                        obj = t84Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            w84 w84Var = (w84) obj;
                            if (w84Var != null) {
                                w84Var.c0();
                            }
                        }
                    }
                    t84Var = t84Var.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
        return null;
    }

    public final k92 b1() {
        s92 s92VarG;
        bh4 bh4Var;
        boolean z = this.r;
        k92 k92Var = k92.c;
        if (!z || (s92VarG = ((z82) ((dh) i80.W(this)).getFocusOwner()).g()) == null) {
            return k92Var;
        }
        if (this == s92VarG) {
            return k92.a;
        }
        if (s92VarG.r) {
            if (!s92VarG.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var = s92VarG.a.e;
            tc3 tc3VarV = i80.V(s92VarG);
            while (tc3VarV != null) {
                if ((tc3VarV.K.f.d & 1024) != 0) {
                    while (t84Var != null) {
                        if ((t84Var.c & 1024) != 0) {
                            t84 t84VarS = t84Var;
                            wb4 wb4Var = null;
                            while (t84VarS != null) {
                                if (t84VarS instanceof s92) {
                                    if (this == ((s92) t84VarS)) {
                                        return k92.b;
                                    }
                                } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                    int i = 0;
                                    for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                        if ((t84Var2.c & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                t84VarS = t84Var2;
                                            } else {
                                                if (wb4Var == null) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (t84VarS != null) {
                                                    wb4Var.b(t84VarS);
                                                    t84VarS = null;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                t84VarS = i80.s(wb4Var);
                            }
                        }
                        t84Var = t84Var.e;
                    }
                }
                tc3VarV = tc3VarV.w();
                t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
            }
        }
        return k92Var;
    }

    public final void c1() {
        int iOrdinal = b1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                qz1.b();
                return;
            }
        }
        fr5 fr5Var = new fr5();
        w70.r0(this, new ug(6, fr5Var, this));
        Object obj = fr5Var.a;
        if (obj == null) {
            y33.n0("focusProperties");
            throw null;
        }
        if (((a92) obj).b()) {
            return;
        }
        ((z82) ((dh) i80.W(this)).getFocusOwner()).c(8, true, true);
    }

    public final boolean d1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return Y0().a ? W0(i) : ht4.t(this, i, new ah(i, 4));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.xb3
    public final void m(bc3 bc3Var) {
    }

    @Override // defpackage.lj4
    public final void r0() {
        c1();
    }
}
