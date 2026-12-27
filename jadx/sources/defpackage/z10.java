package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z10 extends t84 implements lc3, gv1, k56, l95, w84, vv4, xb3, zl2, l82, e92, i92, rt4, ti0 {
    public s84 s;

    @Override // defpackage.l95
    public final boolean A0() {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((k95) s84Var).getPointerInputFilter().getShareWithSiblings();
    }

    @Override // defpackage.e92
    public final void D(a92 a92Var) {
        s84 s84Var = this.s;
        kz2.b("applyFocusProperties called on wrong node");
        s84Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.l82
    public final void G(k92 k92Var) {
        s84 s84Var = this.s;
        kz2.b("onFocusEvent called on wrong node");
        s84Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        s84 s84Var = this.s;
        s84Var.getClass();
        g56 g56VarD = ((i56) s84Var).d();
        v56Var.getClass();
        g56 g56Var = (g56) v56Var;
        mb4 mb4Var = g56Var.a;
        if (g56VarD.c) {
            g56Var.c = true;
        }
        if (g56VarD.d) {
            g56Var.d = true;
        }
        mb4 mb4Var2 = g56VarD.a;
        Object[] objArr = mb4Var2.b;
        Object[] objArr2 = mb4Var2.c;
        long[] jArr = mb4Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        u56 u56Var = (u56) obj;
                        if (!mb4Var.b(u56Var)) {
                            mb4Var.m(u56Var, obj2);
                        } else if (obj2 instanceof v9) {
                            Object objG = mb4Var.g(u56Var);
                            objG.getClass();
                            v9 v9Var = (v9) objG;
                            String str = v9Var.a;
                            if (str == null) {
                                str = ((v9) obj2).a;
                            }
                            lf2 lf2Var = v9Var.b;
                            if (lf2Var == null) {
                                lf2Var = ((v9) obj2).b;
                            }
                            mb4Var.m(u56Var, new v9(str, lf2Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.l95
    public final void M() {
        s84 s84Var = this.s;
        s84Var.getClass();
        ((k95) s84Var).getPointerInputFilter().onCancel();
    }

    @Override // defpackage.t84
    public final void O0() {
        W0(true);
    }

    @Override // defpackage.t84
    public final void P0() {
        if (!this.r) {
            kz2.b("unInitializeModifier called on unattached node");
        }
        if ((this.c & 8) != 0) {
            ((dh) i80.W(this)).A();
        }
    }

    @Override // defpackage.gv1
    public final void T() {
        n80.X(this);
    }

    @Override // defpackage.l95
    public final boolean V() {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((k95) s84Var).getPointerInputFilter().getInterceptOutOfBoundsChildEvents();
    }

    public final void W0(boolean z) {
        if (!this.r) {
            kz2.b("initializeModifier called on unattached node");
        }
        s84 s84Var = this.s;
        if ((this.c & 4) != 0 && !z) {
            i80.T(this, 2).m1();
        }
        if ((this.c & 2) != 0) {
            t47 t47Var = i80.V(this).K.e;
            t47Var.getClass();
            if (t47Var.s) {
                fh4 fh4Var = this.l;
                fh4Var.getClass();
                ((nc3) fh4Var).H1(this);
                pt4 pt4Var = fh4Var.P;
                if (pt4Var != null) {
                    ((tm2) pt4Var).c();
                }
            }
            if (!z) {
                i80.T(this, 2).m1();
                i80.V(this).F();
            }
        }
        if (s84Var instanceof xe3) {
            xe3 xe3Var = (xe3) s84Var;
            tc3 tc3VarV = i80.V(this);
            switch (xe3Var.b) {
                case 0:
                    ((ze3) xe3Var.c).j = tc3VarV;
                    break;
                case 1:
                    ((fh3) xe3Var.c).k = tc3VarV;
                    break;
                default:
                    ((uu4) xe3Var.c).y.setValue(tc3VarV);
                    break;
            }
        }
        if ((this.c & 16) != 0 && (s84Var instanceof k95)) {
            ((k95) s84Var).getPointerInputFilter().setLayoutCoordinates$ui(this.l);
        }
        if ((this.c & 8) != 0) {
            ((dh) i80.W(this)).A();
        }
    }

    @Override // defpackage.ti0
    public final go1 a() {
        return i80.V(this).D;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((jc3) s84Var).b(w44Var, p44Var, j);
    }

    @Override // defpackage.rn1
    public final void c() {
        if (this.s instanceof k95) {
            M();
        }
    }

    @Override // defpackage.w84
    public final s47 c0() {
        return s47.P;
    }

    @Override // defpackage.ti0
    public final long d() {
        return v70.Q(i80.T(this, 128).c);
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((jc3) s84Var).b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, c54.b, d54.a, 1), ya1.b(0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((jc3) s84Var).b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, c54.b, d54.b, 1), ya1.b(0, i, 0, 13)).getHeight();
    }

    @Override // defpackage.ti0
    public final cc3 getLayoutDirection() {
        return i80.V(this).E;
    }

    @Override // defpackage.zl2
    public final void i0(fh4 fh4Var) {
        this.s.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.xb3
    public final void m(bc3 bc3Var) {
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((jc3) s84Var).b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, c54.a, d54.b, 1), ya1.b(0, i, 0, 13)).getHeight();
    }

    @Override // defpackage.xb3
    public final void q(long j) {
    }

    public final String toString() {
        return this.s.toString();
    }

    @Override // defpackage.rt4
    public final boolean u() {
        return this.r;
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        s84 s84Var = this.s;
        s84Var.getClass();
        vc3Var.b();
    }

    @Override // defpackage.vv4
    public final Object x(go1 go1Var, Object obj) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((uv4) s84Var).a();
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        s84 s84Var = this.s;
        s84Var.getClass();
        return ((jc3) s84Var).b(new e43(rz3Var, rz3Var.getLayoutDirection()), new pl1(p44Var, c54.a, d54.a, 1), ya1.b(0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.l95
    public final void z(z85 z85Var, a95 a95Var, long j) {
        s84 s84Var = this.s;
        s84Var.getClass();
        ((k95) s84Var).getPointerInputFilter().mo102onPointerEventH0pRuoY(z85Var, a95Var, j);
    }
}
