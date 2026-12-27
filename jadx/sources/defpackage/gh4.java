package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class gh4 {
    public static final xa4 a;

    static {
        xa4 xa4Var = gj4.a;
        a = new xa4();
    }

    public static final void a(t84 t84Var, int i, int i2) {
        if (!(t84Var instanceof sn1)) {
            b(t84Var, i & t84Var.c, i2);
            return;
        }
        sn1 sn1Var = (sn1) t84Var;
        int i3 = sn1Var.s;
        b(t84Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (t84 t84Var2 = sn1Var.t; t84Var2 != null; t84Var2 = t84Var2.f) {
            a(t84Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(t84 t84Var, int i, int i2) {
        if (i2 != 0 || t84Var.L0()) {
            if ((i & 2) != 0 && (t84Var instanceof lc3)) {
                m34.P((lc3) t84Var);
                if (i2 == 2) {
                    i80.T(t84Var, 2).r1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                i80.V(t84Var).F();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                i80.V(t84Var).X(false);
            }
            if ((i & 256) != 0 && (t84Var instanceof zl2)) {
                if (i2 == 1) {
                    tc3 tc3VarV = i80.V(t84Var);
                    tc3VarV.d0(tc3VarV.U + 1);
                } else if (i2 == 2) {
                    tc3 tc3VarV2 = i80.V(t84Var);
                    tc3VarV2.d0(tc3VarV2.U - 1);
                }
                if (i2 != 2) {
                    tc3 tc3VarV3 = i80.V(t84Var);
                    if (tc3VarV3.U != 0 && !tc3VarV3.q() && !tc3VarV3.r() && !tc3VarV3.T) {
                        dh dhVar = (dh) wc3.a(tc3VarV3);
                        te3 te3Var = dhVar.b0.e;
                        te3Var.getClass();
                        if (tc3VarV3.U > 0) {
                            ((wb4) te3Var.b).b(tc3VarV3);
                            tc3VarV3.T = true;
                        }
                        dhVar.E(null);
                    }
                }
            }
            if ((i & 4) != 0 && (t84Var instanceof gv1)) {
                n80.X((gv1) t84Var);
            }
            if ((i & 8) != 0 && (t84Var instanceof k56)) {
                i80.V(t84Var).w = true;
            }
            if ((i & 64) != 0 && (t84Var instanceof vv4)) {
                xc3 xc3Var = i80.V((vv4) t84Var).L;
                xc3Var.p.v = true;
                xz3 xz3Var = xc3Var.q;
                if (xz3Var != null) {
                    xz3Var.B = true;
                }
            }
            if ((i & SemanticState.Modal) != 0 && (t84Var instanceof e92)) {
                e92 e92Var = (e92) t84Var;
                kn0.b = null;
                e92Var.D(kn0.a);
                if (kn0.b != null) {
                    t84 t84Var2 = (t84) e92Var;
                    if (!t84Var2.a.r) {
                        kz2.b("visitChildren called on an unattached node");
                    }
                    wb4 wb4Var = new wb4(new t84[16]);
                    t84 t84Var3 = t84Var2.a;
                    t84 t84Var4 = t84Var3.f;
                    if (t84Var4 == null) {
                        i80.q(wb4Var, t84Var3);
                    } else {
                        wb4Var.b(t84Var4);
                    }
                    while (true) {
                        int i3 = wb4Var.c;
                        if (i3 == 0) {
                            break;
                        }
                        t84 t84VarS = (t84) wb4Var.l(i3 - 1);
                        if ((t84VarS.d & 1024) == 0) {
                            i80.q(wb4Var, t84VarS);
                        } else {
                            while (t84VarS != null) {
                                if ((t84VarS.c & 1024) != 0) {
                                    wb4 wb4Var2 = null;
                                    while (t84VarS != null) {
                                        if (t84VarS instanceof s92) {
                                            s92 s92Var = (s92) t84VarS;
                                            u82 u82Var = ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).d;
                                            if (u82Var.c.a(s92Var)) {
                                                u82Var.a();
                                            }
                                        } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                            int i4 = 0;
                                            for (t84 t84Var5 = ((sn1) t84VarS).t; t84Var5 != null; t84Var5 = t84Var5.f) {
                                                if ((t84Var5.c & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        t84VarS = t84Var5;
                                                    } else {
                                                        if (wb4Var2 == null) {
                                                            wb4Var2 = new wb4(new t84[16]);
                                                        }
                                                        if (t84VarS != null) {
                                                            wb4Var2.b(t84VarS);
                                                            t84VarS = null;
                                                        }
                                                        wb4Var2.b(t84Var5);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        t84VarS = i80.s(wb4Var2);
                                    }
                                    break;
                                }
                                t84VarS = t84VarS.f;
                            }
                        }
                    }
                }
            }
            if ((i & 4096) == 0 || !(t84Var instanceof l82)) {
                return;
            }
            l82 l82Var = (l82) t84Var;
            u82 u82Var2 = ((z82) ((dh) i80.W(l82Var)).getFocusOwner()).d;
            if (u82Var2.d.a(l82Var)) {
                u82Var2.a();
            }
        }
    }

    public static final void c(t84 t84Var) {
        if (!t84Var.r) {
            kz2.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(t84Var, -1, 0);
    }

    public static final int d(s84 s84Var) {
        int i = s84Var instanceof jc3 ? 3 : 1;
        if (s84Var instanceof fv1) {
            i |= 4;
        }
        if (s84Var instanceof i56) {
            i |= 8;
        }
        if (s84Var instanceof k95) {
            i |= 16;
        }
        if (s84Var instanceof uv4) {
            i |= 64;
        }
        return s84Var instanceof me0 ? 524288 | i : i;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0056  */
    /* JADX WARN: Code duplicated, block: B:43:0x005c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0062  */
    /* JADX WARN: Code duplicated, block: B:49:0x0068  */
    /* JADX WARN: Code duplicated, block: B:52:0x006e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0074  */
    /* JADX WARN: Code duplicated, block: B:58:0x007a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0082  */
    /* JADX WARN: Code duplicated, block: B:64:0x0089  */
    /* JADX WARN: Code duplicated, block: B:67:0x0090  */
    /* JADX WARN: Code duplicated, block: B:70:0x0097  */
    public static final int e(t84 t84Var) {
        int i;
        int i2 = t84Var.c;
        if (i2 != 0) {
            return i2;
        }
        Class<?> cls = t84Var.getClass();
        xa4 xa4Var = a;
        int iD = xa4Var.d(cls);
        if (iD >= 0) {
            return xa4Var.c[iD];
        }
        int i3 = t84Var instanceof lc3 ? 3 : 1;
        if (t84Var instanceof gv1) {
            i3 |= 4;
        }
        if (t84Var instanceof k56) {
            i3 |= 8;
        }
        if (t84Var instanceof l95) {
            i3 |= 16;
        }
        if (t84Var instanceof w84) {
            i3 |= 32;
        }
        if (t84Var instanceof vv4) {
            i3 |= 64;
        }
        if (!(t84Var instanceof nl4)) {
            if (t84Var instanceof pl4) {
                i3 |= 128;
            } else {
                i = t84Var instanceof xb3 ? 4194432 : 4194304;
            }
            if (t84Var instanceof zl2) {
                i3 |= 256;
            }
            if (t84Var instanceof s92) {
                i3 |= 1024;
            }
            if (t84Var instanceof e92) {
                i3 |= SemanticState.Modal;
            }
            if (t84Var instanceof l82) {
                i3 |= 4096;
            }
            if (t84Var instanceof h83) {
                i3 |= SemanticState.Multiline;
            }
            if (t84Var instanceof pg) {
                i3 |= 16384;
            }
            if (t84Var instanceof u61) {
                i3 |= 32768;
            }
            if (t84Var instanceof cf7) {
                i3 |= 262144;
            }
            if (t84Var instanceof me0) {
                i3 |= 524288;
            }
            if (t84Var instanceof sy2) {
                i3 |= 2097152;
            }
            if (t84Var instanceof jf3) {
                i3 |= 8388608;
            }
            xa4Var.g(i3, cls);
            return i3;
        }
        i3 |= i;
        if (t84Var instanceof zl2) {
            i3 |= 256;
        }
        if (t84Var instanceof s92) {
            i3 |= 1024;
        }
        if (t84Var instanceof e92) {
            i3 |= SemanticState.Modal;
        }
        if (t84Var instanceof l82) {
            i3 |= 4096;
        }
        if (t84Var instanceof h83) {
            i3 |= SemanticState.Multiline;
        }
        if (t84Var instanceof pg) {
            i3 |= 16384;
        }
        if (t84Var instanceof u61) {
            i3 |= 32768;
        }
        if (t84Var instanceof cf7) {
            i3 |= 262144;
        }
        if (t84Var instanceof me0) {
            i3 |= 524288;
        }
        if (t84Var instanceof sy2) {
            i3 |= 2097152;
        }
        if (t84Var instanceof jf3) {
            i3 |= 8388608;
        }
        xa4Var.g(i3, cls);
        return i3;
    }

    public static final int f(t84 t84Var) {
        if (!(t84Var instanceof sn1)) {
            return e(t84Var);
        }
        sn1 sn1Var = (sn1) t84Var;
        int iF = sn1Var.s;
        for (t84 t84Var2 = sn1Var.t; t84Var2 != null; t84Var2 = t84Var2.f) {
            iF |= f(t84Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
