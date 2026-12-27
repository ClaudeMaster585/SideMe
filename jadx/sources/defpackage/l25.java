package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class l25 {
    public long A;
    public double B;
    public final qu C;
    public boolean D;
    public boolean E;
    public final boolean a;
    public final nn b;
    public final ov4 c;
    public final ov4 d;
    public final tv4 e;
    public final qv4 f;
    public final tv4 g;
    public final tv4 h;
    public final tv4 i;
    public final tv4 j;
    public final tv4 k;
    public final tv4 l;
    public final tv4 m;
    public final tv4 n;
    public final tv4 o;
    public double p;
    public final ov4 q;
    public double r;
    public final tv4 s;
    public double t;
    public cv4 u;
    public c17 v;
    public double w;
    public final tv4 x;
    public double y;
    public k25 z;

    public l25(boolean z, nn nnVar, cz5 cz5Var) {
        Double d;
        nnVar.getClass();
        this.a = z;
        this.b = nnVar;
        ov4 ov4Var = new ov4(is4.z());
        this.c = ov4Var;
        this.d = new ov4(18.0d);
        this.e = hr4.L(null);
        this.f = new qv4(0);
        tv4 tv4VarL = hr4.L(nnVar == nn.a ? null : Double.valueOf(is4.z() - 8.0d));
        this.g = tv4VarL;
        this.h = hr4.L(null);
        this.i = hr4.L(null);
        this.j = hr4.L(null);
        this.k = hr4.L(null);
        Boolean bool = Boolean.FALSE;
        this.l = hr4.L(bool);
        this.m = hr4.L(null);
        this.n = hr4.L(null);
        this.o = hr4.L(null);
        this.p = is4.z();
        this.q = new ov4(is4.z());
        this.r = 28.1d;
        this.s = hr4.L(null);
        this.w = 10.1d;
        this.x = hr4.L(bool);
        this.C = new qu();
        if (nnVar == nn.b && (d = (Double) tv4VarL.getValue()) != null) {
            ov4Var.i((d.doubleValue() - 18.0d) - 0.4d);
        }
        if (cz5Var != null) {
            m(cz5Var);
        }
    }

    public final Double a() {
        return (Double) this.k.getValue();
    }

    public final rx4 b() {
        rx4 rx4Var = (rx4) v01.b1(n44.S((this.r - 10.1d) / 6.0d) - 1, rx4.e);
        return rx4Var == null ? rx4.c : rx4Var;
    }

    public final Double c() {
        return (Double) this.n.getValue();
    }

    public final k25 d(double d, double d2) {
        List list = ay4.a;
        zx4 zx4VarE = dy4.e(this.f.h(), d);
        double d3 = zx4VarE.b;
        if (zx4VarE.a != yx4.b || d3 < 0.0d || zx4VarE.c >= yx4.f.a()) {
            return null;
        }
        return new k25(j25.b, d2 - d3, null);
    }

    public final h25 e(double d) {
        Double dC = c();
        if (dC != null && d - dC.doubleValue() > 0.34d) {
            return g25.a;
        }
        if (g()) {
            sj4 sj4VarJ = this.a ? null : j(d);
            return sj4VarJ instanceof oj4 ? new d25(((oj4) sj4VarJ).a.ordinal()) : c25.a;
        }
        if (((Double) this.g.getValue()) != null) {
            return e25.a;
        }
        a17 a17VarI = i(d);
        return a17VarI.c == null ? new b25(a17VarI.a.ordinal()) : f25.a;
    }

    public final void f() {
        if (g()) {
            double dZ = is4.z();
            sj4 sj4VarJ = j(dZ);
            boolean z = sj4VarJ instanceof pj4;
            tv4 tv4Var = this.s;
            if (z) {
                this.t = dZ - ((pj4) sj4VarJ).a;
                this.u = null;
                if (((Double) tv4Var.getValue()) == null) {
                    this.w = 10.1d;
                }
            } else if (sj4VarJ instanceof oj4) {
                this.t = 0.18d + dZ;
                oj4 oj4Var = (oj4) sj4VarJ;
                rx4 rx4Var = oj4Var.a;
                this.u = new cv4(rx4Var, Double.valueOf(oj4Var.b));
                this.v = null;
                this.w = (((double) rx4Var.ordinal()) * 6.0d) + 10.1d;
            } else {
                if (sj4VarJ instanceof qj4) {
                    return;
                }
                if (!(sj4VarJ instanceof rj4)) {
                    qz1.b();
                    return;
                }
                this.t = dZ;
                this.u = null;
                rx4 rx4VarB = b();
                double d = ((rj4) sj4VarJ).a;
                qv4 qv4Var = this.f;
                this.v = new c17(rx4VarB, d, qv4Var.h());
                qv4Var.i(((int) (d / 12.0d)) + 1 + qv4Var.h());
                this.w = this.r;
            }
            l(null);
            tv4Var.setValue(Double.valueOf(dZ));
        }
    }

    public final boolean g() {
        return ((cz5) this.o.getValue()) != null;
    }

    public final boolean h() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x019f  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x0209  */
    /* JADX WARN: Code duplicated, block: B:84:0x020d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0226  */
    /* JADX WARN: Code duplicated, block: B:87:0x022a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0245  */
    /* JADX WARN: Code duplicated, block: B:92:0x0250  */
    /* JADX WARN: Code duplicated, block: B:94:0x0258  */
    /* JADX WARN: Code duplicated, block: B:98:0x0268  */
    public final a17 i(double d) {
        double dOrdinal;
        double d2;
        Double d3;
        Double dC;
        double dDoubleValue;
        sj4 sj4VarJ;
        c17 c17Var;
        double dDoubleValue2;
        rx4 rx4Var = (131071 & 1) != 0 ? rx4.a : null;
        rx4Var.getClass();
        a17 a17Var = new a17();
        a17Var.a = rx4Var;
        a17Var.b = 0.0d;
        a17Var.c = null;
        a17Var.d = 0;
        a17Var.e = null;
        a17Var.f = null;
        a17Var.g = 60.0d;
        a17Var.h = 0.0d;
        a17Var.i = null;
        a17Var.j = null;
        a17Var.k = null;
        a17Var.l = 0.0d;
        a17Var.m = false;
        a17Var.n = null;
        a17Var.o = null;
        a17Var.p = null;
        a17Var.q = 0.0d;
        tv4 tv4Var = this.g;
        Double d4 = (Double) tv4Var.getValue();
        double dDoubleValue3 = (d4 != null ? d4.doubleValue() : d) - this.c.h();
        jz1 jz1Var = rx4.e;
        double dA = ((double) jz1Var.a()) * 6.0d;
        double dFloor = dDoubleValue3 - (Math.floor(dDoubleValue3 / dA) * dA);
        rx4 rx4Var2 = (rx4) jz1Var.get(Math.min(jz1Var.a() - 1, (int) (dFloor / 6.0d)));
        rx4Var2.getClass();
        a17Var.a = rx4Var2;
        boolean z = this.a;
        if (z) {
            int iOrdinal = rx4Var2.ordinal();
            if (iOrdinal == 0) {
                dOrdinal = 4.6d;
            } else if (iOrdinal == 1) {
                dOrdinal = 3.66d;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                dOrdinal = 3.2d;
            }
        } else {
            dOrdinal = dFloor - (((double) rx4Var2.ordinal()) * 6.0d);
        }
        a17Var.b = dOrdinal;
        boolean zG = g();
        tv4 tv4Var2 = this.e;
        qv4 qv4Var = this.f;
        if (!zG) {
            ov4 ov4Var = this.d;
            if (dDoubleValue3 >= ov4Var.h()) {
                rx4 rx4Var3 = (rx4) v01.b1(n44.S(ov4Var.h() / 6.0d) - 1, jz1Var);
                if (rx4Var3 == null) {
                    rx4Var3 = rx4.c;
                }
                a17Var.a = rx4Var3;
                a17Var.b = 6.0d;
                a17Var.c = Double.valueOf(z ? 0.8d : dDoubleValue3 - ov4Var.h());
                a17Var.d = qv4Var.h();
            } else {
                a17Var.e = (c17) tv4Var2.getValue();
            }
        }
        Double d5 = (Double) tv4Var.getValue();
        if (d5 != null) {
            a17Var.f = Double.valueOf(z ? 30.0d : d - d5.doubleValue());
        }
        Double d6 = (Double) this.h.getValue();
        if (d6 != null) {
            double dDoubleValue4 = d6.doubleValue();
            if (!z) {
                a17Var.g = d - dDoubleValue4;
            }
        }
        Double dA2 = a();
        Double d7 = (Double) this.i.getValue();
        Double d8 = (Double) this.j.getValue();
        if (dA2 != null) {
            a17Var.h = Math.min(1.0d, (d - Math.min(d7 != null ? d7.doubleValue() : dA2.doubleValue(), dA2.doubleValue())) / 0.16d);
        } else {
            if (d7 == null) {
                if (d8 != null) {
                    d2 = 0.0d;
                    a17Var.h = Math.max(0.0d, 1.0d - ((d - d8.doubleValue()) / 0.3d));
                }
                d3 = (Double) this.m.getValue();
                if (d3 != null) {
                    dDoubleValue2 = d3.doubleValue();
                    if (!z) {
                        a17Var.i = Double.valueOf(d - dDoubleValue2);
                    }
                }
                if (g()) {
                    a17Var.k = 50;
                    if (z) {
                        sj4VarJ = new pj4(6.9d, null);
                    } else {
                        sj4VarJ = j(d);
                    }
                    if (sj4VarJ instanceof pj4) {
                        pj4 pj4Var = (pj4) sj4VarJ;
                        a17Var.l = pj4Var.a;
                        a17Var.o = pj4Var.b;
                        if (((Double) this.s.getValue()) == null) {
                            c17Var = null;
                        } else {
                            c17Var = this.v;
                        }
                        a17Var.e = c17Var;
                    } else if (sj4VarJ instanceof oj4) {
                        a17Var.m = true;
                        oj4 oj4Var = (oj4) sj4VarJ;
                        rx4 rx4Var4 = oj4Var.a;
                        rx4Var4.getClass();
                        a17Var.a = rx4Var4;
                        a17Var.b = oj4Var.b;
                        a17Var.e = (c17) tv4Var2.getValue();
                    } else if (sj4VarJ instanceof qj4) {
                        a17Var.m = true;
                        qj4 qj4Var = (qj4) sj4VarJ;
                        rx4 rx4Var5 = qj4Var.a;
                        rx4Var5.getClass();
                        a17Var.a = rx4Var5;
                        a17Var.b = qj4Var.b;
                        a17Var.n = Double.valueOf(qj4Var.c);
                    } else {
                        if (sj4VarJ instanceof rj4) {
                            qz1.b();
                            return null;
                        }
                        a17Var.a = b();
                        a17Var.b = 6.0d;
                        a17Var.c = Double.valueOf(((rj4) sj4VarJ).a);
                        a17Var.d = qv4Var.h();
                    }
                }
                dC = c();
                if (dC != null) {
                    dDoubleValue = dC.doubleValue();
                    if (d >= dDoubleValue) {
                        a17Var.j = Double.valueOf(d - dDoubleValue);
                    }
                }
                if (z || c() != null) {
                    d2 = d;
                }
                a17Var.q = d2;
                return a17Var;
            }
            a17Var.h = Math.min(1.0d, (d - d7.doubleValue()) / 0.16d);
        }
        d2 = 0.0d;
        d3 = (Double) this.m.getValue();
        if (d3 != null) {
            dDoubleValue2 = d3.doubleValue();
            if (!z) {
                a17Var.i = Double.valueOf(d - dDoubleValue2);
            }
        }
        if (g()) {
            a17Var.k = 50;
            if (z) {
                sj4VarJ = new pj4(6.9d, null);
            } else {
                sj4VarJ = j(d);
            }
            if (sj4VarJ instanceof pj4) {
                pj4 pj4Var2 = (pj4) sj4VarJ;
                a17Var.l = pj4Var2.a;
                a17Var.o = pj4Var2.b;
                if (((Double) this.s.getValue()) == null) {
                    c17Var = null;
                } else {
                    c17Var = this.v;
                }
                a17Var.e = c17Var;
            } else if (sj4VarJ instanceof oj4) {
                a17Var.m = true;
                oj4 oj4Var2 = (oj4) sj4VarJ;
                rx4 rx4Var6 = oj4Var2.a;
                rx4Var6.getClass();
                a17Var.a = rx4Var6;
                a17Var.b = oj4Var2.b;
                a17Var.e = (c17) tv4Var2.getValue();
            } else if (sj4VarJ instanceof qj4) {
                a17Var.m = true;
                qj4 qj4Var2 = (qj4) sj4VarJ;
                rx4 rx4Var7 = qj4Var2.a;
                rx4Var7.getClass();
                a17Var.a = rx4Var7;
                a17Var.b = qj4Var2.b;
                a17Var.n = Double.valueOf(qj4Var2.c);
            } else {
                if (sj4VarJ instanceof rj4) {
                    qz1.b();
                    return null;
                }
                a17Var.a = b();
                a17Var.b = 6.0d;
                a17Var.c = Double.valueOf(((rj4) sj4VarJ).a);
                a17Var.d = qv4Var.h();
            }
        }
        dC = c();
        if (dC != null) {
            dDoubleValue = dC.doubleValue();
            if (d >= dDoubleValue) {
                a17Var.j = Double.valueOf(d - dDoubleValue);
            }
        }
        if (z) {
            d2 = d;
        } else {
            d2 = d;
        }
        a17Var.q = d2;
        return a17Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    public final sj4 j(double d) {
        Double dValueOf;
        Double d2 = (Double) this.s.getValue();
        if (d2 == null) {
            return k(d - this.q.h());
        }
        double dDoubleValue = d2.doubleValue();
        if (c() == null && a() == null && ((Double) this.i.getValue()) == null) {
            Double d3 = (Double) this.m.getValue();
            Double d4 = (Double) this.j.getValue();
            if (d3 != null && d3.doubleValue() >= dDoubleValue) {
                dValueOf = Double.valueOf(d3.doubleValue() + 2.5d + 9.0d);
            } else if (d4 != null) {
                dValueOf = Double.valueOf(d4.doubleValue() + 9.0d);
            } else {
                dValueOf = null;
            }
        } else {
            dValueOf = null;
        }
        if (dValueOf != null && d >= dValueOf.doubleValue()) {
            return k((d - dValueOf.doubleValue()) + this.w);
        }
        cv4 cv4Var = this.u;
        if (cv4Var != null) {
            rx4 rx4Var = (rx4) cv4Var.a;
            double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
            double d5 = d - dDoubleValue;
            if (d5 < 0.18d) {
                return new qj4(rx4Var, dDoubleValue2, d5);
            }
        }
        return new pj4(d - this.t, dValueOf != null ? Double.valueOf(dValueOf.doubleValue() - d) : null);
    }

    public final sj4 k(double d) {
        if (d < 10.1d) {
            return new pj4(d, Double.valueOf(10.1d - d));
        }
        double d2 = this.r;
        if (d >= d2) {
            return new rj4(d - d2);
        }
        double d3 = d - 10.1d;
        jz1 jz1Var = rx4.e;
        int iMin = Math.min(jz1Var.a() - 1, (int) (d3 / 6.0d));
        return new oj4((rx4) jz1Var.get(iMin), d3 - (((double) iMin) * 6.0d));
    }

    public final void l(c17 c17Var) {
        this.e.setValue(c17Var);
    }

    public final void m(cz5 cz5Var) {
        cz5Var.getClass();
        double dZ = is4.z();
        this.o.setValue(cz5Var);
        this.g.setValue(Double.valueOf(dZ - 30.0d));
        this.p = dZ;
        this.q.i(dZ);
        this.r = 28.1d;
        this.s.setValue(null);
        this.v = null;
        l(null);
        this.h.setValue(null);
    }
}
