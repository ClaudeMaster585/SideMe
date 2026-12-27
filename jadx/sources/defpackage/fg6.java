package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fg6 {
    public static final long a = fr4.q0(14);
    public static final long b = fr4.q0(0);
    public static final long c = b11.h;
    public static final e97 d;

    static {
        long j = b11.b;
        d = j != 16 ? new s11(j) : d97.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0171  */
    /* JADX WARN: Code duplicated, block: B:106:0x0176 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x0186  */
    /* JADX WARN: Code duplicated, block: B:115:0x018b  */
    /* JADX WARN: Code duplicated, block: B:116:0x018e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0192  */
    /* JADX WARN: Code duplicated, block: B:119:0x0195  */
    /* JADX WARN: Code duplicated, block: B:121:0x0199  */
    /* JADX WARN: Code duplicated, block: B:122:0x019c  */
    /* JADX WARN: Code duplicated, block: B:124:0x019f  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:137:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:142:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:145:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:146:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:148:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:149:0x01df  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x0112  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX WARN: Code duplicated, block: B:84:0x0125  */
    /* JADX WARN: Code duplicated, block: B:85:0x012b  */
    /* JADX WARN: Code duplicated, block: B:86:0x012d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0133  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0142  */
    /* JADX WARN: Code duplicated, block: B:93:0x0146  */
    /* JADX WARN: Code duplicated, block: B:96:0x0154  */
    public static final eg6 a(eg6 eg6Var, long j, vf0 vf0Var, float f, long j2, fb2 fb2Var, ab2 ab2Var, bb2 bb2Var, ca2 ca2Var, String str, long j3, a60 a60Var, f97 f97Var, hy3 hy3Var, long j4, s77 s77Var, f86 f86Var, q85 q85Var, iv1 iv1Var) {
        a60 a60Var2;
        f86 f86Var2;
        q85 q85Var2;
        iv1 iv1Var2;
        d97 d97Var;
        e97 s11Var;
        e97 e97Var;
        boolean z;
        long j5;
        fb2 fb2Var2;
        ab2 ab2Var2;
        f97 f97Var2;
        hy3 hy3Var2;
        long j6;
        s77 s77Var2;
        f86 f86Var3;
        q85 q85Var3;
        long jL;
        bb2 bb2Var2 = bb2Var;
        ca2 ca2Var2 = ca2Var;
        String str2 = str;
        long j7 = j3;
        ta7[] ta7VarArr = sa7.b;
        long j8 = j2 & 1095216660480L;
        if ((j8 == 0 || sa7.a(j2, eg6Var.b)) && ((vf0Var != null || j == 16 || b11.d(j, eg6Var.a.b())) && ((ab2Var == null || ab2Var.equals(eg6Var.d)) && ((fb2Var == null || fb2Var.equals(eg6Var.c)) && ((ca2Var2 == null || ca2Var2 == eg6Var.f) && (((j7 & 1095216660480L) == 0 || sa7.a(j7, eg6Var.h)) && ((s77Var == null || s77Var.equals(eg6Var.m)) && y33.D(vf0Var, eg6Var.a.c()) && ((vf0Var == null || f == eg6Var.a.a()) && ((bb2Var2 == null || bb2Var2.equals(eg6Var.e)) && (str2 == null || str2.equals(eg6Var.g))))))))))) {
            if (a60Var != null) {
                a60Var2 = a60Var;
                if (a60Var2.equals(eg6Var.i)) {
                }
                d97Var = d97.a;
                if (vf0Var != null) {
                    if (vf0Var instanceof pf6) {
                        jL = wt4.L(((pf6) vf0Var).a, f);
                        if (jL != 16) {
                            s11Var = new s11(jL);
                        } else {
                            s11Var = d97Var;
                        }
                    } else {
                        if (!(vf0Var instanceof d86)) {
                            qz1.b();
                            return null;
                        }
                        s11Var = new xf0((d86) vf0Var, f);
                    }
                } else if (j != 16) {
                    s11Var = new s11(j);
                } else {
                    s11Var = d97Var;
                }
                e97Var = eg6Var.a;
                e97Var.getClass();
                z = s11Var instanceof xf0;
                if (!z && (e97Var instanceof xf0)) {
                    xf0 xf0Var = (xf0) s11Var;
                    d86 d86Var = xf0Var.a;
                    float f2 = xf0Var.b;
                    if (Float.isNaN(f2)) {
                        f2 = ((xf0) e97Var).b;
                    }
                    s11Var = new xf0(d86Var, f2);
                } else if ((z || (e97Var instanceof xf0)) && ((!z && (e97Var instanceof xf0)) || s11Var.equals(d97Var))) {
                }
                if (ca2Var2 == null) {
                    ca2Var2 = eg6Var.f;
                }
                if (j8 == 0) {
                    j5 = eg6Var.b;
                } else {
                    j5 = j2;
                }
                if (fb2Var == null) {
                    fb2Var2 = eg6Var.c;
                } else {
                    fb2Var2 = fb2Var;
                }
                if (ab2Var == null) {
                    ab2Var2 = eg6Var.d;
                } else {
                    ab2Var2 = ab2Var;
                }
                if (bb2Var2 == null) {
                    bb2Var2 = eg6Var.e;
                }
                if (str2 == null) {
                    str2 = eg6Var.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = eg6Var.h;
                }
                if (a60Var2 == null) {
                    a60Var2 = eg6Var.i;
                }
                if (f97Var == null) {
                    f97Var2 = eg6Var.j;
                } else {
                    f97Var2 = f97Var;
                }
                long j9 = j5;
                if (hy3Var == null) {
                    hy3Var2 = eg6Var.k;
                } else {
                    hy3Var2 = hy3Var;
                }
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = eg6Var.l;
                }
                long j10 = j6;
                if (s77Var == null) {
                    s77Var2 = eg6Var.m;
                } else {
                    s77Var2 = s77Var;
                }
                if (f86Var2 == null) {
                    f86Var3 = eg6Var.n;
                } else {
                    f86Var3 = f86Var2;
                }
                q85Var3 = eg6Var.o;
                if (q85Var3 == null) {
                    q85Var3 = q85Var2;
                }
                if (iv1Var2 == null) {
                    iv1Var2 = eg6Var.p;
                }
                return new eg6(s11Var, j9, fb2Var2, ab2Var2, bb2Var2, ca2Var2, str2, j7, a60Var2, f97Var2, hy3Var2, j10, s77Var2, f86Var3, q85Var3, iv1Var2);
            }
            a60Var2 = a60Var;
            if (f97Var == null || f97Var.equals(eg6Var.j)) {
                if (hy3Var == null || hy3Var.equals(eg6Var.k)) {
                    if (j4 == 16 || b11.d(j4, eg6Var.l)) {
                        f86Var2 = f86Var;
                        if (f86Var2 == null || f86Var2.equals(eg6Var.n)) {
                            q85Var2 = q85Var;
                            if (q85Var2 == null || q85Var2.equals(eg6Var.o)) {
                                iv1Var2 = iv1Var;
                                if (iv1Var2 == null || iv1Var2.equals(eg6Var.p)) {
                                    return eg6Var;
                                }
                            }
                        }
                        iv1Var2 = iv1Var;
                    }
                    q85Var2 = q85Var;
                    iv1Var2 = iv1Var;
                }
            }
            d97Var = d97.a;
            if (vf0Var != null) {
                if (vf0Var instanceof pf6) {
                    jL = wt4.L(((pf6) vf0Var).a, f);
                    if (jL != 16) {
                        s11Var = new s11(jL);
                    } else {
                        s11Var = d97Var;
                    }
                } else {
                    if (!(vf0Var instanceof d86)) {
                        qz1.b();
                        return null;
                    }
                    s11Var = new xf0((d86) vf0Var, f);
                }
            } else if (j != 16) {
                s11Var = new s11(j);
            } else {
                s11Var = d97Var;
            }
            e97Var = eg6Var.a;
            e97Var.getClass();
            z = s11Var instanceof xf0;
            if (!z) {
                s11Var = z ? e97Var : e97Var;
            } else if (z) {
            }
            if (ca2Var2 == null) {
                ca2Var2 = eg6Var.f;
            }
            if (j8 == 0) {
                j5 = eg6Var.b;
            } else {
                j5 = j2;
            }
            if (fb2Var == null) {
                fb2Var2 = eg6Var.c;
            } else {
                fb2Var2 = fb2Var;
            }
            if (ab2Var == null) {
                ab2Var2 = eg6Var.d;
            } else {
                ab2Var2 = ab2Var;
            }
            if (bb2Var2 == null) {
                bb2Var2 = eg6Var.e;
            }
            if (str2 == null) {
                str2 = eg6Var.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = eg6Var.h;
            }
            if (a60Var2 == null) {
                a60Var2 = eg6Var.i;
            }
            if (f97Var == null) {
                f97Var2 = eg6Var.j;
            } else {
                f97Var2 = f97Var;
            }
            long j11 = j5;
            if (hy3Var == null) {
                hy3Var2 = eg6Var.k;
            } else {
                hy3Var2 = hy3Var;
            }
            if (j4 != 16) {
                j6 = j4;
            } else {
                j6 = eg6Var.l;
            }
            long j12 = j6;
            if (s77Var == null) {
                s77Var2 = eg6Var.m;
            } else {
                s77Var2 = s77Var;
            }
            if (f86Var2 == null) {
                f86Var3 = eg6Var.n;
            } else {
                f86Var3 = f86Var2;
            }
            q85Var3 = eg6Var.o;
            if (q85Var3 == null) {
                q85Var3 = q85Var2;
            }
            if (iv1Var2 == null) {
                iv1Var2 = eg6Var.p;
            }
            return new eg6(s11Var, j11, fb2Var2, ab2Var2, bb2Var2, ca2Var2, str2, j7, a60Var2, f97Var2, hy3Var2, j12, s77Var2, f86Var3, q85Var3, iv1Var2);
        }
        a60Var2 = a60Var;
        f86Var2 = f86Var;
        q85Var2 = q85Var;
        iv1Var2 = iv1Var;
        d97Var = d97.a;
        if (vf0Var != null) {
            if (vf0Var instanceof pf6) {
                jL = wt4.L(((pf6) vf0Var).a, f);
                if (jL != 16) {
                    s11Var = new s11(jL);
                } else {
                    s11Var = d97Var;
                }
            } else {
                if (!(vf0Var instanceof d86)) {
                    qz1.b();
                    return null;
                }
                s11Var = new xf0((d86) vf0Var, f);
            }
        } else if (j != 16) {
            s11Var = new s11(j);
        } else {
            s11Var = d97Var;
        }
        e97Var = eg6Var.a;
        e97Var.getClass();
        z = s11Var instanceof xf0;
        if (!z) {
            if (z) {
            }
        } else if (z) {
        }
        if (ca2Var2 == null) {
            ca2Var2 = eg6Var.f;
        }
        if (j8 == 0) {
            j5 = eg6Var.b;
        } else {
            j5 = j2;
        }
        if (fb2Var == null) {
            fb2Var2 = eg6Var.c;
        } else {
            fb2Var2 = fb2Var;
        }
        if (ab2Var == null) {
            ab2Var2 = eg6Var.d;
        } else {
            ab2Var2 = ab2Var;
        }
        if (bb2Var2 == null) {
            bb2Var2 = eg6Var.e;
        }
        if (str2 == null) {
            str2 = eg6Var.g;
        }
        if ((j7 & 1095216660480L) == 0) {
            j7 = eg6Var.h;
        }
        if (a60Var2 == null) {
            a60Var2 = eg6Var.i;
        }
        if (f97Var == null) {
            f97Var2 = eg6Var.j;
        } else {
            f97Var2 = f97Var;
        }
        long j13 = j5;
        if (hy3Var == null) {
            hy3Var2 = eg6Var.k;
        } else {
            hy3Var2 = hy3Var;
        }
        if (j4 != 16) {
            j6 = j4;
        } else {
            j6 = eg6Var.l;
        }
        long j14 = j6;
        if (s77Var == null) {
            s77Var2 = eg6Var.m;
        } else {
            s77Var2 = s77Var;
        }
        if (f86Var2 == null) {
            f86Var3 = eg6Var.n;
        } else {
            f86Var3 = f86Var2;
        }
        q85Var3 = eg6Var.o;
        if (q85Var3 == null) {
            q85Var3 = q85Var2;
        }
        if (iv1Var2 == null) {
            iv1Var2 = eg6Var.p;
        }
        return new eg6(s11Var, j13, fb2Var2, ab2Var2, bb2Var2, ca2Var2, str2, j7, a60Var2, f97Var2, hy3Var2, j14, s77Var2, f86Var3, q85Var3, iv1Var2);
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(float f, long j, long j2) {
        ta7[] ta7VarArr = sa7.b;
        long j3 = j & 1095216660480L;
        if (j3 == 0 || (1095216660480L & j2) == 0) {
            return ((sa7) b(new sa7(j), new sa7(j2), f)).a;
        }
        fr4.r(j, j2);
        return fr4.x0(j3, pb0.S(sa7.c(j), sa7.c(j2), f));
    }
}
