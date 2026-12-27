package defpackage;

import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j01 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public j01(i01 i01Var) {
        this.a = 1;
        this.d = 0;
        g23.a(i01Var, "input");
        this.e = i01Var;
        i01Var.c = this;
    }

    public static void r0(int i) throws m43 {
        if ((i & 3) != 0) {
            throw m43.g();
        }
    }

    public static void s0(int i) throws m43 {
        if ((i & 7) != 0) {
            throw m43.g();
        }
    }

    public void A(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.o()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.o()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void B(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(i01Var.m()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Integer.valueOf(i01Var.m()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                u03Var.b(i01Var.m());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            u03Var.b(i01Var.m());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public Object C(by7 by7Var, Class cls, h12 h12Var) throws i43, k43, m43 {
        i01 i01Var = (i01) this.e;
        switch (by7Var.ordinal()) {
            case 0:
                p0(1);
                return Double.valueOf(i01Var.l());
            case 1:
                p0(5);
                return Float.valueOf(i01Var.p());
            case 2:
                p0(0);
                return Long.valueOf(i01Var.r());
            case 3:
                p0(0);
                return Long.valueOf(i01Var.B());
            case 4:
                p0(0);
                return Integer.valueOf(i01Var.q());
            case 5:
                p0(1);
                return Long.valueOf(i01Var.o());
            case 6:
                p0(5);
                return Integer.valueOf(i01Var.n());
            case 7:
                p0(0);
                return Boolean.valueOf(i01Var.j());
            case 8:
                p0(2);
                return i01Var.y();
            case 9:
            default:
                qz1.g("unsupported field type.");
                return null;
            case 10:
                p0(2);
                r16 r16VarA = jj5.c.a(cls);
                Object objD = r16VarA.d();
                k(objD, r16VarA, h12Var);
                r16VarA.b(objD);
                return objD;
            case 11:
                return s();
            case 12:
                p0(0);
                return Integer.valueOf(i01Var.A());
            case 13:
                p0(0);
                return Integer.valueOf(i01Var.m());
            case 14:
                p0(5);
                return Integer.valueOf(i01Var.t());
            case 15:
                p0(1);
                return Long.valueOf(i01Var.u());
            case 16:
                p0(0);
                return Integer.valueOf(i01Var.v());
            case 17:
                p0(0);
                return Long.valueOf(i01Var.w());
        }
    }

    public Object D(cy7 cy7Var, Class cls, i12 i12Var) throws j43, i43, n43 {
        h01 h01Var = (h01) this.e;
        switch (cy7Var.ordinal()) {
            case 0:
                p0(1);
                return Double.valueOf(h01Var.n());
            case 1:
                p0(5);
                return Float.valueOf(h01Var.r());
            case 2:
                p0(0);
                return Long.valueOf(h01Var.t());
            case 3:
                p0(0);
                return Long.valueOf(h01Var.C());
            case 4:
                p0(0);
                return Integer.valueOf(h01Var.s());
            case 5:
                p0(1);
                return Long.valueOf(h01Var.q());
            case 6:
                p0(5);
                return Integer.valueOf(h01Var.p());
            case 7:
                p0(0);
                return Boolean.valueOf(h01Var.k());
            case 8:
                p0(2);
                return h01Var.z();
            case 9:
            default:
                qz1.g("unsupported field type.");
                return null;
            case 10:
                p0(2);
                s16 s16VarA = kj5.c.a(cls);
                kk2 kk2VarD = s16VarA.d();
                l(kk2VarD, s16VarA, i12Var);
                s16VarA.b(kk2VarD);
                return kk2VarD;
            case 11:
                return r();
            case 12:
                p0(0);
                return Integer.valueOf(h01Var.B());
            case 13:
                p0(0);
                return Integer.valueOf(h01Var.o());
            case 14:
                p0(5);
                return Integer.valueOf(h01Var.u());
            case 15:
                p0(1);
                return Long.valueOf(h01Var.v());
            case 16:
                p0(0);
                return Integer.valueOf(h01Var.w());
            case 17:
                p0(0);
                return Long.valueOf(h01Var.x());
        }
    }

    public void E(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new l43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.p()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw l43.b();
        }
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.p()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void F(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new n43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.p()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw n43.b();
        }
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.p()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void G(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = i01Var.A();
                r0(iA);
                int iD = i01Var.d() + iA;
                do {
                    list.add(Integer.valueOf(i01Var.n()));
                } while (i01Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw m43.d();
            }
            do {
                list.add(Integer.valueOf(i01Var.n()));
                if (i01Var.e()) {
                    return;
                } else {
                    iZ = i01Var.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = i01Var.A();
            r0(iA2);
            int iD2 = i01Var.d() + iA2;
            do {
                u03Var.b(i01Var.n());
            } while (i01Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw m43.d();
        }
        do {
            u03Var.b(i01Var.n());
            if (i01Var.e()) {
                return;
            } else {
                iZ2 = i01Var.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void H(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((lj5) c23Var).add(Long.valueOf(h01Var.q()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new l43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((lj5) c23Var).add(Long.valueOf(h01Var.q()));
        } while (h01Var.b() < iB2);
    }

    public void I(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((nj5) e23Var).add(Long.valueOf(h01Var.q()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new n43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((nj5) e23Var).add(Long.valueOf(h01Var.q()));
        } while (h01Var.b() < iB2);
    }

    public void J(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof zy3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(i01Var.o()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iA = i01Var.A();
            s0(iA);
            int iD = i01Var.d() + iA;
            do {
                list.add(Long.valueOf(i01Var.o()));
            } while (i01Var.d() < iD);
            return;
        }
        zy3 zy3Var = (zy3) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zy3Var.b(i01Var.o());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iA2 = i01Var.A();
        s0(iA2);
        int iD2 = i01Var.d() + iA2;
        do {
            zy3Var.b(i01Var.o());
        } while (i01Var.d() < iD2);
    }

    public void K(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new l43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((lj5) c23Var).add(Float.valueOf(h01Var.r()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw l43.b();
        }
        do {
            ((lj5) c23Var).add(Float.valueOf(h01Var.r()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void L(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new n43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((nj5) e23Var).add(Float.valueOf(h01Var.r()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw n43.b();
        }
        do {
            ((nj5) e23Var).add(Float.valueOf(h01Var.r()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void M(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof j62;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = i01Var.A();
                r0(iA);
                int iD = i01Var.d() + iA;
                do {
                    list.add(Float.valueOf(i01Var.p()));
                } while (i01Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw m43.d();
            }
            do {
                list.add(Float.valueOf(i01Var.p()));
                if (i01Var.e()) {
                    return;
                } else {
                    iZ = i01Var.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        j62 j62Var = (j62) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = i01Var.A();
            r0(iA2);
            int iD2 = i01Var.d() + iA2;
            do {
                j62Var.b(i01Var.p());
            } while (i01Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw m43.d();
        }
        do {
            j62Var.b(i01Var.p());
            if (i01Var.e()) {
                return;
            } else {
                iZ2 = i01Var.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void N(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.s()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.s()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void O(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.s()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.s()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void P(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(i01Var.q()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Integer.valueOf(i01Var.q()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                u03Var.b(i01Var.q());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            u03Var.b(i01Var.q());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public void Q(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Long.valueOf(h01Var.t()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Long.valueOf(h01Var.t()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void R(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Long.valueOf(h01Var.t()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Long.valueOf(h01Var.t()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void S(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof zy3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(i01Var.r()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Long.valueOf(i01Var.r()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        zy3 zy3Var = (zy3) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zy3Var.b(i01Var.r());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            zy3Var.b(i01Var.r());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public void T(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new l43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.u()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw l43.b();
        }
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.u()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void U(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iB = h01Var.B();
            if ((iB & 3) != 0) {
                throw new n43("Failed to parse the message.");
            }
            int iB2 = h01Var.b() + iB;
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.u()));
            } while (h01Var.b() < iB2);
            return;
        }
        if (i != 5) {
            throw n43.b();
        }
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.u()));
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void V(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = i01Var.A();
                r0(iA);
                int iD = i01Var.d() + iA;
                do {
                    list.add(Integer.valueOf(i01Var.t()));
                } while (i01Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw m43.d();
            }
            do {
                list.add(Integer.valueOf(i01Var.t()));
                if (i01Var.e()) {
                    return;
                } else {
                    iZ = i01Var.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = i01Var.A();
            r0(iA2);
            int iD2 = i01Var.d() + iA2;
            do {
                u03Var.b(i01Var.t());
            } while (i01Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw m43.d();
        }
        do {
            u03Var.b(i01Var.t());
            if (i01Var.e()) {
                return;
            } else {
                iZ2 = i01Var.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void W(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((lj5) c23Var).add(Long.valueOf(h01Var.v()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new l43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((lj5) c23Var).add(Long.valueOf(h01Var.v()));
        } while (h01Var.b() < iB2);
    }

    public void X(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((nj5) e23Var).add(Long.valueOf(h01Var.v()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new n43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((nj5) e23Var).add(Long.valueOf(h01Var.v()));
        } while (h01Var.b() < iB2);
    }

    public void Y(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof zy3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(i01Var.u()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iA = i01Var.A();
            s0(iA);
            int iD = i01Var.d() + iA;
            do {
                list.add(Long.valueOf(i01Var.u()));
            } while (i01Var.d() < iD);
            return;
        }
        zy3 zy3Var = (zy3) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zy3Var.b(i01Var.u());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iA2 = i01Var.A();
        s0(iA2);
        int iD2 = i01Var.d() + iA2;
        do {
            zy3Var.b(i01Var.u());
        } while (i01Var.d() < iD2);
    }

    public void Z(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.w()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.w()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public q46 a(int i) {
        return new q46(is4.w((t97) this.e, i), i, 1L);
    }

    public void a0(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.w()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.w()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public int b(int i, int i2) {
        p03 p03Var;
        int i3;
        if (i == 0) {
            return i2;
        }
        if (i2 == 0) {
            return i;
        }
        int i4 = i;
        while (true) {
            p03Var = ((p03[]) this.e)[i4 >> 1];
            i3 = i4 & 1;
            int i5 = i3 == 0 ? p03Var.b : p03Var.c;
            if (i5 == 0) {
                break;
            }
            i4 = i5;
        }
        if (i3 == 0) {
            p03Var.b = i2;
            return i;
        }
        p03Var.c = i2;
        return i;
    }

    public void b0(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(i01Var.v()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Integer.valueOf(i01Var.v()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                u03Var.b(i01Var.v());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            u03Var.b(i01Var.v());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public int c() {
        return this.d - this.c;
    }

    public void c0(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Long.valueOf(h01Var.x()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Long.valueOf(h01Var.x()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public int d() {
        switch (this.a) {
            case 0:
                int i = this.d;
                if (i != 0) {
                    this.b = i;
                    this.d = 0;
                } else {
                    this.b = ((h01) this.e).A();
                }
                int i2 = this.b;
                if (i2 == 0 || i2 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
            case 1:
                int i3 = this.d;
                if (i3 != 0) {
                    this.b = i3;
                    this.d = 0;
                } else {
                    this.b = ((i01) this.e).z();
                }
                int i4 = this.b;
                if (i4 == 0 || i4 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i4 >>> 3;
            default:
                int i5 = this.d;
                if (i5 != 0) {
                    this.b = i5;
                    this.d = 0;
                } else {
                    this.b = ((h01) this.e).A();
                }
                int i6 = this.b;
                if (i6 == 0 || i6 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i6 >>> 3;
        }
    }

    public void d0(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Long.valueOf(h01Var.x()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Long.valueOf(h01Var.x()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public int e(int i) {
        return ((er4) this.e).e[this.c + i];
    }

    public void e0(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof zy3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(i01Var.w()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Long.valueOf(i01Var.w()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        zy3 zy3Var = (zy3) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zy3Var.b(i01Var.w());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            zy3Var.b(i01Var.w());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public Object f(int i) {
        return ((er4) this.e).g[this.d + i];
    }

    public void f0(c23 c23Var, boolean z) throws j43, i43, k43 {
        String strY;
        int iA;
        h01 h01Var = (h01) this.e;
        if ((this.b & 7) != 2) {
            throw l43.b();
        }
        do {
            if (z) {
                p0(2);
                strY = h01Var.z();
            } else {
                p0(2);
                strY = h01Var.y();
            }
            ((lj5) c23Var).add(strY);
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void g(Object obj, q16 q16Var, g12 g12Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            q16Var.h(obj, this, g12Var);
            if (this.b != this.c) {
                throw new l43("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void g0(e23 e23Var, boolean z) throws j43, i43, k43 {
        String strY;
        int iA;
        h01 h01Var = (h01) this.e;
        if ((this.b & 7) != 2) {
            throw n43.b();
        }
        do {
            if (z) {
                p0(2);
                strY = h01Var.z();
            } else {
                p0(2);
                strY = h01Var.y();
            }
            ((nj5) e23Var).add(strY);
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void h(Object obj, r16 r16Var, h12 h12Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            r16Var.j(obj, this, h12Var);
            if (this.b != this.c) {
                throw m43.g();
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void h0(List list, boolean z) throws j43, i43, k43 {
        String strX;
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        if ((this.b & 7) != 2) {
            throw m43.d();
        }
        if ((list instanceof mh3) && !z) {
            mh3 mh3Var = (mh3) list;
            do {
                mh3Var.w(s());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        do {
            if (z) {
                p0(2);
                strX = i01Var.y();
            } else {
                p0(2);
                strX = i01Var.x();
            }
            list.add(strX);
            if (i01Var.e()) {
                return;
            } else {
                iZ = i01Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public void i(Object obj, s16 s16Var, i12 i12Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            s16Var.e(obj, this, i12Var);
            if (this.b != this.c) {
                throw new n43("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void i0(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.B()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.B()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void j(Object obj, q16 q16Var, g12 g12Var) throws l43 {
        h01 h01Var = (h01) this.e;
        int iB = h01Var.B();
        if (h01Var.a >= 100) {
            throw new l43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iJ = h01Var.j(iB);
        h01Var.a++;
        q16Var.h(obj, this, g12Var);
        h01Var.a(0);
        h01Var.a--;
        h01Var.i(iJ);
    }

    public void j0(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Integer.valueOf(h01Var.B()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Integer.valueOf(h01Var.B()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void k(Object obj, r16 r16Var, h12 h12Var) throws m43 {
        i01 i01Var = (i01) this.e;
        int iA = i01Var.A();
        if (i01Var.a >= i01Var.b) {
            throw new m43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i = i01Var.i(iA);
        i01Var.a++;
        r16Var.j(obj, this, h12Var);
        i01Var.a(0);
        i01Var.a--;
        i01Var.h(i);
    }

    public void k0(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof u03;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(i01Var.A()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Integer.valueOf(i01Var.A()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        u03 u03Var = (u03) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                u03Var.b(i01Var.A());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            u03Var.b(i01Var.A());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public void l(Object obj, s16 s16Var, i12 i12Var) throws n43 {
        h01 h01Var = (h01) this.e;
        int iB = h01Var.B();
        if (h01Var.a >= 100) {
            throw new n43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iJ = h01Var.j(iB);
        h01Var.a++;
        s16Var.e(obj, this, i12Var);
        h01Var.a(0);
        h01Var.a--;
        h01Var.i(iJ);
    }

    public void l0(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Long.valueOf(h01Var.C()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Long.valueOf(h01Var.C()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void m(int i, int i2) {
        while (i != 0) {
            p03 p03Var = ((p03[]) this.e)[i >> 1];
            if ((i & 1) == 0) {
                i = p03Var.b;
                p03Var.b = i2;
            } else {
                i = p03Var.c;
                p03Var.c = i2;
            }
        }
    }

    public void m0(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Long.valueOf(h01Var.C()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Long.valueOf(h01Var.C()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void n(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Boolean.valueOf(h01Var.k()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Boolean.valueOf(h01Var.k()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void n0(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof zy3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(i01Var.B()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Long.valueOf(i01Var.B()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        zy3 zy3Var = (zy3) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zy3Var.b(i01Var.B());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            zy3Var.b(i01Var.B());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public void o(e23 e23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((nj5) e23Var).add(Boolean.valueOf(h01Var.k()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((nj5) e23Var).add(Boolean.valueOf(h01Var.k()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public void o0(int i) throws l43, n43, m43 {
        switch (this.a) {
            case 0:
                if (((h01) this.e).b() != i) {
                    throw l43.e();
                }
                return;
            case 1:
                if (((i01) this.e).d() != i) {
                    throw m43.h();
                }
                return;
            default:
                if (((h01) this.e).b() != i) {
                    throw n43.e();
                }
                return;
        }
    }

    public void p(List list) throws l43, n43, m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof kc0;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(i01Var.j()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iD = i01Var.d() + i01Var.A();
            do {
                list.add(Boolean.valueOf(i01Var.j()));
            } while (i01Var.d() < iD);
            o0(iD);
            return;
        }
        kc0 kc0Var = (kc0) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                kc0Var.b(i01Var.j());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iD2 = i01Var.d() + i01Var.A();
        do {
            kc0Var.b(i01Var.j());
        } while (i01Var.d() < iD2);
        o0(iD2);
    }

    public void p0(int i) throws j43, i43, k43 {
        switch (this.a) {
            case 0:
                if ((this.b & 7) != i) {
                    throw l43.b();
                }
                return;
            case 1:
                if ((this.b & 7) != i) {
                    throw m43.d();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw n43.b();
                }
                return;
        }
    }

    public uj0 q() throws j43, i43, k43 {
        p0(2);
        return ((h01) this.e).l();
    }

    public boolean q0() {
        int i;
        int i2;
        switch (this.a) {
            case 1:
                i01 i01Var = (i01) this.e;
                if (i01Var.e() || (i = this.b) == this.c) {
                    return false;
                }
                return i01Var.C(i);
            default:
                h01 h01Var = (h01) this.e;
                if (h01Var.c() || (i2 = this.b) == this.c) {
                    return false;
                }
                return h01Var.D(i2);
        }
    }

    public wj0 r() throws j43, i43, k43 {
        p0(2);
        return ((h01) this.e).m();
    }

    public yj0 s() throws j43, i43, k43 {
        p0(2);
        return ((i01) this.e).k();
    }

    public void t(c23 c23Var) throws i43 {
        int iA;
        h01 h01Var = (h01) this.e;
        if ((this.b & 7) != 2) {
            throw l43.b();
        }
        do {
            ((lj5) c23Var).add(q());
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "";
            case 4:
            default:
                return super.toString();
            case 5:
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < this.b; i++) {
                    int length = sb.length();
                    sb.append(i);
                    if (i == this.c) {
                        sb.append('*');
                    }
                    sb.append("        ".substring(sb.length() - length));
                    sb.append(((p03[]) this.e)[i]);
                    sb.append('\n');
                }
                return sb.toString();
            case 6:
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                int i2 = this.b;
                sb2.append(i2);
                sb2.append('-');
                t97 t97Var = (t97) this.e;
                sb2.append(is4.w(t97Var, i2));
                sb2.append(',');
                int i3 = this.c;
                sb2.append(i3);
                sb2.append('-');
                sb2.append(is4.w(t97Var, i3));
                sb2.append("), prevOffset=");
                return j12.q(sb2, this.d, ')');
        }
    }

    public void u(e23 e23Var) throws k43 {
        int iA;
        h01 h01Var = (h01) this.e;
        if ((this.b & 7) != 2) {
            throw n43.b();
        }
        do {
            ((nj5) e23Var).add(r());
            if (h01Var.c()) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == this.b);
        this.d = iA;
    }

    public void v(List list) throws j43 {
        int iZ;
        i01 i01Var = (i01) this.e;
        if ((this.b & 7) != 2) {
            throw m43.d();
        }
        do {
            list.add(s());
            if (i01Var.e()) {
                return;
            } else {
                iZ = i01Var.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public void w(c23 c23Var) throws l43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((lj5) c23Var).add(Double.valueOf(h01Var.n()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new l43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((lj5) c23Var).add(Double.valueOf(h01Var.n()));
        } while (h01Var.b() < iB2);
    }

    public void x(e23 e23Var) throws n43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((nj5) e23Var).add(Double.valueOf(h01Var.n()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw n43.b();
        }
        int iB = h01Var.B();
        if ((iB & 7) != 0) {
            throw new n43("Failed to parse the message.");
        }
        int iB2 = h01Var.b() + iB;
        do {
            ((nj5) e23Var).add(Double.valueOf(h01Var.n()));
        } while (h01Var.b() < iB2);
    }

    public void y(List list) throws m43 {
        int iZ;
        int iZ2;
        i01 i01Var = (i01) this.e;
        boolean z = list instanceof ws1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(i01Var.l()));
                    if (i01Var.e()) {
                        return;
                    } else {
                        iZ = i01Var.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw m43.d();
            }
            int iA = i01Var.A();
            s0(iA);
            int iD = i01Var.d() + iA;
            do {
                list.add(Double.valueOf(i01Var.l()));
            } while (i01Var.d() < iD);
            return;
        }
        ws1 ws1Var = (ws1) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                ws1Var.b(i01Var.l());
                if (i01Var.e()) {
                    return;
                } else {
                    iZ2 = i01Var.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw m43.d();
        }
        int iA2 = i01Var.A();
        s0(iA2);
        int iD2 = i01Var.d() + iA2;
        do {
            ws1Var.b(i01Var.l());
        } while (i01Var.d() < iD2);
    }

    public void z(c23 c23Var) throws l43, n43, m43 {
        int iA;
        h01 h01Var = (h01) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((lj5) c23Var).add(Integer.valueOf(h01Var.o()));
                if (h01Var.c()) {
                    return;
                } else {
                    iA = h01Var.A();
                }
            } while (iA == this.b);
            this.d = iA;
            return;
        }
        if (i != 2) {
            throw l43.b();
        }
        int iB = h01Var.b() + h01Var.B();
        do {
            ((lj5) c23Var).add(Integer.valueOf(h01Var.o()));
        } while (h01Var.b() < iB);
        o0(iB);
    }

    public j01(h01 h01Var) {
        this.a = 0;
        this.d = 0;
        Charset charset = f23.a;
        this.e = h01Var;
        h01Var.b = this;
    }

    public j01(h01 h01Var, byte b) {
        this.a = 2;
        this.d = 0;
        Charset charset = h23.a;
        this.e = h01Var;
        h01Var.b = this;
    }

    public /* synthetic */ j01(int i) {
        this.a = i;
    }

    public j01(er4 er4Var) {
        this.a = 4;
        this.e = er4Var;
    }

    public j01(int i, int i2, int i3, t97 t97Var) {
        this.a = 6;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = t97Var;
    }
}
