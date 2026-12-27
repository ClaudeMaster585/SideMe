package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hu2 {
    public static final cs2 a = new cs2(1.0d, 1.0d, 1.0d);
    public static final List b = w70.p0(w70.p0(new b11(u90.h(0.62f, 0.83f, 0.96f, 0.0f, 24)), new b11(u90.h(1.0f, 0.87f, 0.42f, 0.0f, 24)), new b11(u90.h(0.42f, 0.68f, 0.55f, 0.0f, 24)), new b11(u90.h(0.25f, 0.52f, 0.4f, 0.0f, 24))), w70.p0(new b11(u90.h(1.0f, 0.8f, 0.64f, 0.0f, 24)), new b11(u90.h(1.0f, 0.55f, 0.36f, 0.0f, 24)), new b11(u90.h(0.74f, 0.46f, 0.55f, 0.0f, 24)), new b11(u90.h(0.47f, 0.3f, 0.48f, 0.0f, 24))), w70.p0(new b11(u90.h(0.8f, 0.9f, 0.86f, 0.0f, 24)), new b11(u90.h(1.0f, 0.96f, 0.8f, 0.0f, 24)), new b11(u90.h(0.55f, 0.72f, 0.78f, 0.0f, 24)), new b11(u90.h(0.3f, 0.49f, 0.6f, 0.0f, 24))), w70.p0(new b11(u90.h(0.99f, 0.91f, 0.69f, 0.0f, 24)), new b11(u90.h(0.98f, 0.69f, 0.25f, 0.0f, 24)), new b11(u90.h(0.86f, 0.62f, 0.36f, 0.0f, 24)), new b11(u90.h(0.62f, 0.4f, 0.26f, 0.0f, 24))));

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:70:0x0100  */
    /* JADX WARN: Code duplicated, block: B:73:0x0133  */
    /* JADX WARN: Code duplicated, block: B:74:0x0137  */
    /* JADX WARN: Code duplicated, block: B:77:0x0160  */
    /* JADX WARN: Code duplicated, block: B:79:0x0165  */
    /* JADX WARN: Code duplicated, block: B:87:0x018a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0191  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:98:0x0206  */
    public static final void a(final nt2 nt2Var, final pu2 pu2Var, final double d, u84 u84Var, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        boolean z;
        final u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        String str;
        ss2 ss2Var;
        boolean zContains;
        double d2;
        double d3;
        x61 x61Var;
        int iHashCode;
        String str2;
        String lowerCase;
        ss2 ss2Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1492193462);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(nt2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? h61Var.g(pu2Var) : h61Var.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.c(d) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i4 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                mu2 mu2Var = nt2Var.e;
                str = nt2Var.b;
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    if (y33.D(str, "input")) {
                        str2 = (String) nt2Var.d.get("type");
                        if (str2 == null) {
                            str2 = "";
                        }
                        lowerCase = str2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (lowerCase.equals("checkbox")) {
                            ss2Var2 = new ss2(0.0d, 3.0d, 0.0d, 4.0d);
                        } else if (lowerCase.equals("radio")) {
                            ss2Var2 = new ss2(0.0d, 3.0d, 0.0d, 5.0d);
                        } else {
                            ss2Var = new ss2();
                        }
                        ss2Var = ss2Var2;
                    } else {
                        ss2Var = new ss2();
                    }
                }
                zContains = v76.k0("img", "input", "button").contains(str);
                if (zContains) {
                    d2 = ss2Var.d;
                } else {
                    d2 = 0.0d;
                }
                double d4 = ss2Var.a;
                if (zContains) {
                    d3 = ss2Var.b;
                } else {
                    d3 = 0.0d;
                }
                u84 u84VarV = v(u84Var4, d2, d4, d3, ss2Var.c);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarV);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                iHashCode = str.hashCode();
                if (iHashCode != -1377687758) {
                    if (iHashCode != 104387) {
                        if (iHashCode != 100358090 && str.equals("input")) {
                            h61Var.e0(461852699);
                            o(nt2Var, pu2Var, d, h61Var, i3 & 1022);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(461859438);
                            c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                            h61Var = h61Var;
                            h61Var.q(false);
                        }
                    } else if (str.equals("img")) {
                        h61Var.e0(461850877);
                        s(nt2Var, pu2Var, d, h61Var, i3 & 1022);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(461859438);
                        c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                        h61Var = h61Var;
                        h61Var.q(false);
                    }
                } else if (str.equals("button")) {
                    h61Var.e0(461854510);
                    b(nt2Var, pu2Var, d, null, h61Var, (i3 & 14) | 3072 | (i3 & 112) | (i3 & 896));
                    h61Var = h61Var;
                    h61Var.q(false);
                } else {
                    h61Var.e0(461859438);
                    c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
                h61Var.q(true);
                u84Var3 = u84Var4;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: du2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.a(nt2Var, pu2Var, d, u84Var3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        u84Var2 = u84Var;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i4 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            mu2 mu2Var2 = nt2Var.e;
            str = nt2Var.b;
            ss2Var = mu2Var2.k;
            if (ss2Var == null) {
                if (y33.D(str, "input")) {
                    ss2Var = new ss2();
                } else {
                    str2 = (String) nt2Var.d.get("type");
                    if (str2 == null) {
                        str2 = "";
                    }
                    lowerCase = str2.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (lowerCase.equals("checkbox")) {
                        ss2Var2 = new ss2(0.0d, 3.0d, 0.0d, 4.0d);
                    } else if (lowerCase.equals("radio")) {
                        ss2Var2 = new ss2(0.0d, 3.0d, 0.0d, 5.0d);
                    } else {
                        ss2Var = new ss2();
                    }
                    ss2Var = ss2Var2;
                }
            }
            zContains = v76.k0("img", "input", "button").contains(str);
            if (zContains) {
                d2 = 0.0d;
            } else {
                d2 = ss2Var.d;
            }
            double d5 = ss2Var.a;
            if (zContains) {
                d3 = 0.0d;
            } else {
                d3 = ss2Var.b;
            }
            u84 u84VarV2 = v(u84Var4, d2, d5, d3, ss2Var.c);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarV2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            iHashCode = str.hashCode();
            if (iHashCode != -1377687758) {
                if (iHashCode != 104387) {
                    if (iHashCode != 100358090) {
                        h61Var.e0(461859438);
                        c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                        h61Var = h61Var;
                        h61Var.q(false);
                    } else {
                        h61Var.e0(461852699);
                        o(nt2Var, pu2Var, d, h61Var, i3 & 1022);
                        h61Var.q(false);
                    }
                } else if (str.equals("img")) {
                    h61Var.e0(461850877);
                    s(nt2Var, pu2Var, d, h61Var, i3 & 1022);
                    h61Var.q(false);
                } else {
                    h61Var.e0(461859438);
                    c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                    h61Var = h61Var;
                    h61Var.q(false);
                }
            } else if (str.equals("button")) {
                h61Var.e0(461859438);
                c(nt2Var, pu2Var, d, null, true, false, false, false, h61Var, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896), 232);
                h61Var = h61Var;
                h61Var.q(false);
            } else {
                h61Var.e0(461854510);
                b(nt2Var, pu2Var, d, null, h61Var, (i3 & 14) | 3072 | (i3 & 112) | (i3 & 896));
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(true);
            u84Var3 = u84Var4;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: du2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hu2.a(nt2Var, pu2Var, d, u84Var3, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0087 A[PHI: r10
  0x0087: PHI (r10v36 java.lang.Double) = (r10v3 java.lang.Double), (r10v6 java.lang.Double) binds: [B:45:0x0085, B:52:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0129 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x012b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0145  */
    /* JADX WARN: Code duplicated, block: B:90:0x0170 A[LOOP:1: B:89:0x016e->B:90:0x0170, LOOP_END] */
    public static final void b(nt2 nt2Var, pu2 pu2Var, double d, String str, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        double dDoubleValue;
        ArrayList arrayList;
        ArrayList arrayList2;
        fr5 fr5Var;
        zq5 zq5Var;
        fr5 fr5Var2;
        int size;
        int i3;
        List listO0;
        Object obj;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-908389986);
        if ((i & 6) == 0) {
            i2 = (h61Var3.i(nt2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var3.g(pu2Var) : h61Var3.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var3.c(d) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var3.g(str) ? SemanticState.Modal : 1024;
        }
        if (h61Var3.U(i2 & 1, (i2 & 1171) != 1170)) {
            mu2 mu2Var = nt2Var.e;
            cs2 cs2Var = mu2Var.a;
            cs2 cs2Var2 = cs2Var == null ? new cs2(0.0d, 0.0d, 0.0d) : cs2Var;
            Double dValueOf = mu2Var.c;
            if (dValueOf == null) {
                Double d2 = mu2Var.d;
                if (d2 != null) {
                    dValueOf = Double.valueOf(pu2Var.b * d2.doubleValue());
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue = dValueOf.doubleValue();
                } else {
                    dDoubleValue = 13.33d;
                }
            } else {
                dDoubleValue = dValueOf.doubleValue();
            }
            double d3 = dDoubleValue;
            Boolean bool = mu2Var.e;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Boolean bool2 = mu2Var.f;
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            Boolean bool3 = mu2Var.g;
            boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
            xs2 xs2Var = mu2Var.h;
            if (xs2Var == null) {
                xs2Var = vs2.a;
            }
            pu2 pu2Var2 = new pu2(cs2Var2, d3, zBooleanValue, zBooleanValue2, zBooleanValue3, xs2Var, 384);
            ss2 ss2Var = mu2Var.j;
            if (ss2Var == null) {
                ss2Var = new ss2(1.0d, 6.0d, 1.0d, 6.0d);
            }
            Double d4 = mu2Var.m;
            double dDoubleValue2 = d4 != null ? d4.doubleValue() : 1.0d;
            ss2 ss2Var2 = ss2Var;
            ls2 ls2Var = new ls2(mu2Var, 3.0d);
            boolean zG = ((i2 & 7168) == 2048) | h61Var3.g(nt2Var) | h61Var3.g(pu2Var2);
            Object objR = h61Var3.R();
            if (zG) {
                if (str != null) {
                    listO0 = w70.o0(new a75(w70.o0(new ca7(str, pu2.b(pu2Var2, 495)))));
                } else {
                    arrayList = nt2Var.f;
                    arrayList.getClass();
                    arrayList2 = new ArrayList();
                    fr5Var = new fr5();
                    fr5Var.a = new ArrayList();
                    zq5Var = new zq5();
                    zq5Var.a = true;
                    fr5Var2 = new fr5();
                    fr5Var2.a = pu2Var2;
                    size = arrayList.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        u90.i0(arrayList2, fr5Var2, zq5Var, fr5Var, (nt2) obj2, pu2Var2);
                    }
                    ArrayList arrayList3 = arrayList2;
                    u90.h0(fr5Var, arrayList3, zq5Var);
                    listO0 = arrayList3;
                }
                h61Var3.o0(listO0);
                obj = listO0;
            } else {
                obj = objR;
                if (objR == a61.a) {
                    if (str != null) {
                        listO0 = w70.o0(new a75(w70.o0(new ca7(str, pu2.b(pu2Var2, 495)))));
                    } else {
                        arrayList = nt2Var.f;
                        arrayList.getClass();
                        arrayList2 = new ArrayList();
                        fr5Var = new fr5();
                        fr5Var.a = new ArrayList();
                        zq5Var = new zq5();
                        zq5Var.a = true;
                        fr5Var2 = new fr5();
                        fr5Var2.a = pu2Var2;
                        size = arrayList.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj3 = arrayList.get(i3);
                            i3++;
                            u90.i0(arrayList2, fr5Var2, zq5Var, fr5Var, (nt2) obj3, pu2Var2);
                        }
                        ArrayList arrayList4 = arrayList2;
                        u90.h0(fr5Var, arrayList4, zq5Var);
                        listO0 = arrayList4;
                    }
                    h61Var3.o0(listO0);
                    obj = listO0;
                }
            }
            List list = (List) obj;
            Double dL0 = n80.l0(mu2Var.q, d);
            Double dL1 = n80.l0(mu2Var.r, 0.0d);
            Double d5 = mu2Var.z;
            u84 u84VarG = r84.b;
            u84 u84VarThen = y(u84VarG, d5).then(dL0 != null ? ec6.q(u84VarG, (float) Math.max(dL0.doubleValue(), 0.0d)) : u84VarG);
            if (dL1 != null) {
                u84VarG = ec6.g(u84VarG, (float) Math.max(dL1.doubleValue(), 0.0d));
            }
            u84 u84VarThen2 = u84VarThen.then(u84VarG);
            cs2 cs2Var3 = mu2Var.b;
            cs2 cs2Var4 = cs2Var3 == null ? new cs2(0.937d, 0.937d, 0.937d) : cs2Var3;
            cs2 cs2Var5 = mu2Var.n;
            u84 u84VarW = w(t(u84VarThen2, cs2Var4, dDoubleValue2, cs2Var5 == null ? new cs2(0.463d, 0.463d, 0.463d) : cs2Var5, ls2Var), ss2Var2, dDoubleValue2);
            boolean z = true;
            ty5 ty5VarA = sy5.a(new lu(4.0f, true, new x41(5)), s47.p, h61Var3, 54);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarW);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, ty5VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            Iterator itP = cf0.p(h61Var3, u84VarD0, w51.d, 1734412683, list);
            h61 h61Var4 = h61Var3;
            while (itP.hasNext()) {
                c75 c75Var = (c75) itP.next();
                if (c75Var instanceof a75) {
                    h61Var4.e0(-2067722401);
                    List list2 = ((a75) c75Var).a;
                    h61 h61Var5 = h61Var4;
                    o60.a(u90.x(list2), null, u90.p0(3, list2), null, 0, false, 0, 0, null, null, h61Var5, 0, 0, 2042);
                    h61Var2 = h61Var5;
                    h61Var2.q(false);
                    z = z;
                } else {
                    h61Var2 = h61Var4;
                    h61Var2.e0(-2114078592);
                    h61Var2.q(false);
                }
                h61Var4 = h61Var2;
            }
            h61 h61Var6 = h61Var4;
            h61Var6.q(false);
            h61Var6.q(z);
            h61Var = h61Var6;
        } else {
            h61 h61Var7 = h61Var3;
            h61Var7.X();
            h61Var = h61Var7;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pt2(nt2Var, pu2Var, d, str, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:102:0x011b  */
    /* JADX WARN: Code duplicated, block: B:103:0x011e  */
    /* JADX WARN: Code duplicated, block: B:106:0x012e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0137  */
    /* JADX WARN: Code duplicated, block: B:112:0x0144  */
    /* JADX WARN: Code duplicated, block: B:113:0x014b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0166 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x0170 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0187  */
    /* JADX WARN: Code duplicated, block: B:124:0x018b  */
    /* JADX WARN: Code duplicated, block: B:125:0x019a  */
    /* JADX WARN: Code duplicated, block: B:127:0x019d  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:136:0x01db  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:141:0x0208  */
    /* JADX WARN: Code duplicated, block: B:142:0x020c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0249  */
    /* JADX WARN: Code duplicated, block: B:146:0x0256 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x0258  */
    /* JADX WARN: Code duplicated, block: B:148:0x025f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0268  */
    /* JADX WARN: Code duplicated, block: B:152:0x027c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0282  */
    /* JADX WARN: Code duplicated, block: B:155:0x0289  */
    /* JADX WARN: Code duplicated, block: B:158:0x0294  */
    /* JADX WARN: Code duplicated, block: B:161:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:165:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:167:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:168:0x02be  */
    /* JADX WARN: Code duplicated, block: B:171:0x02c3 A[PHI: r9
  0x02c3: PHI (r9v16 boolean) = (r9v12 boolean), (r9v19 boolean) binds: [B:178:0x02d2, B:170:0x02c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:172:0x02c5 A[PHI: r9
  0x02c5: PHI (r9v14 boolean) = (r9v12 boolean), (r9v19 boolean) binds: [B:178:0x02d2, B:170:0x02c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:173:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:175:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:176:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:181:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:182:0x02da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:186:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:187:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:190:0x0311  */
    /* JADX WARN: Code duplicated, block: B:193:0x0317  */
    /* JADX WARN: Code duplicated, block: B:196:0x0320  */
    /* JADX WARN: Code duplicated, block: B:198:0x034d  */
    /* JADX WARN: Code duplicated, block: B:200:0x0352  */
    /* JADX WARN: Code duplicated, block: B:201:0x0367  */
    /* JADX WARN: Code duplicated, block: B:203:0x0373  */
    /* JADX WARN: Code duplicated, block: B:205:0x037b  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0104  */
    /* JADX WARN: Code duplicated, block: B:93:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0111  */
    /* JADX WARN: Code duplicated, block: B:99:0x0115  */
    public static final void c(final nt2 nt2Var, final pu2 pu2Var, final double d, u84 u84Var, boolean z, boolean z2, boolean z3, boolean z4, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z5;
        int i5;
        int i6;
        boolean z6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z7;
        final boolean z8;
        final boolean z9;
        final boolean z10;
        final boolean z11;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var3;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        mu2 mu2Var;
        String str;
        pu2 pu2VarA;
        ss2 ss2Var;
        ss2 ss2Var2;
        Double d2;
        double dDoubleValue;
        double dMax;
        Double dL0;
        Double d3;
        Double dValueOf;
        double dDoubleValue2;
        Double d4;
        double dMax2;
        Double dL1;
        u84 u84VarE;
        Boolean bool;
        Boolean bool2;
        b80 b80Var;
        x61 x61Var;
        boolean z16;
        xg xgVar;
        qk qkVar;
        u84 u84VarE2;
        qk qkVar2;
        xg xgVar2;
        u84 u84VarC;
        cs2 cs2Var;
        rs2 rs2Var;
        rs2 rs2Var2;
        bs2 bs2Var;
        boolean z17;
        boolean z18;
        b80 b80Var2;
        at2 at2Var;
        boolean z19;
        boolean z20;
        boolean z21;
        b80 b80Var3 = s47.b;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(597457030);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(nt2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? h61Var.g(pu2Var) : h61Var.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.c(d) ? 256 : 128;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z5 = z;
                    if (h61Var.h(z5)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z6 = z2;
                        if (h61Var.h(z6)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((i & 1572864) == 0) {
                            if (h61Var.h(z3)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 128;
                        if (i10 != 0) {
                            if ((i & 12582912) == 0) {
                                if (h61Var.h(z4)) {
                                    i11 = 8388608;
                                } else {
                                    i11 = 4194304;
                                }
                                i3 |= i11;
                            }
                            i12 = i3;
                            if ((i3 & 4793491) != 4793490) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (h61Var.U(i12 & 1, z7)) {
                                r84Var = r84.b;
                                if (i13 != 0) {
                                    u84Var3 = r84Var;
                                } else {
                                    u84Var3 = u84Var2;
                                }
                                if (i4 != 0) {
                                    z12 = false;
                                } else {
                                    z12 = z5;
                                }
                                if (i6 != 0) {
                                    z13 = false;
                                } else {
                                    z13 = z6;
                                }
                                if (i8 != 0) {
                                    z14 = false;
                                } else {
                                    z14 = z3;
                                }
                                if (i10 != 0) {
                                    z15 = false;
                                } else {
                                    z15 = z4;
                                }
                                mu2Var = nt2Var.e;
                                str = nt2Var.b;
                                Map map = pu2.j;
                                pu2VarA = pu2Var.a(mu2Var, false);
                                ss2Var = mu2Var.k;
                                if (ss2Var == null) {
                                    ss2Var = new ss2();
                                }
                                ss2Var2 = mu2Var.j;
                                if (ss2Var2 == null) {
                                    ss2Var2 = new ss2();
                                }
                                d2 = mu2Var.m;
                                if (d2 != null) {
                                    dDoubleValue = d2.doubleValue();
                                } else {
                                    dDoubleValue = 0.0d;
                                }
                                double dMax3 = Math.max(dDoubleValue, 0.0d);
                                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                                dL0 = n80.l0(mu2Var.q, dMax);
                                if (dL0 == null && !z12) {
                                    dL0 = Double.valueOf(dMax);
                                }
                                d3 = mu2Var.s;
                                if (d3 == null && dL0 != null) {
                                    dL0 = Double.valueOf(Math.min(dL0.doubleValue(), d3.doubleValue()));
                                }
                                if (dL0 != null) {
                                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                                } else {
                                    dValueOf = null;
                                }
                                if (dValueOf != null) {
                                    dDoubleValue2 = dValueOf.doubleValue();
                                } else {
                                    dDoubleValue2 = dMax;
                                }
                                d4 = dValueOf;
                                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax3), 0.0d);
                                dL1 = n80.l0(mu2Var.r, 0.0d);
                                ls2 ls2Var = new ls2(mu2Var, 0.0d);
                                if (z12) {
                                    u84VarE = u84Var3;
                                } else {
                                    u84VarE = ec6.e(u84Var3, 1.0f);
                                }
                                bool = mu2Var.l;
                                bool2 = Boolean.TRUE;
                                if (y33.D(bool, bool2)) {
                                    b80Var = s47.c;
                                } else {
                                    b80Var = b80Var3;
                                }
                                u84 u84Var4 = u84Var3;
                                u44 u44VarD = fe0.d(b80Var, false);
                                int iHashCode = Long.hashCode(h61Var.T);
                                v45 v45VarM = h61Var.m();
                                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                                x51.i.getClass();
                                x61Var = w51.b;
                                h61Var.i0();
                                if (h61Var.S) {
                                    h61Var.l(x61Var);
                                } else {
                                    h61Var.r0();
                                }
                                qk qkVar3 = w51.f;
                                ju4.e0(h61Var, qkVar3, u44VarD);
                                qk qkVar4 = w51.e;
                                ju4.e0(h61Var, qkVar4, v45VarM);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                z16 = z14;
                                qk qkVar5 = w51.g;
                                ju4.O(h61Var, numValueOf, qkVar5);
                                xgVar = w51.h;
                                ju4.a0(h61Var, xgVar);
                                qkVar = w51.d;
                                ju4.e0(h61Var, qkVar, u84VarD0);
                                u84 u84VarY = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                                if (d4 != null) {
                                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                                } else if (z15) {
                                    u84VarE2 = ec6.e(r84Var, 1.0f);
                                } else {
                                    u84VarE2 = r84Var;
                                }
                                u84 u84VarThen = u84VarY.then(u84VarE2);
                                if (dL1 != null) {
                                    qkVar2 = qkVar;
                                    xgVar2 = xgVar;
                                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                                } else {
                                    qkVar2 = qkVar;
                                    xgVar2 = xgVar;
                                    if (z13) {
                                        u84VarC = ec6.c(r84Var, 1.0f);
                                    } else {
                                        u84VarC = r84Var;
                                    }
                                }
                                u84 u84VarThen2 = u84VarThen.then(u84VarC);
                                cs2 cs2Var2 = mu2Var.b;
                                cs2Var = mu2Var.n;
                                if (cs2Var == null) {
                                    cs2Var = pu2VarA.a;
                                }
                                u84 u84VarW = w(t(u84VarThen2, cs2Var2, dMax3, cs2Var, ls2Var), ss2Var2, dMax3);
                                rs2Var = mu2Var.t;
                                rs2Var2 = rs2.Flex;
                                if (rs2Var == rs2Var2) {
                                    if (y33.D(mu2Var.u, bool2)) {
                                        at2Var = mu2Var.x;
                                        if (at2Var == at2.Center) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        if (at2Var == at2.End) {
                                            z18 = true;
                                        } else {
                                            z18 = false;
                                        }
                                    } else {
                                        bs2Var = mu2Var.y;
                                        if (bs2Var == bs2.Center) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        if (bs2Var == bs2.End) {
                                            z18 = true;
                                        } else {
                                            z18 = false;
                                        }
                                    }
                                    if (z17) {
                                        b80Var2 = s47.e;
                                    } else if (z18) {
                                        b80Var2 = s47.l;
                                    } else {
                                        b80Var2 = b80Var3;
                                    }
                                } else {
                                    b80Var2 = b80Var3;
                                }
                                u44 u44VarD2 = fe0.d(b80Var2, false);
                                int iHashCode2 = Long.hashCode(h61Var.T);
                                v45 v45VarM2 = h61Var.m();
                                u84 u84VarD1 = u90.d0(h61Var, u84VarW);
                                h61Var.i0();
                                if (h61Var.S) {
                                    h61Var.l(x61Var);
                                } else {
                                    h61Var.r0();
                                }
                                ju4.e0(h61Var, qkVar3, u44VarD2);
                                ju4.e0(h61Var, qkVar4, v45VarM2);
                                cf0.q(iHashCode2, h61Var, qkVar5, h61Var, xgVar2);
                                ju4.e0(h61Var, qkVar2, u84VarD1);
                                if (z12 || mu2Var.q != null) {
                                    z19 = false;
                                } else {
                                    z19 = true;
                                }
                                if (y33.D(str, "hr")) {
                                    h61Var.e0(1180658425);
                                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                    h61Var.q(false);
                                } else {
                                    if (mu2Var.t == rs2Var2) {
                                        h61Var.e0(1180666109);
                                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        boolean z22 = z19;
                                        if (!y33.D(str, "ul") || y33.D(str, "ol")) {
                                            z20 = z16;
                                            z21 = true;
                                            h61Var.e0(1180669044);
                                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                            h61Var.q(false);
                                        } else {
                                            h61Var.e0(1180670726);
                                            z21 = true;
                                            z20 = z16;
                                            h(nt2Var, pu2VarA, dMax2, null, false, z22, z20, h61Var, i12 & 3670030, 24);
                                            h61Var = h61Var;
                                            h61Var.q(false);
                                        }
                                    }
                                    h61Var.q(z21);
                                    h61Var.q(z21);
                                    z8 = z20;
                                    z11 = z15;
                                    z9 = z12;
                                    z10 = z13;
                                    u84Var2 = u84Var4;
                                }
                                z20 = z16;
                                z21 = true;
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var4;
                            } else {
                                h61Var.X();
                                z8 = z3;
                                z9 = z5;
                                z10 = z6;
                                z11 = z4;
                            }
                            mq5VarU = h61Var.u();
                            if (mq5VarU != null) {
                                final u84 u84Var5 = u84Var2;
                                mq5VarU.d = new if2() { // from class: vt2
                                    @Override // defpackage.if2
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        hu2.c(nt2Var, pu2Var, d, u84Var5, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                        return ui7.a;
                                    }
                                };
                            }
                        }
                        i3 |= 12582912;
                        i12 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i12 & 1, z7)) {
                            r84Var = r84.b;
                            if (i13 != 0) {
                                u84Var3 = r84Var;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i4 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i6 != 0) {
                                z13 = false;
                            } else {
                                z13 = z6;
                            }
                            if (i8 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i10 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            mu2Var = nt2Var.e;
                            str = nt2Var.b;
                            Map map2 = pu2.j;
                            pu2VarA = pu2Var.a(mu2Var, false);
                            ss2Var = mu2Var.k;
                            if (ss2Var == null) {
                                ss2Var = new ss2();
                            }
                            ss2Var2 = mu2Var.j;
                            if (ss2Var2 == null) {
                                ss2Var2 = new ss2();
                            }
                            d2 = mu2Var.m;
                            if (d2 != null) {
                                dDoubleValue = d2.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            double dMax4 = Math.max(dDoubleValue, 0.0d);
                            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                            dL0 = n80.l0(mu2Var.q, dMax);
                            if (dL0 == null) {
                                dL0 = Double.valueOf(dMax);
                            }
                            d3 = mu2Var.s;
                            if (d3 == null) {
                            }
                            if (dL0 != null) {
                                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                            } else {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue2 = dValueOf.doubleValue();
                            } else {
                                dDoubleValue2 = dMax;
                            }
                            d4 = dValueOf;
                            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax4), 0.0d);
                            dL1 = n80.l0(mu2Var.r, 0.0d);
                            ls2 ls2Var2 = new ls2(mu2Var, 0.0d);
                            if (z12) {
                                u84VarE = u84Var3;
                            } else {
                                u84VarE = ec6.e(u84Var3, 1.0f);
                            }
                            bool = mu2Var.l;
                            bool2 = Boolean.TRUE;
                            if (y33.D(bool, bool2)) {
                                b80Var = s47.c;
                            } else {
                                b80Var = b80Var3;
                            }
                            u84 u84Var6 = u84Var3;
                            u44 u44VarD3 = fe0.d(b80Var, false);
                            int iHashCode3 = Long.hashCode(h61Var.T);
                            v45 v45VarM3 = h61Var.m();
                            u84 u84VarD2 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar6 = w51.f;
                            ju4.e0(h61Var, qkVar6, u44VarD3);
                            qk qkVar7 = w51.e;
                            ju4.e0(h61Var, qkVar7, v45VarM3);
                            Integer numValueOf2 = Integer.valueOf(iHashCode3);
                            z16 = z14;
                            qk qkVar8 = w51.g;
                            ju4.O(h61Var, numValueOf2, qkVar8);
                            xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qkVar = w51.d;
                            ju4.e0(h61Var, qkVar, u84VarD2);
                            u84 u84VarY2 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                            if (d4 != null) {
                                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                            } else if (z15) {
                                u84VarE2 = ec6.e(r84Var, 1.0f);
                            } else {
                                u84VarE2 = r84Var;
                            }
                            u84 u84VarThen3 = u84VarY2.then(u84VarE2);
                            if (dL1 != null) {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                            } else {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                if (z13) {
                                    u84VarC = ec6.c(r84Var, 1.0f);
                                } else {
                                    u84VarC = r84Var;
                                }
                            }
                            u84 u84VarThen4 = u84VarThen3.then(u84VarC);
                            cs2 cs2Var3 = mu2Var.b;
                            cs2Var = mu2Var.n;
                            if (cs2Var == null) {
                                cs2Var = pu2VarA.a;
                            }
                            u84 u84VarW2 = w(t(u84VarThen4, cs2Var3, dMax4, cs2Var, ls2Var2), ss2Var2, dMax4);
                            rs2Var = mu2Var.t;
                            rs2Var2 = rs2.Flex;
                            if (rs2Var == rs2Var2) {
                                if (y33.D(mu2Var.u, bool2)) {
                                    at2Var = mu2Var.x;
                                    if (at2Var == at2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (at2Var == at2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                } else {
                                    bs2Var = mu2Var.y;
                                    if (bs2Var == bs2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (bs2Var == bs2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                }
                                if (z17) {
                                    b80Var2 = s47.e;
                                } else if (z18) {
                                    b80Var2 = s47.l;
                                } else {
                                    b80Var2 = b80Var3;
                                }
                            } else {
                                b80Var2 = b80Var3;
                            }
                            u44 u44VarD4 = fe0.d(b80Var2, false);
                            int iHashCode4 = Long.hashCode(h61Var.T);
                            v45 v45VarM4 = h61Var.m();
                            u84 u84VarD3 = u90.d0(h61Var, u84VarW2);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar6, u44VarD4);
                            ju4.e0(h61Var, qkVar7, v45VarM4);
                            cf0.q(iHashCode4, h61Var, qkVar8, h61Var, xgVar2);
                            ju4.e0(h61Var, qkVar2, u84VarD3);
                            if (z12) {
                                z19 = false;
                            } else {
                                z19 = false;
                            }
                            if (y33.D(str, "hr")) {
                                h61Var.e0(1180658425);
                                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                h61Var.q(false);
                            } else {
                                if (mu2Var.t == rs2Var2) {
                                    h61Var.e0(1180666109);
                                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    boolean z23 = z19;
                                    if (y33.D(str, "ul")) {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    }
                                }
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var6;
                            }
                            z20 = z16;
                            z21 = true;
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var6;
                        } else {
                            h61Var.X();
                            z8 = z3;
                            z9 = z5;
                            z10 = z6;
                            z11 = z4;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var7 = u84Var2;
                            mq5VarU.d = new if2() { // from class: vt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    hu2.c(nt2Var, pu2Var, d, u84Var7, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (h61Var.h(z4)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i12 & 1, z7)) {
                            r84Var = r84.b;
                            if (i13 != 0) {
                                u84Var3 = r84Var;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i4 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i6 != 0) {
                                z13 = false;
                            } else {
                                z13 = z6;
                            }
                            if (i8 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i10 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            mu2Var = nt2Var.e;
                            str = nt2Var.b;
                            Map map3 = pu2.j;
                            pu2VarA = pu2Var.a(mu2Var, false);
                            ss2Var = mu2Var.k;
                            if (ss2Var == null) {
                                ss2Var = new ss2();
                            }
                            ss2Var2 = mu2Var.j;
                            if (ss2Var2 == null) {
                                ss2Var2 = new ss2();
                            }
                            d2 = mu2Var.m;
                            if (d2 != null) {
                                dDoubleValue = d2.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            double dMax5 = Math.max(dDoubleValue, 0.0d);
                            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                            dL0 = n80.l0(mu2Var.q, dMax);
                            if (dL0 == null) {
                                dL0 = Double.valueOf(dMax);
                            }
                            d3 = mu2Var.s;
                            if (d3 == null) {
                            }
                            if (dL0 != null) {
                                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                            } else {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue2 = dValueOf.doubleValue();
                            } else {
                                dDoubleValue2 = dMax;
                            }
                            d4 = dValueOf;
                            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax5), 0.0d);
                            dL1 = n80.l0(mu2Var.r, 0.0d);
                            ls2 ls2Var3 = new ls2(mu2Var, 0.0d);
                            if (z12) {
                                u84VarE = u84Var3;
                            } else {
                                u84VarE = ec6.e(u84Var3, 1.0f);
                            }
                            bool = mu2Var.l;
                            bool2 = Boolean.TRUE;
                            if (y33.D(bool, bool2)) {
                                b80Var = s47.c;
                            } else {
                                b80Var = b80Var3;
                            }
                            u84 u84Var8 = u84Var3;
                            u44 u44VarD5 = fe0.d(b80Var, false);
                            int iHashCode5 = Long.hashCode(h61Var.T);
                            v45 v45VarM5 = h61Var.m();
                            u84 u84VarD4 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar9 = w51.f;
                            ju4.e0(h61Var, qkVar9, u44VarD5);
                            qk qkVar10 = w51.e;
                            ju4.e0(h61Var, qkVar10, v45VarM5);
                            Integer numValueOf3 = Integer.valueOf(iHashCode5);
                            z16 = z14;
                            qk qkVar11 = w51.g;
                            ju4.O(h61Var, numValueOf3, qkVar11);
                            xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qkVar = w51.d;
                            ju4.e0(h61Var, qkVar, u84VarD4);
                            u84 u84VarY3 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                            if (d4 != null) {
                                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                            } else if (z15) {
                                u84VarE2 = ec6.e(r84Var, 1.0f);
                            } else {
                                u84VarE2 = r84Var;
                            }
                            u84 u84VarThen5 = u84VarY3.then(u84VarE2);
                            if (dL1 != null) {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                            } else {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                if (z13) {
                                    u84VarC = ec6.c(r84Var, 1.0f);
                                } else {
                                    u84VarC = r84Var;
                                }
                            }
                            u84 u84VarThen6 = u84VarThen5.then(u84VarC);
                            cs2 cs2Var4 = mu2Var.b;
                            cs2Var = mu2Var.n;
                            if (cs2Var == null) {
                                cs2Var = pu2VarA.a;
                            }
                            u84 u84VarW3 = w(t(u84VarThen6, cs2Var4, dMax5, cs2Var, ls2Var3), ss2Var2, dMax5);
                            rs2Var = mu2Var.t;
                            rs2Var2 = rs2.Flex;
                            if (rs2Var == rs2Var2) {
                                if (y33.D(mu2Var.u, bool2)) {
                                    at2Var = mu2Var.x;
                                    if (at2Var == at2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (at2Var == at2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                } else {
                                    bs2Var = mu2Var.y;
                                    if (bs2Var == bs2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (bs2Var == bs2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                }
                                if (z17) {
                                    b80Var2 = s47.e;
                                } else if (z18) {
                                    b80Var2 = s47.l;
                                } else {
                                    b80Var2 = b80Var3;
                                }
                            } else {
                                b80Var2 = b80Var3;
                            }
                            u44 u44VarD6 = fe0.d(b80Var2, false);
                            int iHashCode6 = Long.hashCode(h61Var.T);
                            v45 v45VarM6 = h61Var.m();
                            u84 u84VarD5 = u90.d0(h61Var, u84VarW3);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar9, u44VarD6);
                            ju4.e0(h61Var, qkVar10, v45VarM6);
                            cf0.q(iHashCode6, h61Var, qkVar11, h61Var, xgVar2);
                            ju4.e0(h61Var, qkVar2, u84VarD5);
                            if (z12) {
                                z19 = false;
                            } else {
                                z19 = false;
                            }
                            if (y33.D(str, "hr")) {
                                h61Var.e0(1180658425);
                                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                h61Var.q(false);
                            } else {
                                if (mu2Var.t == rs2Var2) {
                                    h61Var.e0(1180666109);
                                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    boolean z24 = z19;
                                    if (y33.D(str, "ul")) {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    }
                                }
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var8;
                            }
                            z20 = z16;
                            z21 = true;
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var8;
                        } else {
                            h61Var.X();
                            z8 = z3;
                            z9 = z5;
                            z10 = z6;
                            z11 = z4;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var9 = u84Var2;
                            mq5VarU.d = new if2() { // from class: vt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    hu2.c(nt2Var, pu2Var, d, u84Var9, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map4 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax6 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax6), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var4 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var10 = u84Var3;
                        u44 u44VarD7 = fe0.d(b80Var, false);
                        int iHashCode7 = Long.hashCode(h61Var.T);
                        v45 v45VarM7 = h61Var.m();
                        u84 u84VarD6 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar12 = w51.f;
                        ju4.e0(h61Var, qkVar12, u44VarD7);
                        qk qkVar13 = w51.e;
                        ju4.e0(h61Var, qkVar13, v45VarM7);
                        Integer numValueOf4 = Integer.valueOf(iHashCode7);
                        z16 = z14;
                        qk qkVar14 = w51.g;
                        ju4.O(h61Var, numValueOf4, qkVar14);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD6);
                        u84 u84VarY4 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen7 = u84VarY4.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen8 = u84VarThen7.then(u84VarC);
                        cs2 cs2Var5 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW4 = w(t(u84VarThen8, cs2Var5, dMax6, cs2Var, ls2Var4), ss2Var2, dMax6);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD8 = fe0.d(b80Var2, false);
                        int iHashCode8 = Long.hashCode(h61Var.T);
                        v45 v45VarM8 = h61Var.m();
                        u84 u84VarD7 = u90.d0(h61Var, u84VarW4);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar12, u44VarD8);
                        ju4.e0(h61Var, qkVar13, v45VarM8);
                        cf0.q(iHashCode8, h61Var, qkVar14, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD7);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z25 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var10;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var10;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var11 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var11, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                z6 = z2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((i & 1572864) == 0) {
                        if (h61Var.h(z3)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (h61Var.h(z4)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i12 & 1, z7)) {
                            r84Var = r84.b;
                            if (i13 != 0) {
                                u84Var3 = r84Var;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i4 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i6 != 0) {
                                z13 = false;
                            } else {
                                z13 = z6;
                            }
                            if (i8 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i10 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            mu2Var = nt2Var.e;
                            str = nt2Var.b;
                            Map map5 = pu2.j;
                            pu2VarA = pu2Var.a(mu2Var, false);
                            ss2Var = mu2Var.k;
                            if (ss2Var == null) {
                                ss2Var = new ss2();
                            }
                            ss2Var2 = mu2Var.j;
                            if (ss2Var2 == null) {
                                ss2Var2 = new ss2();
                            }
                            d2 = mu2Var.m;
                            if (d2 != null) {
                                dDoubleValue = d2.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            double dMax7 = Math.max(dDoubleValue, 0.0d);
                            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                            dL0 = n80.l0(mu2Var.q, dMax);
                            if (dL0 == null) {
                                dL0 = Double.valueOf(dMax);
                            }
                            d3 = mu2Var.s;
                            if (d3 == null) {
                            }
                            if (dL0 != null) {
                                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                            } else {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue2 = dValueOf.doubleValue();
                            } else {
                                dDoubleValue2 = dMax;
                            }
                            d4 = dValueOf;
                            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax7), 0.0d);
                            dL1 = n80.l0(mu2Var.r, 0.0d);
                            ls2 ls2Var5 = new ls2(mu2Var, 0.0d);
                            if (z12) {
                                u84VarE = u84Var3;
                            } else {
                                u84VarE = ec6.e(u84Var3, 1.0f);
                            }
                            bool = mu2Var.l;
                            bool2 = Boolean.TRUE;
                            if (y33.D(bool, bool2)) {
                                b80Var = s47.c;
                            } else {
                                b80Var = b80Var3;
                            }
                            u84 u84Var12 = u84Var3;
                            u44 u44VarD9 = fe0.d(b80Var, false);
                            int iHashCode9 = Long.hashCode(h61Var.T);
                            v45 v45VarM9 = h61Var.m();
                            u84 u84VarD8 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar15 = w51.f;
                            ju4.e0(h61Var, qkVar15, u44VarD9);
                            qk qkVar16 = w51.e;
                            ju4.e0(h61Var, qkVar16, v45VarM9);
                            Integer numValueOf5 = Integer.valueOf(iHashCode9);
                            z16 = z14;
                            qk qkVar17 = w51.g;
                            ju4.O(h61Var, numValueOf5, qkVar17);
                            xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qkVar = w51.d;
                            ju4.e0(h61Var, qkVar, u84VarD8);
                            u84 u84VarY5 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                            if (d4 != null) {
                                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                            } else if (z15) {
                                u84VarE2 = ec6.e(r84Var, 1.0f);
                            } else {
                                u84VarE2 = r84Var;
                            }
                            u84 u84VarThen9 = u84VarY5.then(u84VarE2);
                            if (dL1 != null) {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                            } else {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                if (z13) {
                                    u84VarC = ec6.c(r84Var, 1.0f);
                                } else {
                                    u84VarC = r84Var;
                                }
                            }
                            u84 u84VarThen10 = u84VarThen9.then(u84VarC);
                            cs2 cs2Var6 = mu2Var.b;
                            cs2Var = mu2Var.n;
                            if (cs2Var == null) {
                                cs2Var = pu2VarA.a;
                            }
                            u84 u84VarW5 = w(t(u84VarThen10, cs2Var6, dMax7, cs2Var, ls2Var5), ss2Var2, dMax7);
                            rs2Var = mu2Var.t;
                            rs2Var2 = rs2.Flex;
                            if (rs2Var == rs2Var2) {
                                if (y33.D(mu2Var.u, bool2)) {
                                    at2Var = mu2Var.x;
                                    if (at2Var == at2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (at2Var == at2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                } else {
                                    bs2Var = mu2Var.y;
                                    if (bs2Var == bs2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (bs2Var == bs2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                }
                                if (z17) {
                                    b80Var2 = s47.e;
                                } else if (z18) {
                                    b80Var2 = s47.l;
                                } else {
                                    b80Var2 = b80Var3;
                                }
                            } else {
                                b80Var2 = b80Var3;
                            }
                            u44 u44VarD10 = fe0.d(b80Var2, false);
                            int iHashCode10 = Long.hashCode(h61Var.T);
                            v45 v45VarM10 = h61Var.m();
                            u84 u84VarD9 = u90.d0(h61Var, u84VarW5);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar15, u44VarD10);
                            ju4.e0(h61Var, qkVar16, v45VarM10);
                            cf0.q(iHashCode10, h61Var, qkVar17, h61Var, xgVar2);
                            ju4.e0(h61Var, qkVar2, u84VarD9);
                            if (z12) {
                                z19 = false;
                            } else {
                                z19 = false;
                            }
                            if (y33.D(str, "hr")) {
                                h61Var.e0(1180658425);
                                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                h61Var.q(false);
                            } else {
                                if (mu2Var.t == rs2Var2) {
                                    h61Var.e0(1180666109);
                                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    boolean z26 = z19;
                                    if (y33.D(str, "ul")) {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    }
                                }
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var12;
                            }
                            z20 = z16;
                            z21 = true;
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var12;
                        } else {
                            h61Var.X();
                            z8 = z3;
                            z9 = z5;
                            z10 = z6;
                            z11 = z4;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var13 = u84Var2;
                            mq5VarU.d = new if2() { // from class: vt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    hu2.c(nt2Var, pu2Var, d, u84Var13, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map6 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax8 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax8), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var6 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var14 = u84Var3;
                        u44 u44VarD11 = fe0.d(b80Var, false);
                        int iHashCode11 = Long.hashCode(h61Var.T);
                        v45 v45VarM11 = h61Var.m();
                        u84 u84VarD10 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar18 = w51.f;
                        ju4.e0(h61Var, qkVar18, u44VarD11);
                        qk qkVar19 = w51.e;
                        ju4.e0(h61Var, qkVar19, v45VarM11);
                        Integer numValueOf6 = Integer.valueOf(iHashCode11);
                        z16 = z14;
                        qk qkVar110 = w51.g;
                        ju4.O(h61Var, numValueOf6, qkVar110);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD10);
                        u84 u84VarY6 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen11 = u84VarY6.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen12 = u84VarThen11.then(u84VarC);
                        cs2 cs2Var7 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW6 = w(t(u84VarThen12, cs2Var7, dMax8, cs2Var, ls2Var6), ss2Var2, dMax8);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD12 = fe0.d(b80Var2, false);
                        int iHashCode12 = Long.hashCode(h61Var.T);
                        v45 v45VarM12 = h61Var.m();
                        u84 u84VarD11 = u90.d0(h61Var, u84VarW6);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar18, u44VarD12);
                        ju4.e0(h61Var, qkVar19, v45VarM12);
                        cf0.q(iHashCode12, h61Var, qkVar110, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD11);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z27 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var14;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var14;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var15 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var15, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map7 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax9 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax9), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var7 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var16 = u84Var3;
                        u44 u44VarD13 = fe0.d(b80Var, false);
                        int iHashCode13 = Long.hashCode(h61Var.T);
                        v45 v45VarM13 = h61Var.m();
                        u84 u84VarD12 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar111 = w51.f;
                        ju4.e0(h61Var, qkVar111, u44VarD13);
                        qk qkVar112 = w51.e;
                        ju4.e0(h61Var, qkVar112, v45VarM13);
                        Integer numValueOf7 = Integer.valueOf(iHashCode13);
                        z16 = z14;
                        qk qkVar113 = w51.g;
                        ju4.O(h61Var, numValueOf7, qkVar113);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD12);
                        u84 u84VarY7 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen13 = u84VarY7.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen14 = u84VarThen13.then(u84VarC);
                        cs2 cs2Var8 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW7 = w(t(u84VarThen14, cs2Var8, dMax9, cs2Var, ls2Var7), ss2Var2, dMax9);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD14 = fe0.d(b80Var2, false);
                        int iHashCode14 = Long.hashCode(h61Var.T);
                        v45 v45VarM14 = h61Var.m();
                        u84 u84VarD13 = u90.d0(h61Var, u84VarW7);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar111, u44VarD14);
                        ju4.e0(h61Var, qkVar112, v45VarM14);
                        cf0.q(iHashCode14, h61Var, qkVar113, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD13);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z28 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var16;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var16;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var17 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var17, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map8 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax10 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax10), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var8 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var18 = u84Var3;
                    u44 u44VarD15 = fe0.d(b80Var, false);
                    int iHashCode15 = Long.hashCode(h61Var.T);
                    v45 v45VarM15 = h61Var.m();
                    u84 u84VarD14 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar114 = w51.f;
                    ju4.e0(h61Var, qkVar114, u44VarD15);
                    qk qkVar115 = w51.e;
                    ju4.e0(h61Var, qkVar115, v45VarM15);
                    Integer numValueOf8 = Integer.valueOf(iHashCode15);
                    z16 = z14;
                    qk qkVar116 = w51.g;
                    ju4.O(h61Var, numValueOf8, qkVar116);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD14);
                    u84 u84VarY8 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen15 = u84VarY8.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen16 = u84VarThen15.then(u84VarC);
                    cs2 cs2Var9 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW8 = w(t(u84VarThen16, cs2Var9, dMax10, cs2Var, ls2Var8), ss2Var2, dMax10);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD16 = fe0.d(b80Var2, false);
                    int iHashCode16 = Long.hashCode(h61Var.T);
                    v45 v45VarM16 = h61Var.m();
                    u84 u84VarD15 = u90.d0(h61Var, u84VarW8);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar114, u44VarD16);
                    ju4.e0(h61Var, qkVar115, v45VarM16);
                    cf0.q(iHashCode16, h61Var, qkVar116, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD15);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z29 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var18;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var18;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var19 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var19, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z5 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z6 = z2;
                    if (h61Var.h(z6)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((i & 1572864) == 0) {
                        if (h61Var.h(z3)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (h61Var.h(z4)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i12 & 1, z7)) {
                            r84Var = r84.b;
                            if (i13 != 0) {
                                u84Var3 = r84Var;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i4 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i6 != 0) {
                                z13 = false;
                            } else {
                                z13 = z6;
                            }
                            if (i8 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i10 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            mu2Var = nt2Var.e;
                            str = nt2Var.b;
                            Map map9 = pu2.j;
                            pu2VarA = pu2Var.a(mu2Var, false);
                            ss2Var = mu2Var.k;
                            if (ss2Var == null) {
                                ss2Var = new ss2();
                            }
                            ss2Var2 = mu2Var.j;
                            if (ss2Var2 == null) {
                                ss2Var2 = new ss2();
                            }
                            d2 = mu2Var.m;
                            if (d2 != null) {
                                dDoubleValue = d2.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            double dMax11 = Math.max(dDoubleValue, 0.0d);
                            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                            dL0 = n80.l0(mu2Var.q, dMax);
                            if (dL0 == null) {
                                dL0 = Double.valueOf(dMax);
                            }
                            d3 = mu2Var.s;
                            if (d3 == null) {
                            }
                            if (dL0 != null) {
                                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                            } else {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue2 = dValueOf.doubleValue();
                            } else {
                                dDoubleValue2 = dMax;
                            }
                            d4 = dValueOf;
                            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax11), 0.0d);
                            dL1 = n80.l0(mu2Var.r, 0.0d);
                            ls2 ls2Var9 = new ls2(mu2Var, 0.0d);
                            if (z12) {
                                u84VarE = u84Var3;
                            } else {
                                u84VarE = ec6.e(u84Var3, 1.0f);
                            }
                            bool = mu2Var.l;
                            bool2 = Boolean.TRUE;
                            if (y33.D(bool, bool2)) {
                                b80Var = s47.c;
                            } else {
                                b80Var = b80Var3;
                            }
                            u84 u84Var110 = u84Var3;
                            u44 u44VarD17 = fe0.d(b80Var, false);
                            int iHashCode17 = Long.hashCode(h61Var.T);
                            v45 v45VarM17 = h61Var.m();
                            u84 u84VarD16 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar117 = w51.f;
                            ju4.e0(h61Var, qkVar117, u44VarD17);
                            qk qkVar118 = w51.e;
                            ju4.e0(h61Var, qkVar118, v45VarM17);
                            Integer numValueOf9 = Integer.valueOf(iHashCode17);
                            z16 = z14;
                            qk qkVar119 = w51.g;
                            ju4.O(h61Var, numValueOf9, qkVar119);
                            xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qkVar = w51.d;
                            ju4.e0(h61Var, qkVar, u84VarD16);
                            u84 u84VarY9 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                            if (d4 != null) {
                                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                            } else if (z15) {
                                u84VarE2 = ec6.e(r84Var, 1.0f);
                            } else {
                                u84VarE2 = r84Var;
                            }
                            u84 u84VarThen17 = u84VarY9.then(u84VarE2);
                            if (dL1 != null) {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                            } else {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                if (z13) {
                                    u84VarC = ec6.c(r84Var, 1.0f);
                                } else {
                                    u84VarC = r84Var;
                                }
                            }
                            u84 u84VarThen18 = u84VarThen17.then(u84VarC);
                            cs2 cs2Var10 = mu2Var.b;
                            cs2Var = mu2Var.n;
                            if (cs2Var == null) {
                                cs2Var = pu2VarA.a;
                            }
                            u84 u84VarW9 = w(t(u84VarThen18, cs2Var10, dMax11, cs2Var, ls2Var9), ss2Var2, dMax11);
                            rs2Var = mu2Var.t;
                            rs2Var2 = rs2.Flex;
                            if (rs2Var == rs2Var2) {
                                if (y33.D(mu2Var.u, bool2)) {
                                    at2Var = mu2Var.x;
                                    if (at2Var == at2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (at2Var == at2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                } else {
                                    bs2Var = mu2Var.y;
                                    if (bs2Var == bs2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (bs2Var == bs2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                }
                                if (z17) {
                                    b80Var2 = s47.e;
                                } else if (z18) {
                                    b80Var2 = s47.l;
                                } else {
                                    b80Var2 = b80Var3;
                                }
                            } else {
                                b80Var2 = b80Var3;
                            }
                            u44 u44VarD18 = fe0.d(b80Var2, false);
                            int iHashCode18 = Long.hashCode(h61Var.T);
                            v45 v45VarM18 = h61Var.m();
                            u84 u84VarD17 = u90.d0(h61Var, u84VarW9);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar117, u44VarD18);
                            ju4.e0(h61Var, qkVar118, v45VarM18);
                            cf0.q(iHashCode18, h61Var, qkVar119, h61Var, xgVar2);
                            ju4.e0(h61Var, qkVar2, u84VarD17);
                            if (z12) {
                                z19 = false;
                            } else {
                                z19 = false;
                            }
                            if (y33.D(str, "hr")) {
                                h61Var.e0(1180658425);
                                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                h61Var.q(false);
                            } else {
                                if (mu2Var.t == rs2Var2) {
                                    h61Var.e0(1180666109);
                                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    boolean z210 = z19;
                                    if (y33.D(str, "ul")) {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    }
                                }
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var110;
                            }
                            z20 = z16;
                            z21 = true;
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var110;
                        } else {
                            h61Var.X();
                            z8 = z3;
                            z9 = z5;
                            z10 = z6;
                            z11 = z4;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var111 = u84Var2;
                            mq5VarU.d = new if2() { // from class: vt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    hu2.c(nt2Var, pu2Var, d, u84Var111, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map10 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax12 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax12), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var10 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var112 = u84Var3;
                        u44 u44VarD19 = fe0.d(b80Var, false);
                        int iHashCode19 = Long.hashCode(h61Var.T);
                        v45 v45VarM19 = h61Var.m();
                        u84 u84VarD18 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar1110 = w51.f;
                        ju4.e0(h61Var, qkVar1110, u44VarD19);
                        qk qkVar1111 = w51.e;
                        ju4.e0(h61Var, qkVar1111, v45VarM19);
                        Integer numValueOf10 = Integer.valueOf(iHashCode19);
                        z16 = z14;
                        qk qkVar1112 = w51.g;
                        ju4.O(h61Var, numValueOf10, qkVar1112);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD18);
                        u84 u84VarY10 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen19 = u84VarY10.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen110 = u84VarThen19.then(u84VarC);
                        cs2 cs2Var11 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW10 = w(t(u84VarThen110, cs2Var11, dMax12, cs2Var, ls2Var10), ss2Var2, dMax12);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD110 = fe0.d(b80Var2, false);
                        int iHashCode110 = Long.hashCode(h61Var.T);
                        v45 v45VarM110 = h61Var.m();
                        u84 u84VarD19 = u90.d0(h61Var, u84VarW10);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar1110, u44VarD110);
                        ju4.e0(h61Var, qkVar1111, v45VarM110);
                        cf0.q(iHashCode110, h61Var, qkVar1112, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD19);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z211 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var112;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var112;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var113 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var113, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map11 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax13 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax13), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var11 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var114 = u84Var3;
                        u44 u44VarD111 = fe0.d(b80Var, false);
                        int iHashCode111 = Long.hashCode(h61Var.T);
                        v45 v45VarM111 = h61Var.m();
                        u84 u84VarD110 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar1113 = w51.f;
                        ju4.e0(h61Var, qkVar1113, u44VarD111);
                        qk qkVar1114 = w51.e;
                        ju4.e0(h61Var, qkVar1114, v45VarM111);
                        Integer numValueOf11 = Integer.valueOf(iHashCode111);
                        z16 = z14;
                        qk qkVar1115 = w51.g;
                        ju4.O(h61Var, numValueOf11, qkVar1115);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD110);
                        u84 u84VarY11 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen111 = u84VarY11.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen112 = u84VarThen111.then(u84VarC);
                        cs2 cs2Var12 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW11 = w(t(u84VarThen112, cs2Var12, dMax13, cs2Var, ls2Var11), ss2Var2, dMax13);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD112 = fe0.d(b80Var2, false);
                        int iHashCode112 = Long.hashCode(h61Var.T);
                        v45 v45VarM112 = h61Var.m();
                        u84 u84VarD111 = u90.d0(h61Var, u84VarW11);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar1113, u44VarD112);
                        ju4.e0(h61Var, qkVar1114, v45VarM112);
                        cf0.q(iHashCode112, h61Var, qkVar1115, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD111);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z212 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var114;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var114;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var115 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var115, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map12 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax14 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax14), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var12 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var116 = u84Var3;
                    u44 u44VarD113 = fe0.d(b80Var, false);
                    int iHashCode113 = Long.hashCode(h61Var.T);
                    v45 v45VarM113 = h61Var.m();
                    u84 u84VarD112 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar1116 = w51.f;
                    ju4.e0(h61Var, qkVar1116, u44VarD113);
                    qk qkVar1117 = w51.e;
                    ju4.e0(h61Var, qkVar1117, v45VarM113);
                    Integer numValueOf12 = Integer.valueOf(iHashCode113);
                    z16 = z14;
                    qk qkVar1118 = w51.g;
                    ju4.O(h61Var, numValueOf12, qkVar1118);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD112);
                    u84 u84VarY12 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen113 = u84VarY12.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen114 = u84VarThen113.then(u84VarC);
                    cs2 cs2Var13 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW12 = w(t(u84VarThen114, cs2Var13, dMax14, cs2Var, ls2Var12), ss2Var2, dMax14);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD114 = fe0.d(b80Var2, false);
                    int iHashCode114 = Long.hashCode(h61Var.T);
                    v45 v45VarM114 = h61Var.m();
                    u84 u84VarD113 = u90.d0(h61Var, u84VarW12);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar1116, u44VarD114);
                    ju4.e0(h61Var, qkVar1117, v45VarM114);
                    cf0.q(iHashCode114, h61Var, qkVar1118, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD113);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z213 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var116;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var116;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var117 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var117, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z6 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((i & 1572864) == 0) {
                    if (h61Var.h(z3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map13 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax15 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax15), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var13 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var118 = u84Var3;
                        u44 u44VarD115 = fe0.d(b80Var, false);
                        int iHashCode115 = Long.hashCode(h61Var.T);
                        v45 v45VarM115 = h61Var.m();
                        u84 u84VarD114 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar1119 = w51.f;
                        ju4.e0(h61Var, qkVar1119, u44VarD115);
                        qk qkVar11110 = w51.e;
                        ju4.e0(h61Var, qkVar11110, v45VarM115);
                        Integer numValueOf13 = Integer.valueOf(iHashCode115);
                        z16 = z14;
                        qk qkVar11111 = w51.g;
                        ju4.O(h61Var, numValueOf13, qkVar11111);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD114);
                        u84 u84VarY13 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen115 = u84VarY13.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen116 = u84VarThen115.then(u84VarC);
                        cs2 cs2Var14 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW13 = w(t(u84VarThen116, cs2Var14, dMax15, cs2Var, ls2Var13), ss2Var2, dMax15);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD116 = fe0.d(b80Var2, false);
                        int iHashCode116 = Long.hashCode(h61Var.T);
                        v45 v45VarM116 = h61Var.m();
                        u84 u84VarD115 = u90.d0(h61Var, u84VarW13);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar1119, u44VarD116);
                        ju4.e0(h61Var, qkVar11110, v45VarM116);
                        cf0.q(iHashCode116, h61Var, qkVar11111, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD115);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z214 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var118;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var118;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var119 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var119, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map14 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax16 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax16), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var14 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var1110 = u84Var3;
                    u44 u44VarD117 = fe0.d(b80Var, false);
                    int iHashCode117 = Long.hashCode(h61Var.T);
                    v45 v45VarM117 = h61Var.m();
                    u84 u84VarD116 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar11112 = w51.f;
                    ju4.e0(h61Var, qkVar11112, u44VarD117);
                    qk qkVar11113 = w51.e;
                    ju4.e0(h61Var, qkVar11113, v45VarM117);
                    Integer numValueOf14 = Integer.valueOf(iHashCode117);
                    z16 = z14;
                    qk qkVar11114 = w51.g;
                    ju4.O(h61Var, numValueOf14, qkVar11114);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD116);
                    u84 u84VarY14 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen117 = u84VarY14.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen118 = u84VarThen117.then(u84VarC);
                    cs2 cs2Var15 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW14 = w(t(u84VarThen118, cs2Var15, dMax16, cs2Var, ls2Var14), ss2Var2, dMax16);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD118 = fe0.d(b80Var2, false);
                    int iHashCode118 = Long.hashCode(h61Var.T);
                    v45 v45VarM118 = h61Var.m();
                    u84 u84VarD117 = u90.d0(h61Var, u84VarW14);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar11112, u44VarD118);
                    ju4.e0(h61Var, qkVar11113, v45VarM118);
                    cf0.q(iHashCode118, h61Var, qkVar11114, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD117);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z215 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var1110;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1110;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var1111 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var1111, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map15 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax17 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax17), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var15 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var1112 = u84Var3;
                    u44 u44VarD119 = fe0.d(b80Var, false);
                    int iHashCode119 = Long.hashCode(h61Var.T);
                    v45 v45VarM119 = h61Var.m();
                    u84 u84VarD118 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar11115 = w51.f;
                    ju4.e0(h61Var, qkVar11115, u44VarD119);
                    qk qkVar11116 = w51.e;
                    ju4.e0(h61Var, qkVar11116, v45VarM119);
                    Integer numValueOf15 = Integer.valueOf(iHashCode119);
                    z16 = z14;
                    qk qkVar11117 = w51.g;
                    ju4.O(h61Var, numValueOf15, qkVar11117);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD118);
                    u84 u84VarY15 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen119 = u84VarY15.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen1110 = u84VarThen119.then(u84VarC);
                    cs2 cs2Var16 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW15 = w(t(u84VarThen1110, cs2Var16, dMax17, cs2Var, ls2Var15), ss2Var2, dMax17);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD1110 = fe0.d(b80Var2, false);
                    int iHashCode1110 = Long.hashCode(h61Var.T);
                    v45 v45VarM1110 = h61Var.m();
                    u84 u84VarD119 = u90.d0(h61Var, u84VarW15);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar11115, u44VarD1110);
                    ju4.e0(h61Var, qkVar11116, v45VarM1110);
                    cf0.q(iHashCode1110, h61Var, qkVar11117, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD119);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z216 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var1112;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1112;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var1113 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var1113, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            i12 = i3;
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i12 & 1, z7)) {
                r84Var = r84.b;
                if (i13 != 0) {
                    u84Var3 = r84Var;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i6 != 0) {
                    z13 = false;
                } else {
                    z13 = z6;
                }
                if (i8 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                mu2Var = nt2Var.e;
                str = nt2Var.b;
                Map map16 = pu2.j;
                pu2VarA = pu2Var.a(mu2Var, false);
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                d2 = mu2Var.m;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                double dMax18 = Math.max(dDoubleValue, 0.0d);
                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                dL0 = n80.l0(mu2Var.q, dMax);
                if (dL0 == null) {
                    dL0 = Double.valueOf(dMax);
                }
                d3 = mu2Var.s;
                if (d3 == null) {
                }
                if (dL0 != null) {
                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue2 = dValueOf.doubleValue();
                } else {
                    dDoubleValue2 = dMax;
                }
                d4 = dValueOf;
                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax18), 0.0d);
                dL1 = n80.l0(mu2Var.r, 0.0d);
                ls2 ls2Var16 = new ls2(mu2Var, 0.0d);
                if (z12) {
                    u84VarE = u84Var3;
                } else {
                    u84VarE = ec6.e(u84Var3, 1.0f);
                }
                bool = mu2Var.l;
                bool2 = Boolean.TRUE;
                if (y33.D(bool, bool2)) {
                    b80Var = s47.c;
                } else {
                    b80Var = b80Var3;
                }
                u84 u84Var1114 = u84Var3;
                u44 u44VarD1111 = fe0.d(b80Var, false);
                int iHashCode1111 = Long.hashCode(h61Var.T);
                v45 v45VarM1111 = h61Var.m();
                u84 u84VarD1110 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar11118 = w51.f;
                ju4.e0(h61Var, qkVar11118, u44VarD1111);
                qk qkVar11119 = w51.e;
                ju4.e0(h61Var, qkVar11119, v45VarM1111);
                Integer numValueOf16 = Integer.valueOf(iHashCode1111);
                z16 = z14;
                qk qkVar111110 = w51.g;
                ju4.O(h61Var, numValueOf16, qkVar111110);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar = w51.d;
                ju4.e0(h61Var, qkVar, u84VarD1110);
                u84 u84VarY16 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                if (d4 != null) {
                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                } else if (z15) {
                    u84VarE2 = ec6.e(r84Var, 1.0f);
                } else {
                    u84VarE2 = r84Var;
                }
                u84 u84VarThen1111 = u84VarY16.then(u84VarE2);
                if (dL1 != null) {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                } else {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    if (z13) {
                        u84VarC = ec6.c(r84Var, 1.0f);
                    } else {
                        u84VarC = r84Var;
                    }
                }
                u84 u84VarThen1112 = u84VarThen1111.then(u84VarC);
                cs2 cs2Var17 = mu2Var.b;
                cs2Var = mu2Var.n;
                if (cs2Var == null) {
                    cs2Var = pu2VarA.a;
                }
                u84 u84VarW16 = w(t(u84VarThen1112, cs2Var17, dMax18, cs2Var, ls2Var16), ss2Var2, dMax18);
                rs2Var = mu2Var.t;
                rs2Var2 = rs2.Flex;
                if (rs2Var == rs2Var2) {
                    if (y33.D(mu2Var.u, bool2)) {
                        at2Var = mu2Var.x;
                        if (at2Var == at2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (at2Var == at2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    } else {
                        bs2Var = mu2Var.y;
                        if (bs2Var == bs2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (bs2Var == bs2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    }
                    if (z17) {
                        b80Var2 = s47.e;
                    } else if (z18) {
                        b80Var2 = s47.l;
                    } else {
                        b80Var2 = b80Var3;
                    }
                } else {
                    b80Var2 = b80Var3;
                }
                u44 u44VarD1112 = fe0.d(b80Var2, false);
                int iHashCode1112 = Long.hashCode(h61Var.T);
                v45 v45VarM1112 = h61Var.m();
                u84 u84VarD1111 = u90.d0(h61Var, u84VarW16);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar11118, u44VarD1112);
                ju4.e0(h61Var, qkVar11119, v45VarM1112);
                cf0.q(iHashCode1112, h61Var, qkVar111110, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar2, u84VarD1111);
                if (z12) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (y33.D(str, "hr")) {
                    h61Var.e0(1180658425);
                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                    h61Var.q(false);
                } else {
                    if (mu2Var.t == rs2Var2) {
                        h61Var.e0(1180666109);
                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        boolean z217 = z19;
                        if (y33.D(str, "ul")) {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        }
                    }
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1114;
                }
                z20 = z16;
                z21 = true;
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var1114;
            } else {
                h61Var.X();
                z8 = z3;
                z9 = z5;
                z10 = z6;
                z11 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var1115 = u84Var2;
                mq5VarU.d = new if2() { // from class: vt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.c(nt2Var, pu2Var, d, u84Var1115, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        u84Var2 = u84Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z5 = z;
                if (h61Var.h(z5)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z6 = z2;
                    if (h61Var.h(z6)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((i & 1572864) == 0) {
                        if (h61Var.h(z3)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 128;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (h61Var.h(z4)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i12 & 1, z7)) {
                            r84Var = r84.b;
                            if (i13 != 0) {
                                u84Var3 = r84Var;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i4 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i6 != 0) {
                                z13 = false;
                            } else {
                                z13 = z6;
                            }
                            if (i8 != 0) {
                                z14 = false;
                            } else {
                                z14 = z3;
                            }
                            if (i10 != 0) {
                                z15 = false;
                            } else {
                                z15 = z4;
                            }
                            mu2Var = nt2Var.e;
                            str = nt2Var.b;
                            Map map17 = pu2.j;
                            pu2VarA = pu2Var.a(mu2Var, false);
                            ss2Var = mu2Var.k;
                            if (ss2Var == null) {
                                ss2Var = new ss2();
                            }
                            ss2Var2 = mu2Var.j;
                            if (ss2Var2 == null) {
                                ss2Var2 = new ss2();
                            }
                            d2 = mu2Var.m;
                            if (d2 != null) {
                                dDoubleValue = d2.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            double dMax19 = Math.max(dDoubleValue, 0.0d);
                            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                            dL0 = n80.l0(mu2Var.q, dMax);
                            if (dL0 == null) {
                                dL0 = Double.valueOf(dMax);
                            }
                            d3 = mu2Var.s;
                            if (d3 == null) {
                            }
                            if (dL0 != null) {
                                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                            } else {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue2 = dValueOf.doubleValue();
                            } else {
                                dDoubleValue2 = dMax;
                            }
                            d4 = dValueOf;
                            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax19), 0.0d);
                            dL1 = n80.l0(mu2Var.r, 0.0d);
                            ls2 ls2Var17 = new ls2(mu2Var, 0.0d);
                            if (z12) {
                                u84VarE = u84Var3;
                            } else {
                                u84VarE = ec6.e(u84Var3, 1.0f);
                            }
                            bool = mu2Var.l;
                            bool2 = Boolean.TRUE;
                            if (y33.D(bool, bool2)) {
                                b80Var = s47.c;
                            } else {
                                b80Var = b80Var3;
                            }
                            u84 u84Var1116 = u84Var3;
                            u44 u44VarD1113 = fe0.d(b80Var, false);
                            int iHashCode1113 = Long.hashCode(h61Var.T);
                            v45 v45VarM1113 = h61Var.m();
                            u84 u84VarD1112 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar111111 = w51.f;
                            ju4.e0(h61Var, qkVar111111, u44VarD1113);
                            qk qkVar111112 = w51.e;
                            ju4.e0(h61Var, qkVar111112, v45VarM1113);
                            Integer numValueOf17 = Integer.valueOf(iHashCode1113);
                            z16 = z14;
                            qk qkVar111113 = w51.g;
                            ju4.O(h61Var, numValueOf17, qkVar111113);
                            xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qkVar = w51.d;
                            ju4.e0(h61Var, qkVar, u84VarD1112);
                            u84 u84VarY17 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                            if (d4 != null) {
                                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                            } else if (z15) {
                                u84VarE2 = ec6.e(r84Var, 1.0f);
                            } else {
                                u84VarE2 = r84Var;
                            }
                            u84 u84VarThen1113 = u84VarY17.then(u84VarE2);
                            if (dL1 != null) {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                            } else {
                                qkVar2 = qkVar;
                                xgVar2 = xgVar;
                                if (z13) {
                                    u84VarC = ec6.c(r84Var, 1.0f);
                                } else {
                                    u84VarC = r84Var;
                                }
                            }
                            u84 u84VarThen1114 = u84VarThen1113.then(u84VarC);
                            cs2 cs2Var18 = mu2Var.b;
                            cs2Var = mu2Var.n;
                            if (cs2Var == null) {
                                cs2Var = pu2VarA.a;
                            }
                            u84 u84VarW17 = w(t(u84VarThen1114, cs2Var18, dMax19, cs2Var, ls2Var17), ss2Var2, dMax19);
                            rs2Var = mu2Var.t;
                            rs2Var2 = rs2.Flex;
                            if (rs2Var == rs2Var2) {
                                if (y33.D(mu2Var.u, bool2)) {
                                    at2Var = mu2Var.x;
                                    if (at2Var == at2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (at2Var == at2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                } else {
                                    bs2Var = mu2Var.y;
                                    if (bs2Var == bs2.Center) {
                                        z17 = true;
                                    } else {
                                        z17 = false;
                                    }
                                    if (bs2Var == bs2.End) {
                                        z18 = true;
                                    } else {
                                        z18 = false;
                                    }
                                }
                                if (z17) {
                                    b80Var2 = s47.e;
                                } else if (z18) {
                                    b80Var2 = s47.l;
                                } else {
                                    b80Var2 = b80Var3;
                                }
                            } else {
                                b80Var2 = b80Var3;
                            }
                            u44 u44VarD1114 = fe0.d(b80Var2, false);
                            int iHashCode1114 = Long.hashCode(h61Var.T);
                            v45 v45VarM1114 = h61Var.m();
                            u84 u84VarD1113 = u90.d0(h61Var, u84VarW17);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar111111, u44VarD1114);
                            ju4.e0(h61Var, qkVar111112, v45VarM1114);
                            cf0.q(iHashCode1114, h61Var, qkVar111113, h61Var, xgVar2);
                            ju4.e0(h61Var, qkVar2, u84VarD1113);
                            if (z12) {
                                z19 = false;
                            } else {
                                z19 = false;
                            }
                            if (y33.D(str, "hr")) {
                                h61Var.e0(1180658425);
                                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                                h61Var.q(false);
                            } else {
                                if (mu2Var.t == rs2Var2) {
                                    h61Var.e0(1180666109);
                                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    boolean z218 = z19;
                                    if (y33.D(str, "ul")) {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    } else {
                                        z20 = z16;
                                        z21 = true;
                                        h61Var.e0(1180669044);
                                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                        h61Var.q(false);
                                    }
                                }
                                h61Var.q(z21);
                                h61Var.q(z21);
                                z8 = z20;
                                z11 = z15;
                                z9 = z12;
                                z10 = z13;
                                u84Var2 = u84Var1116;
                            }
                            z20 = z16;
                            z21 = true;
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var1116;
                        } else {
                            h61Var.X();
                            z8 = z3;
                            z9 = z5;
                            z10 = z6;
                            z11 = z4;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            final u84 u84Var1117 = u84Var2;
                            mq5VarU.d = new if2() { // from class: vt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    hu2.c(nt2Var, pu2Var, d, u84Var1117, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map18 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax110 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax110), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var18 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var1118 = u84Var3;
                        u44 u44VarD1115 = fe0.d(b80Var, false);
                        int iHashCode1115 = Long.hashCode(h61Var.T);
                        v45 v45VarM1115 = h61Var.m();
                        u84 u84VarD1114 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar111114 = w51.f;
                        ju4.e0(h61Var, qkVar111114, u44VarD1115);
                        qk qkVar111115 = w51.e;
                        ju4.e0(h61Var, qkVar111115, v45VarM1115);
                        Integer numValueOf18 = Integer.valueOf(iHashCode1115);
                        z16 = z14;
                        qk qkVar111116 = w51.g;
                        ju4.O(h61Var, numValueOf18, qkVar111116);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD1114);
                        u84 u84VarY18 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen1115 = u84VarY18.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen1116 = u84VarThen1115.then(u84VarC);
                        cs2 cs2Var19 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW18 = w(t(u84VarThen1116, cs2Var19, dMax110, cs2Var, ls2Var18), ss2Var2, dMax110);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD1116 = fe0.d(b80Var2, false);
                        int iHashCode1116 = Long.hashCode(h61Var.T);
                        v45 v45VarM1116 = h61Var.m();
                        u84 u84VarD1115 = u90.d0(h61Var, u84VarW18);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar111114, u44VarD1116);
                        ju4.e0(h61Var, qkVar111115, v45VarM1116);
                        cf0.q(iHashCode1116, h61Var, qkVar111116, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD1115);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z219 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var1118;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var1118;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var1119 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var1119, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map19 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax111 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax111), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var19 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var11110 = u84Var3;
                        u44 u44VarD1117 = fe0.d(b80Var, false);
                        int iHashCode1117 = Long.hashCode(h61Var.T);
                        v45 v45VarM1117 = h61Var.m();
                        u84 u84VarD1116 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar111117 = w51.f;
                        ju4.e0(h61Var, qkVar111117, u44VarD1117);
                        qk qkVar111118 = w51.e;
                        ju4.e0(h61Var, qkVar111118, v45VarM1117);
                        Integer numValueOf19 = Integer.valueOf(iHashCode1117);
                        z16 = z14;
                        qk qkVar111119 = w51.g;
                        ju4.O(h61Var, numValueOf19, qkVar111119);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD1116);
                        u84 u84VarY19 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen1117 = u84VarY19.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen1118 = u84VarThen1117.then(u84VarC);
                        cs2 cs2Var110 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW19 = w(t(u84VarThen1118, cs2Var110, dMax111, cs2Var, ls2Var19), ss2Var2, dMax111);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD1118 = fe0.d(b80Var2, false);
                        int iHashCode1118 = Long.hashCode(h61Var.T);
                        v45 v45VarM1118 = h61Var.m();
                        u84 u84VarD1117 = u90.d0(h61Var, u84VarW19);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar111117, u44VarD1118);
                        ju4.e0(h61Var, qkVar111118, v45VarM1118);
                        cf0.q(iHashCode1118, h61Var, qkVar111119, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD1117);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z2110 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var11110;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var11110;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var11111 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var11111, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map110 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax112 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax112), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var110 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var11112 = u84Var3;
                    u44 u44VarD1119 = fe0.d(b80Var, false);
                    int iHashCode1119 = Long.hashCode(h61Var.T);
                    v45 v45VarM1119 = h61Var.m();
                    u84 u84VarD1118 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar1111110 = w51.f;
                    ju4.e0(h61Var, qkVar1111110, u44VarD1119);
                    qk qkVar1111111 = w51.e;
                    ju4.e0(h61Var, qkVar1111111, v45VarM1119);
                    Integer numValueOf110 = Integer.valueOf(iHashCode1119);
                    z16 = z14;
                    qk qkVar1111112 = w51.g;
                    ju4.O(h61Var, numValueOf110, qkVar1111112);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD1118);
                    u84 u84VarY110 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen1119 = u84VarY110.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen11110 = u84VarThen1119.then(u84VarC);
                    cs2 cs2Var111 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW110 = w(t(u84VarThen11110, cs2Var111, dMax112, cs2Var, ls2Var110), ss2Var2, dMax112);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD11110 = fe0.d(b80Var2, false);
                    int iHashCode11110 = Long.hashCode(h61Var.T);
                    v45 v45VarM11110 = h61Var.m();
                    u84 u84VarD1119 = u90.d0(h61Var, u84VarW110);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar1111110, u44VarD11110);
                    ju4.e0(h61Var, qkVar1111111, v45VarM11110);
                    cf0.q(iHashCode11110, h61Var, qkVar1111112, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD1119);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z2111 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var11112;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var11112;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var11113 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var11113, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z6 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((i & 1572864) == 0) {
                    if (h61Var.h(z3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map111 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax113 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax113), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var111 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var11114 = u84Var3;
                        u44 u44VarD11111 = fe0.d(b80Var, false);
                        int iHashCode11111 = Long.hashCode(h61Var.T);
                        v45 v45VarM11111 = h61Var.m();
                        u84 u84VarD11110 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar1111113 = w51.f;
                        ju4.e0(h61Var, qkVar1111113, u44VarD11111);
                        qk qkVar1111114 = w51.e;
                        ju4.e0(h61Var, qkVar1111114, v45VarM11111);
                        Integer numValueOf111 = Integer.valueOf(iHashCode11111);
                        z16 = z14;
                        qk qkVar1111115 = w51.g;
                        ju4.O(h61Var, numValueOf111, qkVar1111115);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD11110);
                        u84 u84VarY111 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen11111 = u84VarY111.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen11112 = u84VarThen11111.then(u84VarC);
                        cs2 cs2Var112 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW111 = w(t(u84VarThen11112, cs2Var112, dMax113, cs2Var, ls2Var111), ss2Var2, dMax113);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD11112 = fe0.d(b80Var2, false);
                        int iHashCode11112 = Long.hashCode(h61Var.T);
                        v45 v45VarM11112 = h61Var.m();
                        u84 u84VarD11111 = u90.d0(h61Var, u84VarW111);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar1111113, u44VarD11112);
                        ju4.e0(h61Var, qkVar1111114, v45VarM11112);
                        cf0.q(iHashCode11112, h61Var, qkVar1111115, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD11111);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z2112 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var11114;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var11114;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var11115 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var11115, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map112 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax114 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax114), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var112 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var11116 = u84Var3;
                    u44 u44VarD11113 = fe0.d(b80Var, false);
                    int iHashCode11113 = Long.hashCode(h61Var.T);
                    v45 v45VarM11113 = h61Var.m();
                    u84 u84VarD11112 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar1111116 = w51.f;
                    ju4.e0(h61Var, qkVar1111116, u44VarD11113);
                    qk qkVar1111117 = w51.e;
                    ju4.e0(h61Var, qkVar1111117, v45VarM11113);
                    Integer numValueOf112 = Integer.valueOf(iHashCode11113);
                    z16 = z14;
                    qk qkVar1111118 = w51.g;
                    ju4.O(h61Var, numValueOf112, qkVar1111118);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD11112);
                    u84 u84VarY112 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen11113 = u84VarY112.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen11114 = u84VarThen11113.then(u84VarC);
                    cs2 cs2Var113 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW112 = w(t(u84VarThen11114, cs2Var113, dMax114, cs2Var, ls2Var112), ss2Var2, dMax114);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD11114 = fe0.d(b80Var2, false);
                    int iHashCode11114 = Long.hashCode(h61Var.T);
                    v45 v45VarM11114 = h61Var.m();
                    u84 u84VarD11113 = u90.d0(h61Var, u84VarW112);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar1111116, u44VarD11114);
                    ju4.e0(h61Var, qkVar1111117, v45VarM11114);
                    cf0.q(iHashCode11114, h61Var, qkVar1111118, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD11113);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z2113 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var11116;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var11116;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var11117 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var11117, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map113 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax115 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax115), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var113 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var11118 = u84Var3;
                    u44 u44VarD11115 = fe0.d(b80Var, false);
                    int iHashCode11115 = Long.hashCode(h61Var.T);
                    v45 v45VarM11115 = h61Var.m();
                    u84 u84VarD11114 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar1111119 = w51.f;
                    ju4.e0(h61Var, qkVar1111119, u44VarD11115);
                    qk qkVar11111110 = w51.e;
                    ju4.e0(h61Var, qkVar11111110, v45VarM11115);
                    Integer numValueOf113 = Integer.valueOf(iHashCode11115);
                    z16 = z14;
                    qk qkVar11111111 = w51.g;
                    ju4.O(h61Var, numValueOf113, qkVar11111111);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD11114);
                    u84 u84VarY113 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen11115 = u84VarY113.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen11116 = u84VarThen11115.then(u84VarC);
                    cs2 cs2Var114 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW113 = w(t(u84VarThen11116, cs2Var114, dMax115, cs2Var, ls2Var113), ss2Var2, dMax115);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD11116 = fe0.d(b80Var2, false);
                    int iHashCode11116 = Long.hashCode(h61Var.T);
                    v45 v45VarM11116 = h61Var.m();
                    u84 u84VarD11115 = u90.d0(h61Var, u84VarW113);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar1111119, u44VarD11116);
                    ju4.e0(h61Var, qkVar11111110, v45VarM11116);
                    cf0.q(iHashCode11116, h61Var, qkVar11111111, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD11115);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z2114 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var11118;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var11118;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var11119 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var11119, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            i12 = i3;
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i12 & 1, z7)) {
                r84Var = r84.b;
                if (i13 != 0) {
                    u84Var3 = r84Var;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i6 != 0) {
                    z13 = false;
                } else {
                    z13 = z6;
                }
                if (i8 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                mu2Var = nt2Var.e;
                str = nt2Var.b;
                Map map114 = pu2.j;
                pu2VarA = pu2Var.a(mu2Var, false);
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                d2 = mu2Var.m;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                double dMax116 = Math.max(dDoubleValue, 0.0d);
                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                dL0 = n80.l0(mu2Var.q, dMax);
                if (dL0 == null) {
                    dL0 = Double.valueOf(dMax);
                }
                d3 = mu2Var.s;
                if (d3 == null) {
                }
                if (dL0 != null) {
                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue2 = dValueOf.doubleValue();
                } else {
                    dDoubleValue2 = dMax;
                }
                d4 = dValueOf;
                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax116), 0.0d);
                dL1 = n80.l0(mu2Var.r, 0.0d);
                ls2 ls2Var114 = new ls2(mu2Var, 0.0d);
                if (z12) {
                    u84VarE = u84Var3;
                } else {
                    u84VarE = ec6.e(u84Var3, 1.0f);
                }
                bool = mu2Var.l;
                bool2 = Boolean.TRUE;
                if (y33.D(bool, bool2)) {
                    b80Var = s47.c;
                } else {
                    b80Var = b80Var3;
                }
                u84 u84Var111110 = u84Var3;
                u44 u44VarD11117 = fe0.d(b80Var, false);
                int iHashCode11117 = Long.hashCode(h61Var.T);
                v45 v45VarM11117 = h61Var.m();
                u84 u84VarD11116 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar11111112 = w51.f;
                ju4.e0(h61Var, qkVar11111112, u44VarD11117);
                qk qkVar11111113 = w51.e;
                ju4.e0(h61Var, qkVar11111113, v45VarM11117);
                Integer numValueOf114 = Integer.valueOf(iHashCode11117);
                z16 = z14;
                qk qkVar11111114 = w51.g;
                ju4.O(h61Var, numValueOf114, qkVar11111114);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar = w51.d;
                ju4.e0(h61Var, qkVar, u84VarD11116);
                u84 u84VarY114 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                if (d4 != null) {
                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                } else if (z15) {
                    u84VarE2 = ec6.e(r84Var, 1.0f);
                } else {
                    u84VarE2 = r84Var;
                }
                u84 u84VarThen11117 = u84VarY114.then(u84VarE2);
                if (dL1 != null) {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                } else {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    if (z13) {
                        u84VarC = ec6.c(r84Var, 1.0f);
                    } else {
                        u84VarC = r84Var;
                    }
                }
                u84 u84VarThen11118 = u84VarThen11117.then(u84VarC);
                cs2 cs2Var115 = mu2Var.b;
                cs2Var = mu2Var.n;
                if (cs2Var == null) {
                    cs2Var = pu2VarA.a;
                }
                u84 u84VarW114 = w(t(u84VarThen11118, cs2Var115, dMax116, cs2Var, ls2Var114), ss2Var2, dMax116);
                rs2Var = mu2Var.t;
                rs2Var2 = rs2.Flex;
                if (rs2Var == rs2Var2) {
                    if (y33.D(mu2Var.u, bool2)) {
                        at2Var = mu2Var.x;
                        if (at2Var == at2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (at2Var == at2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    } else {
                        bs2Var = mu2Var.y;
                        if (bs2Var == bs2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (bs2Var == bs2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    }
                    if (z17) {
                        b80Var2 = s47.e;
                    } else if (z18) {
                        b80Var2 = s47.l;
                    } else {
                        b80Var2 = b80Var3;
                    }
                } else {
                    b80Var2 = b80Var3;
                }
                u44 u44VarD11118 = fe0.d(b80Var2, false);
                int iHashCode11118 = Long.hashCode(h61Var.T);
                v45 v45VarM11118 = h61Var.m();
                u84 u84VarD11117 = u90.d0(h61Var, u84VarW114);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar11111112, u44VarD11118);
                ju4.e0(h61Var, qkVar11111113, v45VarM11118);
                cf0.q(iHashCode11118, h61Var, qkVar11111114, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar2, u84VarD11117);
                if (z12) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (y33.D(str, "hr")) {
                    h61Var.e0(1180658425);
                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                    h61Var.q(false);
                } else {
                    if (mu2Var.t == rs2Var2) {
                        h61Var.e0(1180666109);
                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        boolean z2115 = z19;
                        if (y33.D(str, "ul")) {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        }
                    }
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var111110;
                }
                z20 = z16;
                z21 = true;
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var111110;
            } else {
                h61Var.X();
                z8 = z3;
                z9 = z5;
                z10 = z6;
                z11 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var111111 = u84Var2;
                mq5VarU.d = new if2() { // from class: vt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.c(nt2Var, pu2Var, d, u84Var111111, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z5 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z6 = z2;
                if (h61Var.h(z6)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((i & 1572864) == 0) {
                    if (h61Var.h(z3)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i12 & 1, z7)) {
                        r84Var = r84.b;
                        if (i13 != 0) {
                            u84Var3 = r84Var;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i4 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i6 != 0) {
                            z13 = false;
                        } else {
                            z13 = z6;
                        }
                        if (i8 != 0) {
                            z14 = false;
                        } else {
                            z14 = z3;
                        }
                        if (i10 != 0) {
                            z15 = false;
                        } else {
                            z15 = z4;
                        }
                        mu2Var = nt2Var.e;
                        str = nt2Var.b;
                        Map map115 = pu2.j;
                        pu2VarA = pu2Var.a(mu2Var, false);
                        ss2Var = mu2Var.k;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2Var2 = mu2Var.j;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        d2 = mu2Var.m;
                        if (d2 != null) {
                            dDoubleValue = d2.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        double dMax117 = Math.max(dDoubleValue, 0.0d);
                        dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                        dL0 = n80.l0(mu2Var.q, dMax);
                        if (dL0 == null) {
                            dL0 = Double.valueOf(dMax);
                        }
                        d3 = mu2Var.s;
                        if (d3 == null) {
                        }
                        if (dL0 != null) {
                            dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue2 = dValueOf.doubleValue();
                        } else {
                            dDoubleValue2 = dMax;
                        }
                        d4 = dValueOf;
                        dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax117), 0.0d);
                        dL1 = n80.l0(mu2Var.r, 0.0d);
                        ls2 ls2Var115 = new ls2(mu2Var, 0.0d);
                        if (z12) {
                            u84VarE = u84Var3;
                        } else {
                            u84VarE = ec6.e(u84Var3, 1.0f);
                        }
                        bool = mu2Var.l;
                        bool2 = Boolean.TRUE;
                        if (y33.D(bool, bool2)) {
                            b80Var = s47.c;
                        } else {
                            b80Var = b80Var3;
                        }
                        u84 u84Var111112 = u84Var3;
                        u44 u44VarD11119 = fe0.d(b80Var, false);
                        int iHashCode11119 = Long.hashCode(h61Var.T);
                        v45 v45VarM11119 = h61Var.m();
                        u84 u84VarD11118 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar11111115 = w51.f;
                        ju4.e0(h61Var, qkVar11111115, u44VarD11119);
                        qk qkVar11111116 = w51.e;
                        ju4.e0(h61Var, qkVar11111116, v45VarM11119);
                        Integer numValueOf115 = Integer.valueOf(iHashCode11119);
                        z16 = z14;
                        qk qkVar11111117 = w51.g;
                        ju4.O(h61Var, numValueOf115, qkVar11111117);
                        xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qkVar = w51.d;
                        ju4.e0(h61Var, qkVar, u84VarD11118);
                        u84 u84VarY115 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                        if (d4 != null) {
                            u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                        } else if (z15) {
                            u84VarE2 = ec6.e(r84Var, 1.0f);
                        } else {
                            u84VarE2 = r84Var;
                        }
                        u84 u84VarThen11119 = u84VarY115.then(u84VarE2);
                        if (dL1 != null) {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                        } else {
                            qkVar2 = qkVar;
                            xgVar2 = xgVar;
                            if (z13) {
                                u84VarC = ec6.c(r84Var, 1.0f);
                            } else {
                                u84VarC = r84Var;
                            }
                        }
                        u84 u84VarThen111110 = u84VarThen11119.then(u84VarC);
                        cs2 cs2Var116 = mu2Var.b;
                        cs2Var = mu2Var.n;
                        if (cs2Var == null) {
                            cs2Var = pu2VarA.a;
                        }
                        u84 u84VarW115 = w(t(u84VarThen111110, cs2Var116, dMax117, cs2Var, ls2Var115), ss2Var2, dMax117);
                        rs2Var = mu2Var.t;
                        rs2Var2 = rs2.Flex;
                        if (rs2Var == rs2Var2) {
                            if (y33.D(mu2Var.u, bool2)) {
                                at2Var = mu2Var.x;
                                if (at2Var == at2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (at2Var == at2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            } else {
                                bs2Var = mu2Var.y;
                                if (bs2Var == bs2.Center) {
                                    z17 = true;
                                } else {
                                    z17 = false;
                                }
                                if (bs2Var == bs2.End) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                            }
                            if (z17) {
                                b80Var2 = s47.e;
                            } else if (z18) {
                                b80Var2 = s47.l;
                            } else {
                                b80Var2 = b80Var3;
                            }
                        } else {
                            b80Var2 = b80Var3;
                        }
                        u44 u44VarD111110 = fe0.d(b80Var2, false);
                        int iHashCode111110 = Long.hashCode(h61Var.T);
                        v45 v45VarM111110 = h61Var.m();
                        u84 u84VarD11119 = u90.d0(h61Var, u84VarW115);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar11111115, u44VarD111110);
                        ju4.e0(h61Var, qkVar11111116, v45VarM111110);
                        cf0.q(iHashCode111110, h61Var, qkVar11111117, h61Var, xgVar2);
                        ju4.e0(h61Var, qkVar2, u84VarD11119);
                        if (z12) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (y33.D(str, "hr")) {
                            h61Var.e0(1180658425);
                            fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                            h61Var.q(false);
                        } else {
                            if (mu2Var.t == rs2Var2) {
                                h61Var.e0(1180666109);
                                e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                boolean z2116 = z19;
                                if (y33.D(str, "ul")) {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                } else {
                                    z20 = z16;
                                    z21 = true;
                                    h61Var.e0(1180669044);
                                    l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                    h61Var.q(false);
                                }
                            }
                            h61Var.q(z21);
                            h61Var.q(z21);
                            z8 = z20;
                            z11 = z15;
                            z9 = z12;
                            z10 = z13;
                            u84Var2 = u84Var111112;
                        }
                        z20 = z16;
                        z21 = true;
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var111112;
                    } else {
                        h61Var.X();
                        z8 = z3;
                        z9 = z5;
                        z10 = z6;
                        z11 = z4;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final u84 u84Var111113 = u84Var2;
                        mq5VarU.d = new if2() { // from class: vt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hu2.c(nt2Var, pu2Var, d, u84Var111113, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map116 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax118 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax118), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var116 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var111114 = u84Var3;
                    u44 u44VarD111111 = fe0.d(b80Var, false);
                    int iHashCode111111 = Long.hashCode(h61Var.T);
                    v45 v45VarM111111 = h61Var.m();
                    u84 u84VarD111110 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar11111118 = w51.f;
                    ju4.e0(h61Var, qkVar11111118, u44VarD111111);
                    qk qkVar11111119 = w51.e;
                    ju4.e0(h61Var, qkVar11111119, v45VarM111111);
                    Integer numValueOf116 = Integer.valueOf(iHashCode111111);
                    z16 = z14;
                    qk qkVar111111110 = w51.g;
                    ju4.O(h61Var, numValueOf116, qkVar111111110);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD111110);
                    u84 u84VarY116 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen111111 = u84VarY116.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen111112 = u84VarThen111111.then(u84VarC);
                    cs2 cs2Var117 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW116 = w(t(u84VarThen111112, cs2Var117, dMax118, cs2Var, ls2Var116), ss2Var2, dMax118);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD111112 = fe0.d(b80Var2, false);
                    int iHashCode111112 = Long.hashCode(h61Var.T);
                    v45 v45VarM111112 = h61Var.m();
                    u84 u84VarD111111 = u90.d0(h61Var, u84VarW116);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar11111118, u44VarD111112);
                    ju4.e0(h61Var, qkVar11111119, v45VarM111112);
                    cf0.q(iHashCode111112, h61Var, qkVar111111110, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD111111);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z2117 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var111114;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var111114;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var111115 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var111115, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            i10 = i2 & 128;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map117 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax119 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax119), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var117 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var111116 = u84Var3;
                    u44 u44VarD111113 = fe0.d(b80Var, false);
                    int iHashCode111113 = Long.hashCode(h61Var.T);
                    v45 v45VarM111113 = h61Var.m();
                    u84 u84VarD111112 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar111111111 = w51.f;
                    ju4.e0(h61Var, qkVar111111111, u44VarD111113);
                    qk qkVar111111112 = w51.e;
                    ju4.e0(h61Var, qkVar111111112, v45VarM111113);
                    Integer numValueOf117 = Integer.valueOf(iHashCode111113);
                    z16 = z14;
                    qk qkVar111111113 = w51.g;
                    ju4.O(h61Var, numValueOf117, qkVar111111113);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD111112);
                    u84 u84VarY117 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen111113 = u84VarY117.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen111114 = u84VarThen111113.then(u84VarC);
                    cs2 cs2Var118 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW117 = w(t(u84VarThen111114, cs2Var118, dMax119, cs2Var, ls2Var117), ss2Var2, dMax119);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD111114 = fe0.d(b80Var2, false);
                    int iHashCode111114 = Long.hashCode(h61Var.T);
                    v45 v45VarM111114 = h61Var.m();
                    u84 u84VarD111113 = u90.d0(h61Var, u84VarW117);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar111111111, u44VarD111114);
                    ju4.e0(h61Var, qkVar111111112, v45VarM111114);
                    cf0.q(iHashCode111114, h61Var, qkVar111111113, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD111113);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z2118 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var111116;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var111116;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var111117 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var111117, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            i12 = i3;
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i12 & 1, z7)) {
                r84Var = r84.b;
                if (i13 != 0) {
                    u84Var3 = r84Var;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i6 != 0) {
                    z13 = false;
                } else {
                    z13 = z6;
                }
                if (i8 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                mu2Var = nt2Var.e;
                str = nt2Var.b;
                Map map118 = pu2.j;
                pu2VarA = pu2Var.a(mu2Var, false);
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                d2 = mu2Var.m;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                double dMax1110 = Math.max(dDoubleValue, 0.0d);
                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                dL0 = n80.l0(mu2Var.q, dMax);
                if (dL0 == null) {
                    dL0 = Double.valueOf(dMax);
                }
                d3 = mu2Var.s;
                if (d3 == null) {
                }
                if (dL0 != null) {
                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue2 = dValueOf.doubleValue();
                } else {
                    dDoubleValue2 = dMax;
                }
                d4 = dValueOf;
                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax1110), 0.0d);
                dL1 = n80.l0(mu2Var.r, 0.0d);
                ls2 ls2Var118 = new ls2(mu2Var, 0.0d);
                if (z12) {
                    u84VarE = u84Var3;
                } else {
                    u84VarE = ec6.e(u84Var3, 1.0f);
                }
                bool = mu2Var.l;
                bool2 = Boolean.TRUE;
                if (y33.D(bool, bool2)) {
                    b80Var = s47.c;
                } else {
                    b80Var = b80Var3;
                }
                u84 u84Var111118 = u84Var3;
                u44 u44VarD111115 = fe0.d(b80Var, false);
                int iHashCode111115 = Long.hashCode(h61Var.T);
                v45 v45VarM111115 = h61Var.m();
                u84 u84VarD111114 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar111111114 = w51.f;
                ju4.e0(h61Var, qkVar111111114, u44VarD111115);
                qk qkVar111111115 = w51.e;
                ju4.e0(h61Var, qkVar111111115, v45VarM111115);
                Integer numValueOf118 = Integer.valueOf(iHashCode111115);
                z16 = z14;
                qk qkVar111111116 = w51.g;
                ju4.O(h61Var, numValueOf118, qkVar111111116);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar = w51.d;
                ju4.e0(h61Var, qkVar, u84VarD111114);
                u84 u84VarY118 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                if (d4 != null) {
                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                } else if (z15) {
                    u84VarE2 = ec6.e(r84Var, 1.0f);
                } else {
                    u84VarE2 = r84Var;
                }
                u84 u84VarThen111115 = u84VarY118.then(u84VarE2);
                if (dL1 != null) {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                } else {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    if (z13) {
                        u84VarC = ec6.c(r84Var, 1.0f);
                    } else {
                        u84VarC = r84Var;
                    }
                }
                u84 u84VarThen111116 = u84VarThen111115.then(u84VarC);
                cs2 cs2Var119 = mu2Var.b;
                cs2Var = mu2Var.n;
                if (cs2Var == null) {
                    cs2Var = pu2VarA.a;
                }
                u84 u84VarW118 = w(t(u84VarThen111116, cs2Var119, dMax1110, cs2Var, ls2Var118), ss2Var2, dMax1110);
                rs2Var = mu2Var.t;
                rs2Var2 = rs2.Flex;
                if (rs2Var == rs2Var2) {
                    if (y33.D(mu2Var.u, bool2)) {
                        at2Var = mu2Var.x;
                        if (at2Var == at2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (at2Var == at2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    } else {
                        bs2Var = mu2Var.y;
                        if (bs2Var == bs2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (bs2Var == bs2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    }
                    if (z17) {
                        b80Var2 = s47.e;
                    } else if (z18) {
                        b80Var2 = s47.l;
                    } else {
                        b80Var2 = b80Var3;
                    }
                } else {
                    b80Var2 = b80Var3;
                }
                u44 u44VarD111116 = fe0.d(b80Var2, false);
                int iHashCode111116 = Long.hashCode(h61Var.T);
                v45 v45VarM111116 = h61Var.m();
                u84 u84VarD111115 = u90.d0(h61Var, u84VarW118);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar111111114, u44VarD111116);
                ju4.e0(h61Var, qkVar111111115, v45VarM111116);
                cf0.q(iHashCode111116, h61Var, qkVar111111116, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar2, u84VarD111115);
                if (z12) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (y33.D(str, "hr")) {
                    h61Var.e0(1180658425);
                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                    h61Var.q(false);
                } else {
                    if (mu2Var.t == rs2Var2) {
                        h61Var.e0(1180666109);
                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        boolean z2119 = z19;
                        if (y33.D(str, "ul")) {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        }
                    }
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var111118;
                }
                z20 = z16;
                z21 = true;
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var111118;
            } else {
                h61Var.X();
                z8 = z3;
                z9 = z5;
                z10 = z6;
                z11 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var111119 = u84Var2;
                mq5VarU.d = new if2() { // from class: vt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.c(nt2Var, pu2Var, d, u84Var111119, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z6 = z2;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((i & 1572864) == 0) {
                if (h61Var.h(z3)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i12 & 1, z7)) {
                    r84Var = r84.b;
                    if (i13 != 0) {
                        u84Var3 = r84Var;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i4 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i6 != 0) {
                        z13 = false;
                    } else {
                        z13 = z6;
                    }
                    if (i8 != 0) {
                        z14 = false;
                    } else {
                        z14 = z3;
                    }
                    if (i10 != 0) {
                        z15 = false;
                    } else {
                        z15 = z4;
                    }
                    mu2Var = nt2Var.e;
                    str = nt2Var.b;
                    Map map119 = pu2.j;
                    pu2VarA = pu2Var.a(mu2Var, false);
                    ss2Var = mu2Var.k;
                    if (ss2Var == null) {
                        ss2Var = new ss2();
                    }
                    ss2Var2 = mu2Var.j;
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                    }
                    d2 = mu2Var.m;
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    double dMax1111 = Math.max(dDoubleValue, 0.0d);
                    dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                    dL0 = n80.l0(mu2Var.q, dMax);
                    if (dL0 == null) {
                        dL0 = Double.valueOf(dMax);
                    }
                    d3 = mu2Var.s;
                    if (d3 == null) {
                    }
                    if (dL0 != null) {
                        dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        dDoubleValue2 = dValueOf.doubleValue();
                    } else {
                        dDoubleValue2 = dMax;
                    }
                    d4 = dValueOf;
                    dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax1111), 0.0d);
                    dL1 = n80.l0(mu2Var.r, 0.0d);
                    ls2 ls2Var119 = new ls2(mu2Var, 0.0d);
                    if (z12) {
                        u84VarE = u84Var3;
                    } else {
                        u84VarE = ec6.e(u84Var3, 1.0f);
                    }
                    bool = mu2Var.l;
                    bool2 = Boolean.TRUE;
                    if (y33.D(bool, bool2)) {
                        b80Var = s47.c;
                    } else {
                        b80Var = b80Var3;
                    }
                    u84 u84Var1111110 = u84Var3;
                    u44 u44VarD111117 = fe0.d(b80Var, false);
                    int iHashCode111117 = Long.hashCode(h61Var.T);
                    v45 v45VarM111117 = h61Var.m();
                    u84 u84VarD111116 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar111111117 = w51.f;
                    ju4.e0(h61Var, qkVar111111117, u44VarD111117);
                    qk qkVar111111118 = w51.e;
                    ju4.e0(h61Var, qkVar111111118, v45VarM111117);
                    Integer numValueOf119 = Integer.valueOf(iHashCode111117);
                    z16 = z14;
                    qk qkVar111111119 = w51.g;
                    ju4.O(h61Var, numValueOf119, qkVar111111119);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar = w51.d;
                    ju4.e0(h61Var, qkVar, u84VarD111116);
                    u84 u84VarY119 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                    if (d4 != null) {
                        u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                    } else if (z15) {
                        u84VarE2 = ec6.e(r84Var, 1.0f);
                    } else {
                        u84VarE2 = r84Var;
                    }
                    u84 u84VarThen111117 = u84VarY119.then(u84VarE2);
                    if (dL1 != null) {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                    } else {
                        qkVar2 = qkVar;
                        xgVar2 = xgVar;
                        if (z13) {
                            u84VarC = ec6.c(r84Var, 1.0f);
                        } else {
                            u84VarC = r84Var;
                        }
                    }
                    u84 u84VarThen111118 = u84VarThen111117.then(u84VarC);
                    cs2 cs2Var1110 = mu2Var.b;
                    cs2Var = mu2Var.n;
                    if (cs2Var == null) {
                        cs2Var = pu2VarA.a;
                    }
                    u84 u84VarW119 = w(t(u84VarThen111118, cs2Var1110, dMax1111, cs2Var, ls2Var119), ss2Var2, dMax1111);
                    rs2Var = mu2Var.t;
                    rs2Var2 = rs2.Flex;
                    if (rs2Var == rs2Var2) {
                        if (y33.D(mu2Var.u, bool2)) {
                            at2Var = mu2Var.x;
                            if (at2Var == at2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (at2Var == at2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        } else {
                            bs2Var = mu2Var.y;
                            if (bs2Var == bs2.Center) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (bs2Var == bs2.End) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                        }
                        if (z17) {
                            b80Var2 = s47.e;
                        } else if (z18) {
                            b80Var2 = s47.l;
                        } else {
                            b80Var2 = b80Var3;
                        }
                    } else {
                        b80Var2 = b80Var3;
                    }
                    u44 u44VarD111118 = fe0.d(b80Var2, false);
                    int iHashCode111118 = Long.hashCode(h61Var.T);
                    v45 v45VarM111118 = h61Var.m();
                    u84 u84VarD111117 = u90.d0(h61Var, u84VarW119);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar111111117, u44VarD111118);
                    ju4.e0(h61Var, qkVar111111118, v45VarM111118);
                    cf0.q(iHashCode111118, h61Var, qkVar111111119, h61Var, xgVar2);
                    ju4.e0(h61Var, qkVar2, u84VarD111117);
                    if (z12) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (y33.D(str, "hr")) {
                        h61Var.e0(1180658425);
                        fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                        h61Var.q(false);
                    } else {
                        if (mu2Var.t == rs2Var2) {
                            h61Var.e0(1180666109);
                            e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            boolean z21110 = z19;
                            if (y33.D(str, "ul")) {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            } else {
                                z20 = z16;
                                z21 = true;
                                h61Var.e0(1180669044);
                                l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                                h61Var.q(false);
                            }
                        }
                        h61Var.q(z21);
                        h61Var.q(z21);
                        z8 = z20;
                        z11 = z15;
                        z9 = z12;
                        z10 = z13;
                        u84Var2 = u84Var1111110;
                    }
                    z20 = z16;
                    z21 = true;
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1111110;
                } else {
                    h61Var.X();
                    z8 = z3;
                    z9 = z5;
                    z10 = z6;
                    z11 = z4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final u84 u84Var1111111 = u84Var2;
                    mq5VarU.d = new if2() { // from class: vt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hu2.c(nt2Var, pu2Var, d, u84Var1111111, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            i12 = i3;
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i12 & 1, z7)) {
                r84Var = r84.b;
                if (i13 != 0) {
                    u84Var3 = r84Var;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i6 != 0) {
                    z13 = false;
                } else {
                    z13 = z6;
                }
                if (i8 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                mu2Var = nt2Var.e;
                str = nt2Var.b;
                Map map1110 = pu2.j;
                pu2VarA = pu2Var.a(mu2Var, false);
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                d2 = mu2Var.m;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                double dMax1112 = Math.max(dDoubleValue, 0.0d);
                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                dL0 = n80.l0(mu2Var.q, dMax);
                if (dL0 == null) {
                    dL0 = Double.valueOf(dMax);
                }
                d3 = mu2Var.s;
                if (d3 == null) {
                }
                if (dL0 != null) {
                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue2 = dValueOf.doubleValue();
                } else {
                    dDoubleValue2 = dMax;
                }
                d4 = dValueOf;
                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax1112), 0.0d);
                dL1 = n80.l0(mu2Var.r, 0.0d);
                ls2 ls2Var1110 = new ls2(mu2Var, 0.0d);
                if (z12) {
                    u84VarE = u84Var3;
                } else {
                    u84VarE = ec6.e(u84Var3, 1.0f);
                }
                bool = mu2Var.l;
                bool2 = Boolean.TRUE;
                if (y33.D(bool, bool2)) {
                    b80Var = s47.c;
                } else {
                    b80Var = b80Var3;
                }
                u84 u84Var1111112 = u84Var3;
                u44 u44VarD111119 = fe0.d(b80Var, false);
                int iHashCode111119 = Long.hashCode(h61Var.T);
                v45 v45VarM111119 = h61Var.m();
                u84 u84VarD111118 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar1111111110 = w51.f;
                ju4.e0(h61Var, qkVar1111111110, u44VarD111119);
                qk qkVar1111111111 = w51.e;
                ju4.e0(h61Var, qkVar1111111111, v45VarM111119);
                Integer numValueOf1110 = Integer.valueOf(iHashCode111119);
                z16 = z14;
                qk qkVar1111111112 = w51.g;
                ju4.O(h61Var, numValueOf1110, qkVar1111111112);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar = w51.d;
                ju4.e0(h61Var, qkVar, u84VarD111118);
                u84 u84VarY1110 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                if (d4 != null) {
                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                } else if (z15) {
                    u84VarE2 = ec6.e(r84Var, 1.0f);
                } else {
                    u84VarE2 = r84Var;
                }
                u84 u84VarThen111119 = u84VarY1110.then(u84VarE2);
                if (dL1 != null) {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                } else {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    if (z13) {
                        u84VarC = ec6.c(r84Var, 1.0f);
                    } else {
                        u84VarC = r84Var;
                    }
                }
                u84 u84VarThen1111110 = u84VarThen111119.then(u84VarC);
                cs2 cs2Var1111 = mu2Var.b;
                cs2Var = mu2Var.n;
                if (cs2Var == null) {
                    cs2Var = pu2VarA.a;
                }
                u84 u84VarW1110 = w(t(u84VarThen1111110, cs2Var1111, dMax1112, cs2Var, ls2Var1110), ss2Var2, dMax1112);
                rs2Var = mu2Var.t;
                rs2Var2 = rs2.Flex;
                if (rs2Var == rs2Var2) {
                    if (y33.D(mu2Var.u, bool2)) {
                        at2Var = mu2Var.x;
                        if (at2Var == at2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (at2Var == at2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    } else {
                        bs2Var = mu2Var.y;
                        if (bs2Var == bs2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (bs2Var == bs2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    }
                    if (z17) {
                        b80Var2 = s47.e;
                    } else if (z18) {
                        b80Var2 = s47.l;
                    } else {
                        b80Var2 = b80Var3;
                    }
                } else {
                    b80Var2 = b80Var3;
                }
                u44 u44VarD1111110 = fe0.d(b80Var2, false);
                int iHashCode1111110 = Long.hashCode(h61Var.T);
                v45 v45VarM1111110 = h61Var.m();
                u84 u84VarD111119 = u90.d0(h61Var, u84VarW1110);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar1111111110, u44VarD1111110);
                ju4.e0(h61Var, qkVar1111111111, v45VarM1111110);
                cf0.q(iHashCode1111110, h61Var, qkVar1111111112, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar2, u84VarD111119);
                if (z12) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (y33.D(str, "hr")) {
                    h61Var.e0(1180658425);
                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                    h61Var.q(false);
                } else {
                    if (mu2Var.t == rs2Var2) {
                        h61Var.e0(1180666109);
                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        boolean z21111 = z19;
                        if (y33.D(str, "ul")) {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        }
                    }
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1111112;
                }
                z20 = z16;
                z21 = true;
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var1111112;
            } else {
                h61Var.X();
                z8 = z3;
                z9 = z5;
                z10 = z6;
                z11 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var1111113 = u84Var2;
                mq5VarU.d = new if2() { // from class: vt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.c(nt2Var, pu2Var, d, u84Var1111113, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        i10 = i2 & 128;
        if (i10 != 0) {
            if ((i & 12582912) == 0) {
                if (h61Var.h(z4)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 4793491) != 4793490) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i12 & 1, z7)) {
                r84Var = r84.b;
                if (i13 != 0) {
                    u84Var3 = r84Var;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i4 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i6 != 0) {
                    z13 = false;
                } else {
                    z13 = z6;
                }
                if (i8 != 0) {
                    z14 = false;
                } else {
                    z14 = z3;
                }
                if (i10 != 0) {
                    z15 = false;
                } else {
                    z15 = z4;
                }
                mu2Var = nt2Var.e;
                str = nt2Var.b;
                Map map1111 = pu2.j;
                pu2VarA = pu2Var.a(mu2Var, false);
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                d2 = mu2Var.m;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                double dMax1113 = Math.max(dDoubleValue, 0.0d);
                dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
                dL0 = n80.l0(mu2Var.q, dMax);
                if (dL0 == null) {
                    dL0 = Double.valueOf(dMax);
                }
                d3 = mu2Var.s;
                if (d3 == null) {
                }
                if (dL0 != null) {
                    dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue2 = dValueOf.doubleValue();
                } else {
                    dDoubleValue2 = dMax;
                }
                d4 = dValueOf;
                dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax1113), 0.0d);
                dL1 = n80.l0(mu2Var.r, 0.0d);
                ls2 ls2Var1111 = new ls2(mu2Var, 0.0d);
                if (z12) {
                    u84VarE = u84Var3;
                } else {
                    u84VarE = ec6.e(u84Var3, 1.0f);
                }
                bool = mu2Var.l;
                bool2 = Boolean.TRUE;
                if (y33.D(bool, bool2)) {
                    b80Var = s47.c;
                } else {
                    b80Var = b80Var3;
                }
                u84 u84Var1111114 = u84Var3;
                u44 u44VarD1111111 = fe0.d(b80Var, false);
                int iHashCode1111111 = Long.hashCode(h61Var.T);
                v45 v45VarM1111111 = h61Var.m();
                u84 u84VarD1111110 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar1111111113 = w51.f;
                ju4.e0(h61Var, qkVar1111111113, u44VarD1111111);
                qk qkVar1111111114 = w51.e;
                ju4.e0(h61Var, qkVar1111111114, v45VarM1111111);
                Integer numValueOf1111 = Integer.valueOf(iHashCode1111111);
                z16 = z14;
                qk qkVar1111111115 = w51.g;
                ju4.O(h61Var, numValueOf1111, qkVar1111111115);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar = w51.d;
                ju4.e0(h61Var, qkVar, u84VarD1111110);
                u84 u84VarY1111 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
                if (d4 != null) {
                    u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
                } else if (z15) {
                    u84VarE2 = ec6.e(r84Var, 1.0f);
                } else {
                    u84VarE2 = r84Var;
                }
                u84 u84VarThen1111111 = u84VarY1111.then(u84VarE2);
                if (dL1 != null) {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
                } else {
                    qkVar2 = qkVar;
                    xgVar2 = xgVar;
                    if (z13) {
                        u84VarC = ec6.c(r84Var, 1.0f);
                    } else {
                        u84VarC = r84Var;
                    }
                }
                u84 u84VarThen1111112 = u84VarThen1111111.then(u84VarC);
                cs2 cs2Var1112 = mu2Var.b;
                cs2Var = mu2Var.n;
                if (cs2Var == null) {
                    cs2Var = pu2VarA.a;
                }
                u84 u84VarW1111 = w(t(u84VarThen1111112, cs2Var1112, dMax1113, cs2Var, ls2Var1111), ss2Var2, dMax1113);
                rs2Var = mu2Var.t;
                rs2Var2 = rs2.Flex;
                if (rs2Var == rs2Var2) {
                    if (y33.D(mu2Var.u, bool2)) {
                        at2Var = mu2Var.x;
                        if (at2Var == at2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (at2Var == at2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    } else {
                        bs2Var = mu2Var.y;
                        if (bs2Var == bs2.Center) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (bs2Var == bs2.End) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                    }
                    if (z17) {
                        b80Var2 = s47.e;
                    } else if (z18) {
                        b80Var2 = s47.l;
                    } else {
                        b80Var2 = b80Var3;
                    }
                } else {
                    b80Var2 = b80Var3;
                }
                u44 u44VarD1111112 = fe0.d(b80Var2, false);
                int iHashCode1111112 = Long.hashCode(h61Var.T);
                v45 v45VarM1111112 = h61Var.m();
                u84 u84VarD1111111 = u90.d0(h61Var, u84VarW1111);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar1111111113, u44VarD1111112);
                ju4.e0(h61Var, qkVar1111111114, v45VarM1111112);
                cf0.q(iHashCode1111112, h61Var, qkVar1111111115, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar2, u84VarD1111111);
                if (z12) {
                    z19 = false;
                } else {
                    z19 = false;
                }
                if (y33.D(str, "hr")) {
                    h61Var.e0(1180658425);
                    fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                    h61Var.q(false);
                } else {
                    if (mu2Var.t == rs2Var2) {
                        h61Var.e0(1180666109);
                        e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        boolean z21112 = z19;
                        if (y33.D(str, "ul")) {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        } else {
                            z20 = z16;
                            z21 = true;
                            h61Var.e0(1180669044);
                            l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                            h61Var.q(false);
                        }
                    }
                    h61Var.q(z21);
                    h61Var.q(z21);
                    z8 = z20;
                    z11 = z15;
                    z9 = z12;
                    z10 = z13;
                    u84Var2 = u84Var1111114;
                }
                z20 = z16;
                z21 = true;
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var1111114;
            } else {
                h61Var.X();
                z8 = z3;
                z9 = z5;
                z10 = z6;
                z11 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final u84 u84Var1111115 = u84Var2;
                mq5VarU.d = new if2() { // from class: vt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hu2.c(nt2Var, pu2Var, d, u84Var1111115, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 12582912;
        i12 = i3;
        if ((i3 & 4793491) != 4793490) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (h61Var.U(i12 & 1, z7)) {
            r84Var = r84.b;
            if (i13 != 0) {
                u84Var3 = r84Var;
            } else {
                u84Var3 = u84Var2;
            }
            if (i4 != 0) {
                z12 = false;
            } else {
                z12 = z5;
            }
            if (i6 != 0) {
                z13 = false;
            } else {
                z13 = z6;
            }
            if (i8 != 0) {
                z14 = false;
            } else {
                z14 = z3;
            }
            if (i10 != 0) {
                z15 = false;
            } else {
                z15 = z4;
            }
            mu2Var = nt2Var.e;
            str = nt2Var.b;
            Map map1112 = pu2.j;
            pu2VarA = pu2Var.a(mu2Var, false);
            ss2Var = mu2Var.k;
            if (ss2Var == null) {
                ss2Var = new ss2();
            }
            ss2Var2 = mu2Var.j;
            if (ss2Var2 == null) {
                ss2Var2 = new ss2();
            }
            d2 = mu2Var.m;
            if (d2 != null) {
                dDoubleValue = d2.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
            double dMax1114 = Math.max(dDoubleValue, 0.0d);
            dMax = Math.max((d - ss2Var.d) - ss2Var.b, 0.0d);
            dL0 = n80.l0(mu2Var.q, dMax);
            if (dL0 == null) {
                dL0 = Double.valueOf(dMax);
            }
            d3 = mu2Var.s;
            if (d3 == null) {
            }
            if (dL0 != null) {
                dValueOf = Double.valueOf(Math.max(dL0.doubleValue(), 0.0d));
            } else {
                dValueOf = null;
            }
            if (dValueOf != null) {
                dDoubleValue2 = dValueOf.doubleValue();
            } else {
                dDoubleValue2 = dMax;
            }
            d4 = dValueOf;
            dMax2 = Math.max(((dDoubleValue2 - ss2Var2.d) - ss2Var2.b) - (2.0d * dMax1114), 0.0d);
            dL1 = n80.l0(mu2Var.r, 0.0d);
            ls2 ls2Var1112 = new ls2(mu2Var, 0.0d);
            if (z12) {
                u84VarE = u84Var3;
            } else {
                u84VarE = ec6.e(u84Var3, 1.0f);
            }
            bool = mu2Var.l;
            bool2 = Boolean.TRUE;
            if (y33.D(bool, bool2)) {
                b80Var = s47.c;
            } else {
                b80Var = b80Var3;
            }
            u84 u84Var1111116 = u84Var3;
            u44 u44VarD1111113 = fe0.d(b80Var, false);
            int iHashCode1111113 = Long.hashCode(h61Var.T);
            v45 v45VarM1111113 = h61Var.m();
            u84 u84VarD1111112 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar1111111116 = w51.f;
            ju4.e0(h61Var, qkVar1111111116, u44VarD1111113);
            qk qkVar1111111117 = w51.e;
            ju4.e0(h61Var, qkVar1111111117, v45VarM1111113);
            Integer numValueOf1112 = Integer.valueOf(iHashCode1111113);
            z16 = z14;
            qk qkVar1111111118 = w51.g;
            ju4.O(h61Var, numValueOf1112, qkVar1111111118);
            xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qkVar = w51.d;
            ju4.e0(h61Var, qkVar, u84VarD1111112);
            u84 u84VarY1112 = y(x(ss2Var.d, 0.0d, ss2Var.b, 0.0d, 10), mu2Var.z);
            if (d4 != null) {
                u84VarE2 = ec6.q(r84Var, (float) d4.doubleValue());
            } else if (z15) {
                u84VarE2 = ec6.e(r84Var, 1.0f);
            } else {
                u84VarE2 = r84Var;
            }
            u84 u84VarThen1111113 = u84VarY1112.then(u84VarE2);
            if (dL1 != null) {
                qkVar2 = qkVar;
                xgVar2 = xgVar;
                u84VarC = ec6.g(r84Var, (float) Math.max(dL1.doubleValue(), 0.0d));
            } else {
                qkVar2 = qkVar;
                xgVar2 = xgVar;
                if (z13) {
                    u84VarC = ec6.c(r84Var, 1.0f);
                } else {
                    u84VarC = r84Var;
                }
            }
            u84 u84VarThen1111114 = u84VarThen1111113.then(u84VarC);
            cs2 cs2Var1113 = mu2Var.b;
            cs2Var = mu2Var.n;
            if (cs2Var == null) {
                cs2Var = pu2VarA.a;
            }
            u84 u84VarW1112 = w(t(u84VarThen1111114, cs2Var1113, dMax1114, cs2Var, ls2Var1112), ss2Var2, dMax1114);
            rs2Var = mu2Var.t;
            rs2Var2 = rs2.Flex;
            if (rs2Var == rs2Var2) {
                if (y33.D(mu2Var.u, bool2)) {
                    at2Var = mu2Var.x;
                    if (at2Var == at2.Center) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (at2Var == at2.End) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                } else {
                    bs2Var = mu2Var.y;
                    if (bs2Var == bs2.Center) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (bs2Var == bs2.End) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                }
                if (z17) {
                    b80Var2 = s47.e;
                } else if (z18) {
                    b80Var2 = s47.l;
                } else {
                    b80Var2 = b80Var3;
                }
            } else {
                b80Var2 = b80Var3;
            }
            u44 u44VarD1111114 = fe0.d(b80Var2, false);
            int iHashCode1111114 = Long.hashCode(h61Var.T);
            v45 v45VarM1111114 = h61Var.m();
            u84 u84VarD1111113 = u90.d0(h61Var, u84VarW1112);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar1111111116, u44VarD1111114);
            ju4.e0(h61Var, qkVar1111111117, v45VarM1111114);
            cf0.q(iHashCode1111114, h61Var, qkVar1111111118, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar2, u84VarD1111113);
            if (z12) {
                z19 = false;
            } else {
                z19 = false;
            }
            if (y33.D(str, "hr")) {
                h61Var.e0(1180658425);
                fe0.a(6, h61Var, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 1.0f), u90.h(0.6f, 0.6f, 0.6f, 0.0f, 24), wo0.B));
                h61Var.q(false);
            } else {
                if (mu2Var.t == rs2Var2) {
                    h61Var.e0(1180666109);
                    e(nt2Var, pu2VarA, dMax2, z19, h61Var, i12 & 14);
                    h61Var.q(false);
                } else {
                    boolean z21113 = z19;
                    if (y33.D(str, "ul")) {
                        z20 = z16;
                        z21 = true;
                        h61Var.e0(1180669044);
                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                        h61Var.q(false);
                    } else {
                        z20 = z16;
                        z21 = true;
                        h61Var.e0(1180669044);
                        l(nt2Var, pu2VarA, dMax2, h61Var, i12 & 14);
                        h61Var.q(false);
                    }
                }
                h61Var.q(z21);
                h61Var.q(z21);
                z8 = z20;
                z11 = z15;
                z9 = z12;
                z10 = z13;
                u84Var2 = u84Var1111116;
            }
            z20 = z16;
            z21 = true;
            h61Var.q(z21);
            h61Var.q(z21);
            z8 = z20;
            z11 = z15;
            z9 = z12;
            z10 = z13;
            u84Var2 = u84Var1111116;
        } else {
            h61Var.X();
            z8 = z3;
            z9 = z5;
            z10 = z6;
            z11 = z4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final u84 u84Var1111117 = u84Var2;
            mq5VarU.d = new if2() { // from class: vt2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hu2.c(nt2Var, pu2Var, d, u84Var1111117, z9, z10, z8, z11, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(final nt2 nt2Var, final double d, b61 b61Var, final int i) {
        int i2;
        Double dValueOf;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-899215549);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(nt2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.c(d) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            mu2 mu2Var = nt2Var.e;
            String strR0 = (String) nt2Var.d.get("value");
            if (strR0 == null) {
                strR0 = "";
            }
            String str = (String) nt2Var.d.get("placeholder");
            String str2 = str != null ? str : "";
            xs2 xs2Var = mu2Var.h;
            if (xs2Var == null) {
                xs2Var = vs2.a;
            }
            xs2 xs2Var2 = xs2Var;
            Double d2 = mu2Var.c;
            double dDoubleValue = d2 != null ? d2.doubleValue() : 13.33d;
            cs2 cs2Var = mu2Var.a;
            pu2 pu2Var = new pu2(cs2Var == null ? new cs2(0.0d, 0.0d, 0.0d) : cs2Var, dDoubleValue, false, false, false, xs2Var2, 476);
            ss2 ss2Var = mu2Var.j;
            if (ss2Var == null) {
                ss2Var = new ss2(1.0d, 2.0d, 1.0d, 2.0d);
            }
            Double d3 = mu2Var.m;
            double dDoubleValue2 = d3 != null ? d3.doubleValue() : 1.0d;
            ls2 ls2Var = new ls2(mu2Var, 2.0d);
            String str3 = (String) nt2Var.d.get("type");
            if (str3 == null) {
                str3 = "text";
            }
            String lowerCase = str3.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.equals("password")) {
                strR0 = wp6.r0(strR0.length(), "•");
            }
            double d4 = pu2Var.b;
            double dFloor = Math.floor((d4 * 0.4d) + 0.5d) + (Math.floor((d4 / 2.0d) + 0.5d) * 20.0d) + ss2Var.d + ss2Var.b;
            Double d5 = mu2Var.m;
            double dDoubleValue3 = ((d5 != null ? d5.doubleValue() : 2.0d) * 2.0d) + dFloor;
            dt2 dt2Var = mu2Var.q;
            if (dt2Var instanceof ct2) {
                dValueOf = Double.valueOf(((ct2) dt2Var).a);
            } else if (dt2Var instanceof bt2) {
                dValueOf = Double.valueOf((((bt2) dt2Var).a * d) / 100.0d);
            } else {
                if (dt2Var != null) {
                    qz1.b();
                    return;
                }
                dValueOf = null;
            }
            if (dValueOf != null) {
                dDoubleValue3 = dValueOf.doubleValue();
            }
            ss2 ss2Var2 = ss2Var;
            double dMin = Math.min(dDoubleValue3, Math.max(d, 1.0d));
            if (strR0.length() != 0) {
                str2 = strR0;
            } else if (str2.length() == 0) {
                str2 = " ";
            }
            oa7 oa7VarA = oa7.a(pu2Var.f(0), strR0.length() == 0 ? u90.h(0.46f, 0.46f, 0.46f, 0.0f, 24) : u(pu2Var.a, 1.0d), 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214);
            u84 u84VarQ = ec6.q(r84.b, (float) Math.max(dMin, 0.0d));
            cs2 cs2Var2 = mu2Var.b;
            if (cs2Var2 == null) {
                cs2Var2 = a;
            }
            cs2 cs2Var3 = cs2Var2;
            cs2 cs2Var4 = mu2Var.n;
            o60.b(str2, w(t(u84VarQ, cs2Var3, dDoubleValue2, cs2Var4 == null ? new cs2(0.463d, 0.463d, 0.463d) : cs2Var4, ls2Var), ss2Var2, dDoubleValue2), oa7VarA, 1, false, 1, 0, null, h61Var, 1794048, 904);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: rt2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = or4.Y(i | 1);
                    hu2.d(nt2Var, d, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02da  */
    /* JADX WARN: Code duplicated, block: B:179:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00af  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[LOOP:5: B:55:0x00b2->B:60:0x00c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c8 A[EDGE_INSN: B:62:0x00c8->B:63:0x00c9 BREAK  A[LOOP:5: B:55:0x00b2->B:60:0x00c3]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d0  */
    public static final void e(nt2 nt2Var, final pu2 pu2Var, final double d, final boolean z, b61 b61Var, int i) {
        double d2;
        h61 h61Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i2;
        Object obj;
        nt2 nt2Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        int i3;
        Object obj2;
        z70 z70Var;
        boolean z5;
        Double d3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1081763983);
        int i4 = (i & 6) == 0 ? (h61Var2.i(nt2Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? h61Var2.g(pu2Var) : h61Var2.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            d2 = d;
            i4 |= h61Var2.c(d2) ? 256 : 128;
        } else {
            d2 = d;
        }
        if ((i & 3072) == 0) {
            i4 |= h61Var2.h(z) ? SemanticState.Modal : 1024;
        }
        int i5 = i4;
        if (h61Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            mu2 mu2Var = nt2Var.e;
            boolean zG = h61Var2.g(nt2Var);
            Object objR = h61Var2.R();
            if (zG) {
                arrayList = nt2Var.f;
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i2 = 0;
                while (i2 < size) {
                    obj = arrayList.get(i2);
                    i2++;
                    nt2Var2 = (nt2) obj;
                    nt2Var2.getClass();
                    if (nt2Var2.e.t == rs2.None) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        z3 = false;
                    } else {
                        if (nt2Var2.b()) {
                            z4 = false;
                            break;
                        }
                        str = nt2Var2.c;
                        i3 = 0;
                        while (true) {
                            if (i3 < str.length()) {
                                z4 = true;
                                break;
                            } else {
                                if (!ha0.G(str.charAt(i3))) {
                                    z4 = false;
                                    break;
                                }
                                i3++;
                            }
                        }
                        if (z4) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                    }
                    if (z3) {
                        arrayList2.add(obj);
                    }
                }
                h61Var2.o0(arrayList2);
                obj2 = arrayList2;
            } else {
                obj2 = objR;
                if (objR == a61.a) {
                    arrayList = nt2Var.f;
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        obj = arrayList.get(i2);
                        i2++;
                        nt2Var2 = (nt2) obj;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            z3 = false;
                        } else {
                            if (nt2Var2.b()) {
                                z4 = false;
                                break;
                            }
                            str = nt2Var2.c;
                            i3 = 0;
                            while (true) {
                                if (i3 < str.length()) {
                                    z4 = true;
                                    break;
                                } else {
                                    if (!ha0.G(str.charAt(i3))) {
                                        z4 = false;
                                        break;
                                    }
                                    i3++;
                                }
                            }
                            if (z4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                        if (z3) {
                            arrayList2.add(obj);
                        }
                    }
                    h61Var2.o0(arrayList2);
                    obj2 = arrayList2;
                }
            }
            final List<nt2> list = (List) obj2;
            Double d4 = mu2Var.v;
            double dMax = Math.max(d4 != null ? d4.doubleValue() : 0.0d, 0.0d);
            bs2 bs2Var = mu2Var.y;
            bs2 bs2Var2 = bs2.Stretch;
            if (bs2Var == null) {
                bs2Var = bs2Var2;
            }
            final boolean zD = y33.D(mu2Var.u, Boolean.TRUE);
            final boolean z6 = !zD && bs2Var == bs2Var2;
            boolean z7 = z6 && mu2Var.r == null;
            int iOrdinal = bs2Var.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                z70Var = s47.r;
            } else if (iOrdinal == 2) {
                z70Var = s47.s;
            } else {
                if (iOrdinal != 3) {
                    qz1.b();
                    return;
                }
                z70Var = s47.t;
            }
            if (zD && z) {
                h61Var2.e0(193169059);
                final int i6 = 0;
                final double d5 = d2;
                final bs2 bs2Var3 = bs2Var;
                n(dMax, bs2Var3, bs2Var == bs2Var2, qg7.Y(682383226, new if2() { // from class: zt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj3, Object obj4) {
                        int i7 = i6;
                        ui7 ui7Var = ui7.a;
                        List list2 = list;
                        switch (i7) {
                            case 0:
                                b61 b61Var2 = (b61) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                h61 h61Var3 = (h61) b61Var2;
                                if (!h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h61Var3.X();
                                } else {
                                    Iterator it = list2.iterator();
                                    while (it.hasNext()) {
                                        hu2.f(pu2Var, d5, bs2Var3, zD, z, z6, (nt2) it.next(), h61Var3);
                                    }
                                }
                                break;
                            default:
                                b61 b61Var3 = (b61) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                h61 h61Var4 = (h61) b61Var3;
                                if (!h61Var4.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    h61Var4.X();
                                } else {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        hu2.f(pu2Var, d5, bs2Var3, zD, z, z6, (nt2) it2.next(), h61Var4);
                                    }
                                }
                                break;
                        }
                        return ui7Var;
                    }
                }, h61Var2), h61Var2, 3072);
                h61 h61Var3 = h61Var2;
                h61Var3.q(false);
                h61Var = h61Var3;
            } else {
                bs2 bs2Var4 = bs2Var;
                boolean z8 = zD;
                final boolean z9 = z6;
                h61 h61Var4 = h61Var2;
                if (z8) {
                    h61Var4.e0(193175517);
                    u84 u84VarE = ec6.e(r84.b, 1.0f);
                    x11 x11VarA = w11.a(new lu((float) dMax, true, new x41(4)), z70Var, h61Var4, 0);
                    int iHashCode = Long.hashCode(h61Var4.T);
                    v45 v45VarM = h61Var4.m();
                    u84 u84VarD0 = u90.d0(h61Var4, u84VarE);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, w51.f, x11VarA);
                    ju4.e0(h61Var4, w51.e, v45VarM);
                    ju4.O(h61Var4, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var4, w51.h);
                    Iterator itU = gx4.u(h61Var4, u84VarD0, w51.d, 224201196, list);
                    while (itU.hasNext()) {
                        bs2 bs2Var5 = bs2Var4;
                        boolean z10 = z8;
                        boolean z11 = z9;
                        f(pu2Var, d, bs2Var5, z10, z, z11, (nt2) itU.next(), h61Var4);
                        bs2Var4 = bs2Var5;
                        z9 = z11;
                        z8 = z10;
                    }
                    j12.w(h61Var4, false, true, false);
                    h61Var = h61Var4;
                } else {
                    h61Var4.e0(193182926);
                    ArrayList arrayList3 = new ArrayList(w01.H0(list, 10));
                    for (nt2 nt2Var3 : list) {
                        arrayList3.add(Double.valueOf((nt2Var3.b() || (d3 = nt2Var3.e.w) == null) ? 0.0d : d3.doubleValue()));
                    }
                    ArrayList arrayList4 = new ArrayList(w01.H0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        mu2 mu2Var2 = ((nt2) it.next()).e;
                        ss2 ss2Var = mu2Var2.j;
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                        }
                        ss2 ss2Var2 = mu2Var2.k;
                        if (ss2Var2 == null) {
                            ss2Var2 = new ss2();
                        }
                        Double d6 = mu2Var2.m;
                        bs2 bs2Var6 = bs2Var4;
                        boolean z12 = z8;
                        arrayList4.add(Double.valueOf((2.0d * Math.max(d6 != null ? d6.doubleValue() : 0.0d, 0.0d)) + ss2Var.d + ss2Var.b + ss2Var2.d + ss2Var2.b));
                        mu2Var = mu2Var;
                        bs2Var4 = bs2Var6;
                        z8 = z12;
                    }
                    mu2 mu2Var3 = mu2Var;
                    final bs2 bs2Var7 = bs2Var4;
                    final boolean z13 = z8;
                    ArrayList arrayList5 = new ArrayList(w01.H0(list, 10));
                    for (nt2 nt2Var4 : list) {
                        if (nt2Var4.b()) {
                            z5 = false;
                        } else if (!nt2Var4.b() && (ot2.c.contains(nt2Var4.b) || nt2Var4.e.t == rs2.InlineBlock)) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        arrayList5.add(Boolean.valueOf(z5));
                    }
                    at2 at2Var = mu2Var3.x;
                    if (at2Var == null) {
                        at2Var = at2.Start;
                    }
                    final int i7 = 1;
                    g(dMax, arrayList3, arrayList4, arrayList5, at2Var, bs2Var7, z9, z7, z, qg7.Y(-501707327, new if2() { // from class: zt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj3, Object obj4) {
                            int i8 = i7;
                            ui7 ui7Var = ui7.a;
                            List list2 = list;
                            switch (i8) {
                                case 0:
                                    b61 b61Var2 = (b61) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    h61 h61Var5 = (h61) b61Var2;
                                    if (!h61Var5.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h61Var5.X();
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            hu2.f(pu2Var, d, bs2Var7, z13, z, z9, (nt2) it2.next(), h61Var5);
                                        }
                                    }
                                    break;
                                default:
                                    b61 b61Var3 = (b61) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    h61 h61Var6 = (h61) b61Var3;
                                    if (!h61Var6.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        h61Var6.X();
                                    } else {
                                        Iterator it3 = list2.iterator();
                                        while (it3.hasNext()) {
                                            hu2.f(pu2Var, d, bs2Var7, z13, z, z9, (nt2) it3.next(), h61Var6);
                                        }
                                    }
                                    break;
                            }
                            return ui7Var;
                        }
                    }, h61Var4), h61Var4, ((i5 << 15) & 234881024) | 805306368);
                    h61 h61Var5 = h61Var4;
                    h61Var5.q(false);
                    h61Var = h61Var5;
                }
            }
        } else {
            h61 h61Var6 = h61Var2;
            h61Var6.X();
            h61Var = h61Var6;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yt2(nt2Var, pu2Var, d, z, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    public static final void f(pu2 pu2Var, double d, bs2 bs2Var, boolean z, boolean z2, boolean z3, nt2 nt2Var, b61 b61Var) {
        boolean z4;
        ss2 ss2Var = nt2Var.e.k;
        if (ss2Var == null) {
            ss2Var = new ss2();
        }
        if (nt2Var.b()) {
            h61 h61Var = (h61) b61Var;
            h61Var.e0(673355670);
            List listO0 = w70.o0(nt2Var);
            ArrayList arrayList = new ArrayList();
            fr5 fr5Var = new fr5();
            fr5Var.a = new ArrayList();
            zq5 zq5Var = new zq5();
            zq5Var.a = true;
            fr5 fr5Var2 = new fr5();
            pu2 pu2Var2 = pu2Var;
            fr5Var2.a = pu2Var2;
            Iterator it = listO0.iterator();
            while (it.hasNext()) {
                u90.i0(arrayList, fr5Var2, zq5Var, fr5Var, (nt2) it.next(), pu2Var2);
                pu2Var2 = pu2Var;
            }
            u90.h0(fr5Var, arrayList, zq5Var);
            q(arrayList, pu2Var, d, true, h61Var, 3072);
            h61Var.q(false);
            return;
        }
        if (!nt2Var.b() && (ot2.c.contains(nt2Var.b) || nt2Var.e.t == rs2.InlineBlock)) {
            h61 h61Var2 = (h61) b61Var;
            h61Var2.e0(673359491);
            a(nt2Var, pu2Var, d, null, h61Var2, 0, 8);
            h61Var2.q(false);
            return;
        }
        h61 h61Var3 = (h61) b61Var;
        h61Var3.e0(-600619345);
        boolean z5 = bs2Var != bs2.Stretch;
        u84 u84VarX = x(0.0d, ss2Var.a, 0.0d, ss2Var.c, 5);
        boolean z6 = !z || z5 || z2;
        if (z && z2 && !z5) {
            z4 = true;
        } else {
            if (!z && !z2) {
                Double d2 = nt2Var.e.w;
                if ((d2 != null ? d2.doubleValue() : 0.0d) > 0.0d) {
                    z4 = true;
                }
            }
            z4 = false;
        }
        c(nt2Var, pu2Var, d, u84VarX, z6, z3, true, z4, h61Var3, 1572864, 0);
        h61Var3.q(false);
    }

    public static final void g(final double d, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final at2 at2Var, final bs2 bs2Var, final boolean z, final boolean z2, final boolean z3, final g41 g41Var, b61 b61Var, final int i) {
        int i2;
        boolean z4;
        boolean z5;
        u84 u84Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(518435031);
        if ((i & 6) == 0) {
            i2 = (h61Var.c(d) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(arrayList) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(arrayList2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(arrayList3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.e(at2Var.ordinal()) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.e(bs2Var.ordinal()) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            z4 = z;
            i2 |= h61Var.h(z4) ? 1048576 : 524288;
        } else {
            z4 = z;
        }
        if ((12582912 & i) == 0) {
            z5 = z2;
            i2 |= h61Var.h(z5) ? 8388608 : 4194304;
        } else {
            z5 = z2;
        }
        if ((i & 100663296) == 0) {
            i2 |= h61Var.h(z3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= h61Var.i(g41Var) ? 536870912 : 268435456;
        }
        int i3 = i2;
        if (h61Var.U(i3 & 1, (i3 & 306783379) != 306783378)) {
            u84 u84VarE = r84.b;
            if (!z3) {
                u84VarE = ec6.e(u84VarE, 1.0f);
            }
            boolean zI = ((i3 & 14) == 4) | ((i3 & 234881024) == 67108864) | h61Var.i(arrayList) | h61Var.i(arrayList2) | ((i3 & 3670016) == 1048576) | ((i3 & 29360128) == 8388608) | h61Var.i(arrayList3) | ((i3 & 57344) == 16384) | ((i3 & 458752) == 131072);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                boolean z6 = z5;
                u84Var = u84VarE;
                fu2 fu2Var = new fu2(d, z3, arrayList, arrayList2, z4, z6, at2Var, arrayList3, bs2Var);
                h61Var.o0(fu2Var);
                objR = fu2Var;
            } else {
                u84Var = u84VarE;
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            int i4 = ((((i3 >> 27) & 14) << 6) & 896) | 6;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u((i4 >> 6) & 14, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: bu2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hu2.g(d, arrayList, arrayList2, arrayList3, at2Var, bs2Var, z, z2, z3, g41Var, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0106  */
    /* JADX WARN: Code duplicated, block: B:103:0x011f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0134  */
    /* JADX WARN: Code duplicated, block: B:115:0x0158  */
    /* JADX WARN: Code duplicated, block: B:116:0x015a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0167  */
    /* JADX WARN: Code duplicated, block: B:122:0x018b  */
    /* JADX WARN: Code duplicated, block: B:123:0x018f  */
    /* JADX WARN: Code duplicated, block: B:127:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:131:0x01c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:134:0x01da  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:142:0x0201  */
    /* JADX WARN: Code duplicated, block: B:145:0x0223  */
    /* JADX WARN: Code duplicated, block: B:146:0x0246  */
    /* JADX WARN: Code duplicated, block: B:148:0x024c  */
    /* JADX WARN: Code duplicated, block: B:157:0x02a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b9 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:164:0x02be  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:174:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0295 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:99:0x0102  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v14, types: [b61] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [h61] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r7v7, types: [h61] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    public static final void h(final nt2 nt2Var, final pu2 pu2Var, final double d, u84 u84Var, boolean z, boolean z2, boolean z3, b61 b61Var, final int i, final int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        boolean z4;
        int i5;
        int i6;
        boolean z5;
        int i7;
        int i8;
        boolean z6;
        int i9;
        ?? r8;
        boolean z7;
        final u84 u84Var3;
        final boolean z8;
        ?? r11;
        final boolean z9;
        final boolean z10;
        mq5 mq5VarU;
        u84 u84Var4;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objR;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i10;
        nt2 nt2Var2;
        boolean z15;
        Object obj;
        ?? r14;
        u84 u84VarE;
        z70 z70VarD;
        x61 x61Var;
        Iterator itU;
        int i11;
        ?? r7;
        double dI;
        h46 h46Var;
        Object next;
        int i12;
        h46 h46Var2;
        boolean z16;
        int i13;
        ?? r10;
        int i14;
        boolean z17;
        pu2 pu2Var2 = pu2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-66670195);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(nt2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? h61Var.g(pu2Var2) : h61Var.i(pu2Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.c(d) ? 256 : 128;
        }
        int i15 = i2 & 8;
        if (i15 == 0) {
            if ((i & 3072) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z;
                    if (h61Var.h(z4)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z5 = z2;
                        if (h61Var.h(z5)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            z6 = z3;
                            if (h61Var.h(z6)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        r8 = 0;
                        if ((i3 & 599187) != 599186) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (h61Var.U(i3 & 1, z7)) {
                            if (i15 != 0) {
                                u84Var4 = r84.b;
                            } else {
                                u84Var4 = u84Var2;
                            }
                            if (i4 != 0) {
                                z11 = false;
                            } else {
                                z11 = z4;
                            }
                            if (i6 != 0) {
                                z12 = false;
                            } else {
                                z12 = z5;
                            }
                            if (i8 != 0) {
                                z6 = false;
                            }
                            boolean zG = h61Var.g(nt2Var);
                            if ((i3 & 112) != 32 || ((i3 & 64) != 0 && h61Var.g(pu2Var2))) {
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            z14 = zG | z13;
                            objR = h61Var.R();
                            if (z14) {
                                nt2Var.getClass();
                                pu2Var2.getClass();
                                arrayList = new ArrayList();
                                arrayList2 = new ArrayList();
                                arrayList3 = nt2Var.f;
                                size = arrayList3.size();
                                i10 = 0;
                                while (i10 < size) {
                                    Object obj2 = arrayList3.get(i10);
                                    i10++;
                                    nt2Var2 = (nt2) obj2;
                                    nt2Var2.getClass();
                                    if (nt2Var2.e.t == rs2.None) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (z15) {
                                        if (n80.Z(nt2Var2)) {
                                            arrayList2.add(nt2Var2);
                                        } else {
                                            n80.e0(arrayList2, pu2Var2, arrayList);
                                            arrayList.add(new d46(nt2Var2));
                                        }
                                    }
                                }
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            } else {
                                obj = objR;
                                if (objR == a61.a) {
                                    nt2Var.getClass();
                                    pu2Var2.getClass();
                                    arrayList = new ArrayList();
                                    arrayList2 = new ArrayList();
                                    arrayList3 = nt2Var.f;
                                    size = arrayList3.size();
                                    i10 = 0;
                                    while (i10 < size) {
                                        Object obj3 = arrayList3.get(i10);
                                        i10++;
                                        nt2Var2 = (nt2) obj3;
                                        nt2Var2.getClass();
                                        if (nt2Var2.e.t == rs2.None) {
                                            z15 = true;
                                        } else {
                                            z15 = false;
                                        }
                                        if (z15) {
                                            if (n80.Z(nt2Var2)) {
                                                arrayList2.add(nt2Var2);
                                            } else {
                                                n80.e0(arrayList2, pu2Var2, arrayList);
                                                arrayList.add(new d46(nt2Var2));
                                            }
                                        }
                                    }
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    h61Var.o0(arrayList);
                                    obj = arrayList;
                                }
                            }
                            r14 = (List) obj;
                            if (z12) {
                                u84VarE = u84Var4;
                            } else {
                                u84VarE = ec6.e(u84Var4, 1.0f);
                            }
                            if (z12) {
                                z70VarD = pu2Var2.d();
                            } else {
                                z70VarD = s47.r;
                            }
                            x11 x11VarA = w11.a(x33.e, z70VarD, h61Var, 0);
                            int iHashCode = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, w51.f, x11VarA);
                            ju4.e0(h61Var, w51.e, v45VarM);
                            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var, w51.h);
                            itU = gx4.u(h61Var, u84VarD0, w51.d, 339467218, r14);
                            i11 = 0;
                            r7 = h61Var;
                            while (true) {
                                dI = 0.0d;
                                if (itU.hasNext()) {
                                    u84 u84Var5 = u84Var4;
                                    ?? r0 = r8;
                                    r7.q(r0);
                                    h46Var = (h46) v01.i1(r14);
                                    if (h46Var != null) {
                                        if (z11) {
                                            double dI2 = i(h46Var);
                                            ss2 ss2Var = nt2Var.e.k;
                                            dI = Math.max(dI2, ss2Var != null ? ss2Var.c : 0.0d);
                                        } else if (z6 || n80.V(nt2Var, r0)) {
                                            dI = i(h46Var);
                                        }
                                    }
                                    k(dI, r7, r0 == true ? 1 : 0);
                                    r7.q(true);
                                    u84Var3 = u84Var5;
                                    r11 = r7;
                                    z9 = z12;
                                    z8 = z11;
                                    break;
                                }
                                next = itU.next();
                                i12 = i11 + 1;
                                if (i11 >= 0) {
                                    w70.B0();
                                    throw null;
                                }
                                h46Var2 = (h46) next;
                                if (i11 == 0) {
                                    if (z11) {
                                        double dJ = j((h46) r14.get(r8));
                                        ss2 ss2Var2 = nt2Var.e.k;
                                        dI = Math.max(dJ, ss2Var2 != null ? ss2Var2.a : 0.0d);
                                    } else if (z6) {
                                        dI = j((h46) r14.get(r8));
                                    } else {
                                        z16 = true;
                                        if (n80.V(nt2Var, true)) {
                                            dI = j((h46) r14.get(r8));
                                        }
                                    }
                                    z16 = true;
                                } else {
                                    z16 = true;
                                    dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                                }
                                k(dI, r7, r8);
                                if (h46Var2 instanceof e46) {
                                    r7.e0(-1878552080);
                                    ?? r12 = r8;
                                    q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                                    r7.q(r12);
                                    i14 = i3;
                                    z17 = r12 == true ? 1 : 0;
                                } else {
                                    i13 = i3;
                                    r10 = r8;
                                    if (h46Var2 instanceof d46) {
                                        throw pp3.g(r7, -1878553583, r10);
                                    }
                                    r7.e0(-1878549071);
                                    ?? r13 = r7;
                                    boolean z18 = z12;
                                    i14 = i13;
                                    z17 = r10 == true ? 1 : 0;
                                    c(((d46) h46Var2).a, pu2Var, d, null, z18, false, false, false, r13, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                                    z12 = z18;
                                    r7 = r13;
                                    r7.q(z17);
                                }
                                pu2Var2 = pu2Var;
                                r8 = z17;
                                i11 = i12;
                                i3 = i14;
                                u84Var4 = u84Var4;
                                r7 = r7;
                            }
                        } else {
                            h61Var.X();
                            u84Var3 = u84Var2;
                            z8 = z4;
                            r11 = h61Var;
                            z9 = z5;
                        }
                        z10 = z6;
                        mq5VarU = r11.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: tt2
                                @Override // defpackage.if2
                                public final Object invoke(Object obj4, Object obj5) {
                                    ((Integer) obj5).getClass();
                                    hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj4, or4.Y(i | 1), i2);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    z6 = z3;
                    r8 = 0;
                    if ((i3 & 599187) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i3 & 1, z7)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            z11 = false;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        boolean zG2 = h61Var.g(nt2Var);
                        if ((i3 & 112) != 32) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z14 = zG2 | z13;
                        objR = h61Var.R();
                        if (z14) {
                            obj = objR;
                            if (objR == a61.a) {
                                nt2Var.getClass();
                                pu2Var2.getClass();
                                arrayList = new ArrayList();
                                arrayList2 = new ArrayList();
                                arrayList3 = nt2Var.f;
                                size = arrayList3.size();
                                i10 = 0;
                                while (i10 < size) {
                                    Object obj4 = arrayList3.get(i10);
                                    i10++;
                                    nt2Var2 = (nt2) obj4;
                                    nt2Var2.getClass();
                                    if (nt2Var2.e.t == rs2.None) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (z15) {
                                        if (n80.Z(nt2Var2)) {
                                            arrayList2.add(nt2Var2);
                                        } else {
                                            n80.e0(arrayList2, pu2Var2, arrayList);
                                            arrayList.add(new d46(nt2Var2));
                                        }
                                    }
                                }
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            }
                        } else {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj5 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj5;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                        r14 = (List) obj;
                        if (z12) {
                            u84VarE = u84Var4;
                        } else {
                            u84VarE = ec6.e(u84Var4, 1.0f);
                        }
                        if (z12) {
                            z70VarD = pu2Var2.d();
                        } else {
                            z70VarD = s47.r;
                        }
                        x11 x11VarA2 = w11.a(x33.e, z70VarD, h61Var, 0);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var, w51.h);
                        itU = gx4.u(h61Var, u84VarD1, w51.d, 339467218, r14);
                        i11 = 0;
                        r7 = h61Var;
                        while (true) {
                            dI = 0.0d;
                            if (itU.hasNext()) {
                                u84 u84Var6 = u84Var4;
                                ?? r1 = r8;
                                r7.q(r1);
                                h46Var = (h46) v01.i1(r14);
                                if (h46Var != null) {
                                    if (z11) {
                                        double dI3 = i(h46Var);
                                        ss2 ss2Var3 = nt2Var.e.k;
                                        dI = Math.max(dI3, ss2Var3 != null ? ss2Var3.c : 0.0d);
                                    } else if (z6) {
                                        dI = i(h46Var);
                                    } else {
                                        dI = i(h46Var);
                                    }
                                }
                                k(dI, r7, r1 == true ? 1 : 0);
                                r7.q(true);
                                u84Var3 = u84Var6;
                                r11 = r7;
                                z9 = z12;
                                z8 = z11;
                                break;
                            }
                            next = itU.next();
                            i12 = i11 + 1;
                            if (i11 >= 0) {
                                w70.B0();
                                throw null;
                            }
                            h46Var2 = (h46) next;
                            if (i11 == 0) {
                                if (z11) {
                                    double dJ2 = j((h46) r14.get(r8));
                                    ss2 ss2Var4 = nt2Var.e.k;
                                    dI = Math.max(dJ2, ss2Var4 != null ? ss2Var4.a : 0.0d);
                                } else if (z6) {
                                    dI = j((h46) r14.get(r8));
                                } else {
                                    z16 = true;
                                    if (n80.V(nt2Var, true)) {
                                        dI = j((h46) r14.get(r8));
                                    }
                                }
                                z16 = true;
                            } else {
                                z16 = true;
                                dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                            }
                            k(dI, r7, r8);
                            if (h46Var2 instanceof e46) {
                                r7.e0(-1878552080);
                                ?? r15 = r8;
                                q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                                r7.q(r15);
                                i14 = i3;
                                z17 = r15 == true ? 1 : 0;
                            } else {
                                i13 = i3;
                                r10 = r8;
                                if (h46Var2 instanceof d46) {
                                    throw pp3.g(r7, -1878553583, r10);
                                }
                                r7.e0(-1878549071);
                                ?? r16 = r7;
                                boolean z19 = z12;
                                i14 = i13;
                                z17 = r10 == true ? 1 : 0;
                                c(((d46) h46Var2).a, pu2Var, d, null, z19, false, false, false, r16, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                                z12 = z19;
                                r7 = r16;
                                r7.q(z17);
                            }
                            pu2Var2 = pu2Var;
                            r8 = z17;
                            i11 = i12;
                            i3 = i14;
                            u84Var4 = u84Var4;
                            r7 = r7;
                        }
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        z8 = z4;
                        r11 = h61Var;
                        z9 = z5;
                    }
                    z10 = z6;
                    mq5VarU = r11.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: tt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj6, Object obj7) {
                                ((Integer) obj7).getClass();
                                hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj6, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                z5 = z2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (h61Var.h(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    r8 = 0;
                    if ((i3 & 599187) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i3 & 1, z7)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            z11 = false;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        boolean zG3 = h61Var.g(nt2Var);
                        if ((i3 & 112) != 32) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z14 = zG3 | z13;
                        objR = h61Var.R();
                        if (z14) {
                            obj = objR;
                            if (objR == a61.a) {
                                nt2Var.getClass();
                                pu2Var2.getClass();
                                arrayList = new ArrayList();
                                arrayList2 = new ArrayList();
                                arrayList3 = nt2Var.f;
                                size = arrayList3.size();
                                i10 = 0;
                                while (i10 < size) {
                                    Object obj6 = arrayList3.get(i10);
                                    i10++;
                                    nt2Var2 = (nt2) obj6;
                                    nt2Var2.getClass();
                                    if (nt2Var2.e.t == rs2.None) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (z15) {
                                        if (n80.Z(nt2Var2)) {
                                            arrayList2.add(nt2Var2);
                                        } else {
                                            n80.e0(arrayList2, pu2Var2, arrayList);
                                            arrayList.add(new d46(nt2Var2));
                                        }
                                    }
                                }
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            }
                        } else {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj7 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj7;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                        r14 = (List) obj;
                        if (z12) {
                            u84VarE = u84Var4;
                        } else {
                            u84VarE = ec6.e(u84Var4, 1.0f);
                        }
                        if (z12) {
                            z70VarD = pu2Var2.d();
                        } else {
                            z70VarD = s47.r;
                        }
                        x11 x11VarA3 = w11.a(x33.e, z70VarD, h61Var, 0);
                        int iHashCode3 = Long.hashCode(h61Var.T);
                        v45 v45VarM3 = h61Var.m();
                        u84 u84VarD2 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA3);
                        ju4.e0(h61Var, w51.e, v45VarM3);
                        ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                        ju4.a0(h61Var, w51.h);
                        itU = gx4.u(h61Var, u84VarD2, w51.d, 339467218, r14);
                        i11 = 0;
                        r7 = h61Var;
                        while (true) {
                            dI = 0.0d;
                            if (itU.hasNext()) {
                                u84 u84Var7 = u84Var4;
                                ?? r2 = r8;
                                r7.q(r2);
                                h46Var = (h46) v01.i1(r14);
                                if (h46Var != null) {
                                    if (z11) {
                                        double dI4 = i(h46Var);
                                        ss2 ss2Var5 = nt2Var.e.k;
                                        dI = Math.max(dI4, ss2Var5 != null ? ss2Var5.c : 0.0d);
                                    } else if (z6) {
                                        dI = i(h46Var);
                                    } else {
                                        dI = i(h46Var);
                                    }
                                }
                                k(dI, r7, r2 == true ? 1 : 0);
                                r7.q(true);
                                u84Var3 = u84Var7;
                                r11 = r7;
                                z9 = z12;
                                z8 = z11;
                                break;
                            }
                            next = itU.next();
                            i12 = i11 + 1;
                            if (i11 >= 0) {
                                w70.B0();
                                throw null;
                            }
                            h46Var2 = (h46) next;
                            if (i11 == 0) {
                                if (z11) {
                                    double dJ3 = j((h46) r14.get(r8));
                                    ss2 ss2Var6 = nt2Var.e.k;
                                    dI = Math.max(dJ3, ss2Var6 != null ? ss2Var6.a : 0.0d);
                                } else if (z6) {
                                    dI = j((h46) r14.get(r8));
                                } else {
                                    z16 = true;
                                    if (n80.V(nt2Var, true)) {
                                        dI = j((h46) r14.get(r8));
                                    }
                                }
                                z16 = true;
                            } else {
                                z16 = true;
                                dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                            }
                            k(dI, r7, r8);
                            if (h46Var2 instanceof e46) {
                                r7.e0(-1878552080);
                                ?? r17 = r8;
                                q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                                r7.q(r17);
                                i14 = i3;
                                z17 = r17 == true ? 1 : 0;
                            } else {
                                i13 = i3;
                                r10 = r8;
                                if (h46Var2 instanceof d46) {
                                    throw pp3.g(r7, -1878553583, r10);
                                }
                                r7.e0(-1878549071);
                                ?? r18 = r7;
                                boolean z110 = z12;
                                i14 = i13;
                                z17 = r10 == true ? 1 : 0;
                                c(((d46) h46Var2).a, pu2Var, d, null, z110, false, false, false, r18, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                                z12 = z110;
                                r7 = r18;
                                r7.q(z17);
                            }
                            pu2Var2 = pu2Var;
                            r8 = z17;
                            i11 = i12;
                            i3 = i14;
                            u84Var4 = u84Var4;
                            r7 = r7;
                        }
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        z8 = z4;
                        r11 = h61Var;
                        z9 = z5;
                    }
                    z10 = z6;
                    mq5VarU = r11.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: tt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj8, Object obj9) {
                                ((Integer) obj9).getClass();
                                hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj8, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG4 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG4 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj8 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj8;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj9 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj9;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA4 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD3, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var8 = u84Var4;
                            ?? r3 = r8;
                            r7.q(r3);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI5 = i(h46Var);
                                    ss2 ss2Var7 = nt2Var.e.k;
                                    dI = Math.max(dI5, ss2Var7 != null ? ss2Var7.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r3 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var8;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ4 = j((h46) r14.get(r8));
                                ss2 ss2Var8 = nt2Var.e.k;
                                dI = Math.max(dJ4, ss2Var8 != null ? ss2Var8.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r19 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r19);
                            i14 = i3;
                            z17 = r19 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r110 = r7;
                            boolean z111 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z111, false, false, false, r110, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z111;
                            r7 = r110;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj10, Object obj11) {
                            ((Integer) obj11).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj10, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z4 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z5 = z2;
                    if (h61Var.h(z5)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (h61Var.h(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    r8 = 0;
                    if ((i3 & 599187) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i3 & 1, z7)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            z11 = false;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        boolean zG5 = h61Var.g(nt2Var);
                        if ((i3 & 112) != 32) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z14 = zG5 | z13;
                        objR = h61Var.R();
                        if (z14) {
                            obj = objR;
                            if (objR == a61.a) {
                                nt2Var.getClass();
                                pu2Var2.getClass();
                                arrayList = new ArrayList();
                                arrayList2 = new ArrayList();
                                arrayList3 = nt2Var.f;
                                size = arrayList3.size();
                                i10 = 0;
                                while (i10 < size) {
                                    Object obj10 = arrayList3.get(i10);
                                    i10++;
                                    nt2Var2 = (nt2) obj10;
                                    nt2Var2.getClass();
                                    if (nt2Var2.e.t == rs2.None) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (z15) {
                                        if (n80.Z(nt2Var2)) {
                                            arrayList2.add(nt2Var2);
                                        } else {
                                            n80.e0(arrayList2, pu2Var2, arrayList);
                                            arrayList.add(new d46(nt2Var2));
                                        }
                                    }
                                }
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            }
                        } else {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj11 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj11;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                        r14 = (List) obj;
                        if (z12) {
                            u84VarE = u84Var4;
                        } else {
                            u84VarE = ec6.e(u84Var4, 1.0f);
                        }
                        if (z12) {
                            z70VarD = pu2Var2.d();
                        } else {
                            z70VarD = s47.r;
                        }
                        x11 x11VarA5 = w11.a(x33.e, z70VarD, h61Var, 0);
                        int iHashCode5 = Long.hashCode(h61Var.T);
                        v45 v45VarM5 = h61Var.m();
                        u84 u84VarD4 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA5);
                        ju4.e0(h61Var, w51.e, v45VarM5);
                        ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                        ju4.a0(h61Var, w51.h);
                        itU = gx4.u(h61Var, u84VarD4, w51.d, 339467218, r14);
                        i11 = 0;
                        r7 = h61Var;
                        while (true) {
                            dI = 0.0d;
                            if (itU.hasNext()) {
                                u84 u84Var9 = u84Var4;
                                ?? r4 = r8;
                                r7.q(r4);
                                h46Var = (h46) v01.i1(r14);
                                if (h46Var != null) {
                                    if (z11) {
                                        double dI6 = i(h46Var);
                                        ss2 ss2Var9 = nt2Var.e.k;
                                        dI = Math.max(dI6, ss2Var9 != null ? ss2Var9.c : 0.0d);
                                    } else if (z6) {
                                        dI = i(h46Var);
                                    } else {
                                        dI = i(h46Var);
                                    }
                                }
                                k(dI, r7, r4 == true ? 1 : 0);
                                r7.q(true);
                                u84Var3 = u84Var9;
                                r11 = r7;
                                z9 = z12;
                                z8 = z11;
                                break;
                            }
                            next = itU.next();
                            i12 = i11 + 1;
                            if (i11 >= 0) {
                                w70.B0();
                                throw null;
                            }
                            h46Var2 = (h46) next;
                            if (i11 == 0) {
                                if (z11) {
                                    double dJ5 = j((h46) r14.get(r8));
                                    ss2 ss2Var10 = nt2Var.e.k;
                                    dI = Math.max(dJ5, ss2Var10 != null ? ss2Var10.a : 0.0d);
                                } else if (z6) {
                                    dI = j((h46) r14.get(r8));
                                } else {
                                    z16 = true;
                                    if (n80.V(nt2Var, true)) {
                                        dI = j((h46) r14.get(r8));
                                    }
                                }
                                z16 = true;
                            } else {
                                z16 = true;
                                dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                            }
                            k(dI, r7, r8);
                            if (h46Var2 instanceof e46) {
                                r7.e0(-1878552080);
                                ?? r111 = r8;
                                q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                                r7.q(r111);
                                i14 = i3;
                                z17 = r111 == true ? 1 : 0;
                            } else {
                                i13 = i3;
                                r10 = r8;
                                if (h46Var2 instanceof d46) {
                                    throw pp3.g(r7, -1878553583, r10);
                                }
                                r7.e0(-1878549071);
                                ?? r112 = r7;
                                boolean z112 = z12;
                                i14 = i13;
                                z17 = r10 == true ? 1 : 0;
                                c(((d46) h46Var2).a, pu2Var, d, null, z112, false, false, false, r112, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                                z12 = z112;
                                r7 = r112;
                                r7.q(z17);
                            }
                            pu2Var2 = pu2Var;
                            r8 = z17;
                            i11 = i12;
                            i3 = i14;
                            u84Var4 = u84Var4;
                            r7 = r7;
                        }
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        z8 = z4;
                        r11 = h61Var;
                        z9 = z5;
                    }
                    z10 = z6;
                    mq5VarU = r11.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: tt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj12, Object obj13) {
                                ((Integer) obj13).getClass();
                                hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj12, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG6 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG6 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj12 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj12;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj13 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj13;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA6 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    v45 v45VarM6 = h61Var.m();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD5, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var10 = u84Var4;
                            ?? r5 = r8;
                            r7.q(r5);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI7 = i(h46Var);
                                    ss2 ss2Var11 = nt2Var.e.k;
                                    dI = Math.max(dI7, ss2Var11 != null ? ss2Var11.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r5 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var10;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ6 = j((h46) r14.get(r8));
                                ss2 ss2Var12 = nt2Var.e.k;
                                dI = Math.max(dJ6, ss2Var12 != null ? ss2Var12.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r113 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r113);
                            i14 = i3;
                            z17 = r113 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r114 = r7;
                            boolean z113 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z113, false, false, false, r114, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z113;
                            r7 = r114;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj14, Object obj15) {
                            ((Integer) obj15).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj14, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z5 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (h61Var.h(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG7 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG7 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj14 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj14;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj15 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj15;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA7 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode7 = Long.hashCode(h61Var.T);
                    v45 v45VarM7 = h61Var.m();
                    u84 u84VarD6 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA7);
                    ju4.e0(h61Var, w51.e, v45VarM7);
                    ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD6, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var11 = u84Var4;
                            ?? r6 = r8;
                            r7.q(r6);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI8 = i(h46Var);
                                    ss2 ss2Var13 = nt2Var.e.k;
                                    dI = Math.max(dI8, ss2Var13 != null ? ss2Var13.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r6 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var11;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ7 = j((h46) r14.get(r8));
                                ss2 ss2Var14 = nt2Var.e.k;
                                dI = Math.max(dJ7, ss2Var14 != null ? ss2Var14.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r115 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r115);
                            i14 = i3;
                            z17 = r115 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r116 = r7;
                            boolean z114 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z114, false, false, false, r116, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z114;
                            r7 = r116;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj16, Object obj17) {
                            ((Integer) obj17).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj16, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z6 = z3;
            r8 = 0;
            if ((i3 & 599187) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i3 & 1, z7)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z11 = false;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                boolean zG8 = h61Var.g(nt2Var);
                if ((i3 & 112) != 32) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                z14 = zG8 | z13;
                objR = h61Var.R();
                if (z14) {
                    obj = objR;
                    if (objR == a61.a) {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj16 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj16;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                } else {
                    nt2Var.getClass();
                    pu2Var2.getClass();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    arrayList3 = nt2Var.f;
                    size = arrayList3.size();
                    i10 = 0;
                    while (i10 < size) {
                        Object obj17 = arrayList3.get(i10);
                        i10++;
                        nt2Var2 = (nt2) obj17;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            if (n80.Z(nt2Var2)) {
                                arrayList2.add(nt2Var2);
                            } else {
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                arrayList.add(new d46(nt2Var2));
                            }
                        }
                    }
                    n80.e0(arrayList2, pu2Var2, arrayList);
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                r14 = (List) obj;
                if (z12) {
                    u84VarE = u84Var4;
                } else {
                    u84VarE = ec6.e(u84Var4, 1.0f);
                }
                if (z12) {
                    z70VarD = pu2Var2.d();
                } else {
                    z70VarD = s47.r;
                }
                x11 x11VarA8 = w11.a(x33.e, z70VarD, h61Var, 0);
                int iHashCode8 = Long.hashCode(h61Var.T);
                v45 v45VarM8 = h61Var.m();
                u84 u84VarD7 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                ju4.a0(h61Var, w51.h);
                itU = gx4.u(h61Var, u84VarD7, w51.d, 339467218, r14);
                i11 = 0;
                r7 = h61Var;
                while (true) {
                    dI = 0.0d;
                    if (itU.hasNext()) {
                        u84 u84Var12 = u84Var4;
                        ?? r9 = r8;
                        r7.q(r9);
                        h46Var = (h46) v01.i1(r14);
                        if (h46Var != null) {
                            if (z11) {
                                double dI9 = i(h46Var);
                                ss2 ss2Var15 = nt2Var.e.k;
                                dI = Math.max(dI9, ss2Var15 != null ? ss2Var15.c : 0.0d);
                            } else if (z6) {
                                dI = i(h46Var);
                            } else {
                                dI = i(h46Var);
                            }
                        }
                        k(dI, r7, r9 == true ? 1 : 0);
                        r7.q(true);
                        u84Var3 = u84Var12;
                        r11 = r7;
                        z9 = z12;
                        z8 = z11;
                        break;
                    }
                    next = itU.next();
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    h46Var2 = (h46) next;
                    if (i11 == 0) {
                        if (z11) {
                            double dJ8 = j((h46) r14.get(r8));
                            ss2 ss2Var16 = nt2Var.e.k;
                            dI = Math.max(dJ8, ss2Var16 != null ? ss2Var16.a : 0.0d);
                        } else if (z6) {
                            dI = j((h46) r14.get(r8));
                        } else {
                            z16 = true;
                            if (n80.V(nt2Var, true)) {
                                dI = j((h46) r14.get(r8));
                            }
                        }
                        z16 = true;
                    } else {
                        z16 = true;
                        dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                    }
                    k(dI, r7, r8);
                    if (h46Var2 instanceof e46) {
                        r7.e0(-1878552080);
                        ?? r117 = r8;
                        q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                        r7.q(r117);
                        i14 = i3;
                        z17 = r117 == true ? 1 : 0;
                    } else {
                        i13 = i3;
                        r10 = r8;
                        if (h46Var2 instanceof d46) {
                            throw pp3.g(r7, -1878553583, r10);
                        }
                        r7.e0(-1878549071);
                        ?? r118 = r7;
                        boolean z115 = z12;
                        i14 = i13;
                        z17 = r10 == true ? 1 : 0;
                        c(((d46) h46Var2).a, pu2Var, d, null, z115, false, false, false, r118, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                        z12 = z115;
                        r7 = r118;
                        r7.q(z17);
                    }
                    pu2Var2 = pu2Var;
                    r8 = z17;
                    i11 = i12;
                    i3 = i14;
                    u84Var4 = u84Var4;
                    r7 = r7;
                }
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z8 = z4;
                r11 = h61Var;
                z9 = z5;
            }
            z10 = z6;
            mq5VarU = r11.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: tt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj18, Object obj19) {
                        ((Integer) obj19).getClass();
                        hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj18, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 3072;
        u84Var2 = u84Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z4 = z;
                if (h61Var.h(z4)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z5 = z2;
                    if (h61Var.h(z5)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        z6 = z3;
                        if (h61Var.h(z6)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    r8 = 0;
                    if ((i3 & 599187) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (h61Var.U(i3 & 1, z7)) {
                        if (i15 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i4 != 0) {
                            z11 = false;
                        } else {
                            z11 = z4;
                        }
                        if (i6 != 0) {
                            z12 = false;
                        } else {
                            z12 = z5;
                        }
                        if (i8 != 0) {
                            z6 = false;
                        }
                        boolean zG9 = h61Var.g(nt2Var);
                        if ((i3 & 112) != 32) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z14 = zG9 | z13;
                        objR = h61Var.R();
                        if (z14) {
                            obj = objR;
                            if (objR == a61.a) {
                                nt2Var.getClass();
                                pu2Var2.getClass();
                                arrayList = new ArrayList();
                                arrayList2 = new ArrayList();
                                arrayList3 = nt2Var.f;
                                size = arrayList3.size();
                                i10 = 0;
                                while (i10 < size) {
                                    Object obj18 = arrayList3.get(i10);
                                    i10++;
                                    nt2Var2 = (nt2) obj18;
                                    nt2Var2.getClass();
                                    if (nt2Var2.e.t == rs2.None) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    if (z15) {
                                        if (n80.Z(nt2Var2)) {
                                            arrayList2.add(nt2Var2);
                                        } else {
                                            n80.e0(arrayList2, pu2Var2, arrayList);
                                            arrayList.add(new d46(nt2Var2));
                                        }
                                    }
                                }
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            }
                        } else {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj19 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj19;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                        r14 = (List) obj;
                        if (z12) {
                            u84VarE = u84Var4;
                        } else {
                            u84VarE = ec6.e(u84Var4, 1.0f);
                        }
                        if (z12) {
                            z70VarD = pu2Var2.d();
                        } else {
                            z70VarD = s47.r;
                        }
                        x11 x11VarA9 = w11.a(x33.e, z70VarD, h61Var, 0);
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        v45 v45VarM9 = h61Var.m();
                        u84 u84VarD8 = u90.d0(h61Var, u84VarE);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, x11VarA9);
                        ju4.e0(h61Var, w51.e, v45VarM9);
                        ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
                        ju4.a0(h61Var, w51.h);
                        itU = gx4.u(h61Var, u84VarD8, w51.d, 339467218, r14);
                        i11 = 0;
                        r7 = h61Var;
                        while (true) {
                            dI = 0.0d;
                            if (itU.hasNext()) {
                                u84 u84Var13 = u84Var4;
                                ?? r20 = r8;
                                r7.q(r20);
                                h46Var = (h46) v01.i1(r14);
                                if (h46Var != null) {
                                    if (z11) {
                                        double dI10 = i(h46Var);
                                        ss2 ss2Var17 = nt2Var.e.k;
                                        dI = Math.max(dI10, ss2Var17 != null ? ss2Var17.c : 0.0d);
                                    } else if (z6) {
                                        dI = i(h46Var);
                                    } else {
                                        dI = i(h46Var);
                                    }
                                }
                                k(dI, r7, r20 == true ? 1 : 0);
                                r7.q(true);
                                u84Var3 = u84Var13;
                                r11 = r7;
                                z9 = z12;
                                z8 = z11;
                                break;
                            }
                            next = itU.next();
                            i12 = i11 + 1;
                            if (i11 >= 0) {
                                w70.B0();
                                throw null;
                            }
                            h46Var2 = (h46) next;
                            if (i11 == 0) {
                                if (z11) {
                                    double dJ9 = j((h46) r14.get(r8));
                                    ss2 ss2Var18 = nt2Var.e.k;
                                    dI = Math.max(dJ9, ss2Var18 != null ? ss2Var18.a : 0.0d);
                                } else if (z6) {
                                    dI = j((h46) r14.get(r8));
                                } else {
                                    z16 = true;
                                    if (n80.V(nt2Var, true)) {
                                        dI = j((h46) r14.get(r8));
                                    }
                                }
                                z16 = true;
                            } else {
                                z16 = true;
                                dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                            }
                            k(dI, r7, r8);
                            if (h46Var2 instanceof e46) {
                                r7.e0(-1878552080);
                                ?? r119 = r8;
                                q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                                r7.q(r119);
                                i14 = i3;
                                z17 = r119 == true ? 1 : 0;
                            } else {
                                i13 = i3;
                                r10 = r8;
                                if (h46Var2 instanceof d46) {
                                    throw pp3.g(r7, -1878553583, r10);
                                }
                                r7.e0(-1878549071);
                                ?? r1110 = r7;
                                boolean z116 = z12;
                                i14 = i13;
                                z17 = r10 == true ? 1 : 0;
                                c(((d46) h46Var2).a, pu2Var, d, null, z116, false, false, false, r1110, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                                z12 = z116;
                                r7 = r1110;
                                r7.q(z17);
                            }
                            pu2Var2 = pu2Var;
                            r8 = z17;
                            i11 = i12;
                            i3 = i14;
                            u84Var4 = u84Var4;
                            r7 = r7;
                        }
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        z8 = z4;
                        r11 = h61Var;
                        z9 = z5;
                    }
                    z10 = z6;
                    mq5VarU = r11.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: tt2
                            @Override // defpackage.if2
                            public final Object invoke(Object obj110, Object obj111) {
                                ((Integer) obj111).getClass();
                                hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj110, or4.Y(i | 1), i2);
                                return ui7.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z6 = z3;
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG10 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG10 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj110 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj110;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj111 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj111;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA10 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode10 = Long.hashCode(h61Var.T);
                    v45 v45VarM10 = h61Var.m();
                    u84 u84VarD9 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA10);
                    ju4.e0(h61Var, w51.e, v45VarM10);
                    ju4.O(h61Var, Integer.valueOf(iHashCode10), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD9, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var14 = u84Var4;
                            ?? r21 = r8;
                            r7.q(r21);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI11 = i(h46Var);
                                    ss2 ss2Var19 = nt2Var.e.k;
                                    dI = Math.max(dI11, ss2Var19 != null ? ss2Var19.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r21 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var14;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ10 = j((h46) r14.get(r8));
                                ss2 ss2Var110 = nt2Var.e.k;
                                dI = Math.max(dJ10, ss2Var110 != null ? ss2Var110.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r1111 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r1111);
                            i14 = i3;
                            z17 = r1111 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r1112 = r7;
                            boolean z117 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z117, false, false, false, r1112, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z117;
                            r7 = r1112;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj112, Object obj113) {
                            ((Integer) obj113).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj112, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z5 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (h61Var.h(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG11 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG11 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj112 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj112;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj113 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj113;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA11 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode11 = Long.hashCode(h61Var.T);
                    v45 v45VarM11 = h61Var.m();
                    u84 u84VarD10 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA11);
                    ju4.e0(h61Var, w51.e, v45VarM11);
                    ju4.O(h61Var, Integer.valueOf(iHashCode11), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD10, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var15 = u84Var4;
                            ?? r22 = r8;
                            r7.q(r22);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI12 = i(h46Var);
                                    ss2 ss2Var111 = nt2Var.e.k;
                                    dI = Math.max(dI12, ss2Var111 != null ? ss2Var111.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r22 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var15;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ11 = j((h46) r14.get(r8));
                                ss2 ss2Var112 = nt2Var.e.k;
                                dI = Math.max(dJ11, ss2Var112 != null ? ss2Var112.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r1113 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r1113);
                            i14 = i3;
                            z17 = r1113 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r1114 = r7;
                            boolean z118 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z118, false, false, false, r1114, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z118;
                            r7 = r1114;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj114, Object obj115) {
                            ((Integer) obj115).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj114, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z6 = z3;
            r8 = 0;
            if ((i3 & 599187) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i3 & 1, z7)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z11 = false;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                boolean zG12 = h61Var.g(nt2Var);
                if ((i3 & 112) != 32) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                z14 = zG12 | z13;
                objR = h61Var.R();
                if (z14) {
                    obj = objR;
                    if (objR == a61.a) {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj114 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj114;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                } else {
                    nt2Var.getClass();
                    pu2Var2.getClass();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    arrayList3 = nt2Var.f;
                    size = arrayList3.size();
                    i10 = 0;
                    while (i10 < size) {
                        Object obj115 = arrayList3.get(i10);
                        i10++;
                        nt2Var2 = (nt2) obj115;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            if (n80.Z(nt2Var2)) {
                                arrayList2.add(nt2Var2);
                            } else {
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                arrayList.add(new d46(nt2Var2));
                            }
                        }
                    }
                    n80.e0(arrayList2, pu2Var2, arrayList);
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                r14 = (List) obj;
                if (z12) {
                    u84VarE = u84Var4;
                } else {
                    u84VarE = ec6.e(u84Var4, 1.0f);
                }
                if (z12) {
                    z70VarD = pu2Var2.d();
                } else {
                    z70VarD = s47.r;
                }
                x11 x11VarA12 = w11.a(x33.e, z70VarD, h61Var, 0);
                int iHashCode12 = Long.hashCode(h61Var.T);
                v45 v45VarM12 = h61Var.m();
                u84 u84VarD11 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA12);
                ju4.e0(h61Var, w51.e, v45VarM12);
                ju4.O(h61Var, Integer.valueOf(iHashCode12), w51.g);
                ju4.a0(h61Var, w51.h);
                itU = gx4.u(h61Var, u84VarD11, w51.d, 339467218, r14);
                i11 = 0;
                r7 = h61Var;
                while (true) {
                    dI = 0.0d;
                    if (itU.hasNext()) {
                        u84 u84Var16 = u84Var4;
                        ?? r23 = r8;
                        r7.q(r23);
                        h46Var = (h46) v01.i1(r14);
                        if (h46Var != null) {
                            if (z11) {
                                double dI13 = i(h46Var);
                                ss2 ss2Var113 = nt2Var.e.k;
                                dI = Math.max(dI13, ss2Var113 != null ? ss2Var113.c : 0.0d);
                            } else if (z6) {
                                dI = i(h46Var);
                            } else {
                                dI = i(h46Var);
                            }
                        }
                        k(dI, r7, r23 == true ? 1 : 0);
                        r7.q(true);
                        u84Var3 = u84Var16;
                        r11 = r7;
                        z9 = z12;
                        z8 = z11;
                        break;
                    }
                    next = itU.next();
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    h46Var2 = (h46) next;
                    if (i11 == 0) {
                        if (z11) {
                            double dJ12 = j((h46) r14.get(r8));
                            ss2 ss2Var114 = nt2Var.e.k;
                            dI = Math.max(dJ12, ss2Var114 != null ? ss2Var114.a : 0.0d);
                        } else if (z6) {
                            dI = j((h46) r14.get(r8));
                        } else {
                            z16 = true;
                            if (n80.V(nt2Var, true)) {
                                dI = j((h46) r14.get(r8));
                            }
                        }
                        z16 = true;
                    } else {
                        z16 = true;
                        dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                    }
                    k(dI, r7, r8);
                    if (h46Var2 instanceof e46) {
                        r7.e0(-1878552080);
                        ?? r1115 = r8;
                        q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                        r7.q(r1115);
                        i14 = i3;
                        z17 = r1115 == true ? 1 : 0;
                    } else {
                        i13 = i3;
                        r10 = r8;
                        if (h46Var2 instanceof d46) {
                            throw pp3.g(r7, -1878553583, r10);
                        }
                        r7.e0(-1878549071);
                        ?? r1116 = r7;
                        boolean z119 = z12;
                        i14 = i13;
                        z17 = r10 == true ? 1 : 0;
                        c(((d46) h46Var2).a, pu2Var, d, null, z119, false, false, false, r1116, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                        z12 = z119;
                        r7 = r1116;
                        r7.q(z17);
                    }
                    pu2Var2 = pu2Var;
                    r8 = z17;
                    i11 = i12;
                    i3 = i14;
                    u84Var4 = u84Var4;
                    r7 = r7;
                }
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z8 = z4;
                r11 = h61Var;
                z9 = z5;
            }
            z10 = z6;
            mq5VarU = r11.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: tt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj116, Object obj117) {
                        ((Integer) obj117).getClass();
                        hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj116, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z4 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z5 = z2;
                if (h61Var.h(z5)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    z6 = z3;
                    if (h61Var.h(z6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                r8 = 0;
                if ((i3 & 599187) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (h61Var.U(i3 & 1, z7)) {
                    if (i15 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        z11 = false;
                    } else {
                        z11 = z4;
                    }
                    if (i6 != 0) {
                        z12 = false;
                    } else {
                        z12 = z5;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    }
                    boolean zG13 = h61Var.g(nt2Var);
                    if ((i3 & 112) != 32) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    z14 = zG13 | z13;
                    objR = h61Var.R();
                    if (z14) {
                        obj = objR;
                        if (objR == a61.a) {
                            nt2Var.getClass();
                            pu2Var2.getClass();
                            arrayList = new ArrayList();
                            arrayList2 = new ArrayList();
                            arrayList3 = nt2Var.f;
                            size = arrayList3.size();
                            i10 = 0;
                            while (i10 < size) {
                                Object obj116 = arrayList3.get(i10);
                                i10++;
                                nt2Var2 = (nt2) obj116;
                                nt2Var2.getClass();
                                if (nt2Var2.e.t == rs2.None) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                                if (z15) {
                                    if (n80.Z(nt2Var2)) {
                                        arrayList2.add(nt2Var2);
                                    } else {
                                        n80.e0(arrayList2, pu2Var2, arrayList);
                                        arrayList.add(new d46(nt2Var2));
                                    }
                                }
                            }
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                    } else {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj117 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj117;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    r14 = (List) obj;
                    if (z12) {
                        u84VarE = u84Var4;
                    } else {
                        u84VarE = ec6.e(u84Var4, 1.0f);
                    }
                    if (z12) {
                        z70VarD = pu2Var2.d();
                    } else {
                        z70VarD = s47.r;
                    }
                    x11 x11VarA13 = w11.a(x33.e, z70VarD, h61Var, 0);
                    int iHashCode13 = Long.hashCode(h61Var.T);
                    v45 v45VarM13 = h61Var.m();
                    u84 u84VarD12 = u90.d0(h61Var, u84VarE);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA13);
                    ju4.e0(h61Var, w51.e, v45VarM13);
                    ju4.O(h61Var, Integer.valueOf(iHashCode13), w51.g);
                    ju4.a0(h61Var, w51.h);
                    itU = gx4.u(h61Var, u84VarD12, w51.d, 339467218, r14);
                    i11 = 0;
                    r7 = h61Var;
                    while (true) {
                        dI = 0.0d;
                        if (itU.hasNext()) {
                            u84 u84Var17 = u84Var4;
                            ?? r24 = r8;
                            r7.q(r24);
                            h46Var = (h46) v01.i1(r14);
                            if (h46Var != null) {
                                if (z11) {
                                    double dI14 = i(h46Var);
                                    ss2 ss2Var115 = nt2Var.e.k;
                                    dI = Math.max(dI14, ss2Var115 != null ? ss2Var115.c : 0.0d);
                                } else if (z6) {
                                    dI = i(h46Var);
                                } else {
                                    dI = i(h46Var);
                                }
                            }
                            k(dI, r7, r24 == true ? 1 : 0);
                            r7.q(true);
                            u84Var3 = u84Var17;
                            r11 = r7;
                            z9 = z12;
                            z8 = z11;
                            break;
                        }
                        next = itU.next();
                        i12 = i11 + 1;
                        if (i11 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        h46Var2 = (h46) next;
                        if (i11 == 0) {
                            if (z11) {
                                double dJ13 = j((h46) r14.get(r8));
                                ss2 ss2Var116 = nt2Var.e.k;
                                dI = Math.max(dJ13, ss2Var116 != null ? ss2Var116.a : 0.0d);
                            } else if (z6) {
                                dI = j((h46) r14.get(r8));
                            } else {
                                z16 = true;
                                if (n80.V(nt2Var, true)) {
                                    dI = j((h46) r14.get(r8));
                                }
                            }
                            z16 = true;
                        } else {
                            z16 = true;
                            dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                        }
                        k(dI, r7, r8);
                        if (h46Var2 instanceof e46) {
                            r7.e0(-1878552080);
                            ?? r1117 = r8;
                            q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                            r7.q(r1117);
                            i14 = i3;
                            z17 = r1117 == true ? 1 : 0;
                        } else {
                            i13 = i3;
                            r10 = r8;
                            if (h46Var2 instanceof d46) {
                                throw pp3.g(r7, -1878553583, r10);
                            }
                            r7.e0(-1878549071);
                            ?? r1118 = r7;
                            boolean z1110 = z12;
                            i14 = i13;
                            z17 = r10 == true ? 1 : 0;
                            c(((d46) h46Var2).a, pu2Var, d, null, z1110, false, false, false, r1118, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                            z12 = z1110;
                            r7 = r1118;
                            r7.q(z17);
                        }
                        pu2Var2 = pu2Var;
                        r8 = z17;
                        i11 = i12;
                        i3 = i14;
                        u84Var4 = u84Var4;
                        r7 = r7;
                    }
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z8 = z4;
                    r11 = h61Var;
                    z9 = z5;
                }
                z10 = z6;
                mq5VarU = r11.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: tt2
                        @Override // defpackage.if2
                        public final Object invoke(Object obj118, Object obj119) {
                            ((Integer) obj119).getClass();
                            hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj118, or4.Y(i | 1), i2);
                            return ui7.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z6 = z3;
            r8 = 0;
            if ((i3 & 599187) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i3 & 1, z7)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z11 = false;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                boolean zG14 = h61Var.g(nt2Var);
                if ((i3 & 112) != 32) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                z14 = zG14 | z13;
                objR = h61Var.R();
                if (z14) {
                    obj = objR;
                    if (objR == a61.a) {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj118 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj118;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                } else {
                    nt2Var.getClass();
                    pu2Var2.getClass();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    arrayList3 = nt2Var.f;
                    size = arrayList3.size();
                    i10 = 0;
                    while (i10 < size) {
                        Object obj119 = arrayList3.get(i10);
                        i10++;
                        nt2Var2 = (nt2) obj119;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            if (n80.Z(nt2Var2)) {
                                arrayList2.add(nt2Var2);
                            } else {
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                arrayList.add(new d46(nt2Var2));
                            }
                        }
                    }
                    n80.e0(arrayList2, pu2Var2, arrayList);
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                r14 = (List) obj;
                if (z12) {
                    u84VarE = u84Var4;
                } else {
                    u84VarE = ec6.e(u84Var4, 1.0f);
                }
                if (z12) {
                    z70VarD = pu2Var2.d();
                } else {
                    z70VarD = s47.r;
                }
                x11 x11VarA14 = w11.a(x33.e, z70VarD, h61Var, 0);
                int iHashCode14 = Long.hashCode(h61Var.T);
                v45 v45VarM14 = h61Var.m();
                u84 u84VarD13 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA14);
                ju4.e0(h61Var, w51.e, v45VarM14);
                ju4.O(h61Var, Integer.valueOf(iHashCode14), w51.g);
                ju4.a0(h61Var, w51.h);
                itU = gx4.u(h61Var, u84VarD13, w51.d, 339467218, r14);
                i11 = 0;
                r7 = h61Var;
                while (true) {
                    dI = 0.0d;
                    if (itU.hasNext()) {
                        u84 u84Var18 = u84Var4;
                        ?? r25 = r8;
                        r7.q(r25);
                        h46Var = (h46) v01.i1(r14);
                        if (h46Var != null) {
                            if (z11) {
                                double dI15 = i(h46Var);
                                ss2 ss2Var117 = nt2Var.e.k;
                                dI = Math.max(dI15, ss2Var117 != null ? ss2Var117.c : 0.0d);
                            } else if (z6) {
                                dI = i(h46Var);
                            } else {
                                dI = i(h46Var);
                            }
                        }
                        k(dI, r7, r25 == true ? 1 : 0);
                        r7.q(true);
                        u84Var3 = u84Var18;
                        r11 = r7;
                        z9 = z12;
                        z8 = z11;
                        break;
                    }
                    next = itU.next();
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    h46Var2 = (h46) next;
                    if (i11 == 0) {
                        if (z11) {
                            double dJ14 = j((h46) r14.get(r8));
                            ss2 ss2Var118 = nt2Var.e.k;
                            dI = Math.max(dJ14, ss2Var118 != null ? ss2Var118.a : 0.0d);
                        } else if (z6) {
                            dI = j((h46) r14.get(r8));
                        } else {
                            z16 = true;
                            if (n80.V(nt2Var, true)) {
                                dI = j((h46) r14.get(r8));
                            }
                        }
                        z16 = true;
                    } else {
                        z16 = true;
                        dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                    }
                    k(dI, r7, r8);
                    if (h46Var2 instanceof e46) {
                        r7.e0(-1878552080);
                        ?? r1119 = r8;
                        q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                        r7.q(r1119);
                        i14 = i3;
                        z17 = r1119 == true ? 1 : 0;
                    } else {
                        i13 = i3;
                        r10 = r8;
                        if (h46Var2 instanceof d46) {
                            throw pp3.g(r7, -1878553583, r10);
                        }
                        r7.e0(-1878549071);
                        ?? r11110 = r7;
                        boolean z1111 = z12;
                        i14 = i13;
                        z17 = r10 == true ? 1 : 0;
                        c(((d46) h46Var2).a, pu2Var, d, null, z1111, false, false, false, r11110, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                        z12 = z1111;
                        r7 = r11110;
                        r7.q(z17);
                    }
                    pu2Var2 = pu2Var;
                    r8 = z17;
                    i11 = i12;
                    i3 = i14;
                    u84Var4 = u84Var4;
                    r7 = r7;
                }
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z8 = z4;
                r11 = h61Var;
                z9 = z5;
            }
            z10 = z6;
            mq5VarU = r11.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: tt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj1110, Object obj1111) {
                        ((Integer) obj1111).getClass();
                        hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj1110, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z5 = z2;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                z6 = z3;
                if (h61Var.h(z6)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            r8 = 0;
            if ((i3 & 599187) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (h61Var.U(i3 & 1, z7)) {
                if (i15 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    z11 = false;
                } else {
                    z11 = z4;
                }
                if (i6 != 0) {
                    z12 = false;
                } else {
                    z12 = z5;
                }
                if (i8 != 0) {
                    z6 = false;
                }
                boolean zG15 = h61Var.g(nt2Var);
                if ((i3 & 112) != 32) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                z14 = zG15 | z13;
                objR = h61Var.R();
                if (z14) {
                    obj = objR;
                    if (objR == a61.a) {
                        nt2Var.getClass();
                        pu2Var2.getClass();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = nt2Var.f;
                        size = arrayList3.size();
                        i10 = 0;
                        while (i10 < size) {
                            Object obj1110 = arrayList3.get(i10);
                            i10++;
                            nt2Var2 = (nt2) obj1110;
                            nt2Var2.getClass();
                            if (nt2Var2.e.t == rs2.None) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (z15) {
                                if (n80.Z(nt2Var2)) {
                                    arrayList2.add(nt2Var2);
                                } else {
                                    n80.e0(arrayList2, pu2Var2, arrayList);
                                    arrayList.add(new d46(nt2Var2));
                                }
                            }
                        }
                        n80.e0(arrayList2, pu2Var2, arrayList);
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                } else {
                    nt2Var.getClass();
                    pu2Var2.getClass();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    arrayList3 = nt2Var.f;
                    size = arrayList3.size();
                    i10 = 0;
                    while (i10 < size) {
                        Object obj1111 = arrayList3.get(i10);
                        i10++;
                        nt2Var2 = (nt2) obj1111;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            if (n80.Z(nt2Var2)) {
                                arrayList2.add(nt2Var2);
                            } else {
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                arrayList.add(new d46(nt2Var2));
                            }
                        }
                    }
                    n80.e0(arrayList2, pu2Var2, arrayList);
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                r14 = (List) obj;
                if (z12) {
                    u84VarE = u84Var4;
                } else {
                    u84VarE = ec6.e(u84Var4, 1.0f);
                }
                if (z12) {
                    z70VarD = pu2Var2.d();
                } else {
                    z70VarD = s47.r;
                }
                x11 x11VarA15 = w11.a(x33.e, z70VarD, h61Var, 0);
                int iHashCode15 = Long.hashCode(h61Var.T);
                v45 v45VarM15 = h61Var.m();
                u84 u84VarD14 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA15);
                ju4.e0(h61Var, w51.e, v45VarM15);
                ju4.O(h61Var, Integer.valueOf(iHashCode15), w51.g);
                ju4.a0(h61Var, w51.h);
                itU = gx4.u(h61Var, u84VarD14, w51.d, 339467218, r14);
                i11 = 0;
                r7 = h61Var;
                while (true) {
                    dI = 0.0d;
                    if (itU.hasNext()) {
                        u84 u84Var19 = u84Var4;
                        ?? r26 = r8;
                        r7.q(r26);
                        h46Var = (h46) v01.i1(r14);
                        if (h46Var != null) {
                            if (z11) {
                                double dI16 = i(h46Var);
                                ss2 ss2Var119 = nt2Var.e.k;
                                dI = Math.max(dI16, ss2Var119 != null ? ss2Var119.c : 0.0d);
                            } else if (z6) {
                                dI = i(h46Var);
                            } else {
                                dI = i(h46Var);
                            }
                        }
                        k(dI, r7, r26 == true ? 1 : 0);
                        r7.q(true);
                        u84Var3 = u84Var19;
                        r11 = r7;
                        z9 = z12;
                        z8 = z11;
                        break;
                    }
                    next = itU.next();
                    i12 = i11 + 1;
                    if (i11 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    h46Var2 = (h46) next;
                    if (i11 == 0) {
                        if (z11) {
                            double dJ15 = j((h46) r14.get(r8));
                            ss2 ss2Var1110 = nt2Var.e.k;
                            dI = Math.max(dJ15, ss2Var1110 != null ? ss2Var1110.a : 0.0d);
                        } else if (z6) {
                            dI = j((h46) r14.get(r8));
                        } else {
                            z16 = true;
                            if (n80.V(nt2Var, true)) {
                                dI = j((h46) r14.get(r8));
                            }
                        }
                        z16 = true;
                    } else {
                        z16 = true;
                        dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                    }
                    k(dI, r7, r8);
                    if (h46Var2 instanceof e46) {
                        r7.e0(-1878552080);
                        ?? r11111 = r8;
                        q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                        r7.q(r11111);
                        i14 = i3;
                        z17 = r11111 == true ? 1 : 0;
                    } else {
                        i13 = i3;
                        r10 = r8;
                        if (h46Var2 instanceof d46) {
                            throw pp3.g(r7, -1878553583, r10);
                        }
                        r7.e0(-1878549071);
                        ?? r11112 = r7;
                        boolean z1112 = z12;
                        i14 = i13;
                        z17 = r10 == true ? 1 : 0;
                        c(((d46) h46Var2).a, pu2Var, d, null, z1112, false, false, false, r11112, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                        z12 = z1112;
                        r7 = r11112;
                        r7.q(z17);
                    }
                    pu2Var2 = pu2Var;
                    r8 = z17;
                    i11 = i12;
                    i3 = i14;
                    u84Var4 = u84Var4;
                    r7 = r7;
                }
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z8 = z4;
                r11 = h61Var;
                z9 = z5;
            }
            z10 = z6;
            mq5VarU = r11.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: tt2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj1112, Object obj1113) {
                        ((Integer) obj1113).getClass();
                        hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj1112, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        z6 = z3;
        r8 = 0;
        if ((i3 & 599187) != 599186) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (h61Var.U(i3 & 1, z7)) {
            if (i15 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                z11 = false;
            } else {
                z11 = z4;
            }
            if (i6 != 0) {
                z12 = false;
            } else {
                z12 = z5;
            }
            if (i8 != 0) {
                z6 = false;
            }
            boolean zG16 = h61Var.g(nt2Var);
            if ((i3 & 112) != 32) {
                z13 = true;
            } else {
                z13 = true;
            }
            z14 = zG16 | z13;
            objR = h61Var.R();
            if (z14) {
                obj = objR;
                if (objR == a61.a) {
                    nt2Var.getClass();
                    pu2Var2.getClass();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    arrayList3 = nt2Var.f;
                    size = arrayList3.size();
                    i10 = 0;
                    while (i10 < size) {
                        Object obj1112 = arrayList3.get(i10);
                        i10++;
                        nt2Var2 = (nt2) obj1112;
                        nt2Var2.getClass();
                        if (nt2Var2.e.t == rs2.None) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (z15) {
                            if (n80.Z(nt2Var2)) {
                                arrayList2.add(nt2Var2);
                            } else {
                                n80.e0(arrayList2, pu2Var2, arrayList);
                                arrayList.add(new d46(nt2Var2));
                            }
                        }
                    }
                    n80.e0(arrayList2, pu2Var2, arrayList);
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
            } else {
                nt2Var.getClass();
                pu2Var2.getClass();
                arrayList = new ArrayList();
                arrayList2 = new ArrayList();
                arrayList3 = nt2Var.f;
                size = arrayList3.size();
                i10 = 0;
                while (i10 < size) {
                    Object obj1113 = arrayList3.get(i10);
                    i10++;
                    nt2Var2 = (nt2) obj1113;
                    nt2Var2.getClass();
                    if (nt2Var2.e.t == rs2.None) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (z15) {
                        if (n80.Z(nt2Var2)) {
                            arrayList2.add(nt2Var2);
                        } else {
                            n80.e0(arrayList2, pu2Var2, arrayList);
                            arrayList.add(new d46(nt2Var2));
                        }
                    }
                }
                n80.e0(arrayList2, pu2Var2, arrayList);
                h61Var.o0(arrayList);
                obj = arrayList;
            }
            r14 = (List) obj;
            if (z12) {
                u84VarE = u84Var4;
            } else {
                u84VarE = ec6.e(u84Var4, 1.0f);
            }
            if (z12) {
                z70VarD = pu2Var2.d();
            } else {
                z70VarD = s47.r;
            }
            x11 x11VarA16 = w11.a(x33.e, z70VarD, h61Var, 0);
            int iHashCode16 = Long.hashCode(h61Var.T);
            v45 v45VarM16 = h61Var.m();
            u84 u84VarD15 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA16);
            ju4.e0(h61Var, w51.e, v45VarM16);
            ju4.O(h61Var, Integer.valueOf(iHashCode16), w51.g);
            ju4.a0(h61Var, w51.h);
            itU = gx4.u(h61Var, u84VarD15, w51.d, 339467218, r14);
            i11 = 0;
            r7 = h61Var;
            while (true) {
                dI = 0.0d;
                if (itU.hasNext()) {
                    u84 u84Var110 = u84Var4;
                    ?? r27 = r8;
                    r7.q(r27);
                    h46Var = (h46) v01.i1(r14);
                    if (h46Var != null) {
                        if (z11) {
                            double dI17 = i(h46Var);
                            ss2 ss2Var1111 = nt2Var.e.k;
                            dI = Math.max(dI17, ss2Var1111 != null ? ss2Var1111.c : 0.0d);
                        } else if (z6) {
                            dI = i(h46Var);
                        } else {
                            dI = i(h46Var);
                        }
                    }
                    k(dI, r7, r27 == true ? 1 : 0);
                    r7.q(true);
                    u84Var3 = u84Var110;
                    r11 = r7;
                    z9 = z12;
                    z8 = z11;
                    break;
                }
                next = itU.next();
                i12 = i11 + 1;
                if (i11 >= 0) {
                    w70.B0();
                    throw null;
                }
                h46Var2 = (h46) next;
                if (i11 == 0) {
                    if (z11) {
                        double dJ16 = j((h46) r14.get(r8));
                        ss2 ss2Var1112 = nt2Var.e.k;
                        dI = Math.max(dJ16, ss2Var1112 != null ? ss2Var1112.a : 0.0d);
                    } else if (z6) {
                        dI = j((h46) r14.get(r8));
                    } else {
                        z16 = true;
                        if (n80.V(nt2Var, true)) {
                            dI = j((h46) r14.get(r8));
                        }
                    }
                    z16 = true;
                } else {
                    z16 = true;
                    dI = Math.max(i((h46) r14.get(i11 - 1)), j((h46) r14.get(i11)));
                }
                k(dI, r7, r8);
                if (h46Var2 instanceof e46) {
                    r7.e0(-1878552080);
                    ?? r11113 = r8;
                    q(((e46) h46Var2).a, pu2Var2, d, z12, r7, (i3 & 1008) | ((i3 >> 6) & 7168));
                    r7.q(r11113);
                    i14 = i3;
                    z17 = r11113 == true ? 1 : 0;
                } else {
                    i13 = i3;
                    r10 = r8;
                    if (h46Var2 instanceof d46) {
                        throw pp3.g(r7, -1878553583, r10);
                    }
                    r7.e0(-1878549071);
                    ?? r11114 = r7;
                    boolean z1113 = z12;
                    i14 = i13;
                    z17 = r10 == true ? 1 : 0;
                    c(((d46) h46Var2).a, pu2Var, d, null, z1113, false, false, false, r11114, (i13 & 1008) | ((i13 >> 3) & 57344), 232);
                    z12 = z1113;
                    r7 = r11114;
                    r7.q(z17);
                }
                pu2Var2 = pu2Var;
                r8 = z17;
                i11 = i12;
                i3 = i14;
                u84Var4 = u84Var4;
                r7 = r7;
            }
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            z8 = z4;
            r11 = h61Var;
            z9 = z5;
        }
        z10 = z6;
        mq5VarU = r11.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: tt2
                @Override // defpackage.if2
                public final Object invoke(Object obj1114, Object obj1115) {
                    ((Integer) obj1115).getClass();
                    hu2.h(nt2Var, pu2Var, d, u84Var3, z8, z9, z10, (b61) obj1114, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final double i(h46 h46Var) {
        if (h46Var instanceof d46) {
            return n80.a0(((d46) h46Var).a, false);
        }
        return 0.0d;
    }

    public static final double j(h46 h46Var) {
        if (h46Var instanceof d46) {
            return n80.a0(((d46) h46Var).a, true);
        }
        return 0.0d;
    }

    public static final void k(double d, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(58932224);
        int i2 = (h61Var.c(d) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            if (d > 0.0d) {
                h61Var.e0(799294562);
                ht4.e(h61Var, ec6.g(r84.b, (float) d));
            } else {
                h61Var.e0(-1013265278);
            }
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wt2(i, d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0222  */
    /* JADX WARN: Code duplicated, block: B:103:0x0226  */
    /* JADX WARN: Code duplicated, block: B:105:0x024c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0254  */
    /* JADX WARN: Code duplicated, block: B:110:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:128:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x008c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Code duplicated, block: B:75:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0200  */
    /* JADX WARN: Code duplicated, block: B:98:0x0216  */
    /* JADX WARN: Code duplicated, block: B:99:0x021a  */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x0200, please report this as an issue */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [boolean, int] */
    public static final void l(nt2 nt2Var, pu2 pu2Var, double d, b61 b61Var, int i) {
        int i2;
        double d2;
        pu2 pu2Var2;
        h61 h61Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i3;
        Object obj;
        nt2 nt2Var2;
        boolean z;
        boolean z2;
        Object obj2;
        ?? r13;
        b80 b80Var;
        x61 x61Var;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        h61 h61Var2;
        pu2 pu2Var3;
        r84 r84Var;
        char c;
        char c2;
        boolean z3;
        h61 h61Var3;
        mu2 mu2Var;
        mt2 mt2Var;
        int iOrdinal;
        pu2 pu2Var4 = pu2Var;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(-929817053);
        if ((i & 6) == 0) {
            i2 = (h61Var4.i(nt2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var4.g(pu2Var4) : h61Var4.i(pu2Var4) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            d2 = d;
            i2 |= h61Var4.c(d2) ? 256 : 128;
        } else {
            d2 = d;
        }
        boolean z4 = true;
        if (h61Var4.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = h61Var4.g(nt2Var);
            Object objR = h61Var4.R();
            if (zG) {
                arrayList = nt2Var.f;
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    obj = arrayList.get(i3);
                    i3++;
                    nt2Var2 = (nt2) obj;
                    if (nt2Var2.b()) {
                        z = false;
                    } else {
                        if (nt2Var2.e.t == rs2.None) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                    if (z) {
                        arrayList2.add(obj);
                    }
                }
                h61Var4.o0(arrayList2);
                obj2 = arrayList2;
            } else {
                obj2 = objR;
                if (objR == a61.a) {
                    arrayList = nt2Var.f;
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i3 = 0;
                    while (i3 < size) {
                        obj = arrayList.get(i3);
                        i3++;
                        nt2Var2 = (nt2) obj;
                        if (nt2Var2.b()) {
                            z = false;
                        } else {
                            if (nt2Var2.e.t == rs2.None) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            arrayList2.add(obj);
                        }
                    }
                    h61Var4.o0(arrayList2);
                    obj2 = arrayList2;
                }
            }
            List list = (List) obj2;
            r84 r84Var2 = r84.b;
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var4, 0);
            int iHashCode = Long.hashCode(h61Var4.T);
            v45 v45VarM = h61Var4.m();
            u84 u84VarD0 = u90.d0(h61Var4, u84VarE);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var2);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, w51.f, x11VarA);
            ju4.e0(h61Var4, w51.e, v45VarM);
            ju4.O(h61Var4, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var4, w51.h);
            Iterator itU = gx4.u(h61Var4, u84VarD0, w51.d, -480694857, list);
            int i4 = 0;
            h61 h61Var5 = h61Var4;
            while (true) {
                double dA0 = 0.0d;
                if (!itU.hasNext()) {
                    pu2Var2 = pu2Var4;
                    boolean z5 = z4;
                    h61Var5.q(false);
                    nt2 nt2Var3 = (nt2) v01.i1(list);
                    if (nt2Var3 != null && n80.V(nt2Var, false)) {
                        dA0 = n80.a0(nt2Var3, false);
                    }
                    k(dA0, h61Var5, 0);
                    h61Var5.q(z5);
                    h61Var = h61Var5;
                    break;
                }
                Object next = itU.next();
                int i5 = i4 + 1;
                String str = null;
                if (i4 < 0) {
                    w70.B0();
                    throw null;
                }
                nt2 nt2Var4 = (nt2) next;
                if (i4 == 0) {
                    if (n80.V(nt2Var, z4)) {
                        r13 = 0;
                        dA0 = n80.a0((nt2) list.get(0), z4);
                        list = list;
                    }
                    k(dA0, h61Var5, r13);
                    b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, r13);
                    int iHashCode2 = Long.hashCode(h61Var5.T);
                    v45 v45VarM2 = h61Var5.m();
                    u84 u84VarD1 = u90.d0(h61Var5, r84Var2);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var);
                    } else {
                        h61Var5.r0();
                    }
                    qkVar = w51.f;
                    ju4.e0(h61Var5, qkVar, u44VarD);
                    qkVar2 = w51.e;
                    ju4.e0(h61Var5, qkVar2, v45VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    qkVar3 = w51.g;
                    ju4.O(h61Var5, numValueOf, qkVar3);
                    xgVar = w51.h;
                    ju4.a0(h61Var5, xgVar);
                    qkVar4 = w51.d;
                    ju4.e0(h61Var5, qkVar4, u84VarD1);
                    int i6 = i2 & 1008;
                    h61Var2 = h61Var5;
                    int i7 = i2;
                    pu2Var3 = pu2Var4;
                    r84Var = r84Var2;
                    c(nt2Var4, pu2Var3, d2, null, false, false, false, false, h61Var2, i6, 248);
                    if (y33.D(nt2Var4.b, "li")) {
                        mu2Var = nt2Var4.e;
                        if (mu2Var.t == null) {
                            mt2Var = mu2Var.A;
                            if (mt2Var == null && (mt2Var = nt2Var.e.A) == null) {
                                if (y33.D(nt2Var.b, "ol")) {
                                    mt2Var = mt2.Decimal;
                                } else {
                                    mt2Var = mt2.Disc;
                                }
                            }
                            iOrdinal = mt2Var.ordinal();
                            if (iOrdinal != 0) {
                                c = 2;
                                if (iOrdinal != 1) {
                                    c2 = 4;
                                    str = "•";
                                } else if (iOrdinal != 2) {
                                    c2 = 4;
                                    str = "◦";
                                } else if (iOrdinal != 3) {
                                    c2 = 4;
                                    if (iOrdinal == 4) {
                                        qz1.b();
                                        return;
                                    }
                                    str = i5 + ".";
                                } else {
                                    c2 = 4;
                                    str = "▪";
                                }
                            } else {
                                c = 2;
                                c2 = 4;
                            }
                        } else {
                            c = 2;
                            c2 = 4;
                        }
                    } else {
                        c = 2;
                        c2 = 4;
                    }
                    if (str != null) {
                        h61Var2.e0(-2102304067);
                        u84 u84VarA = ie0.a.a();
                        u44 u44VarD2 = fe0.d(b80Var, false);
                        int iHashCode3 = Long.hashCode(h61Var2.T);
                        v45 v45VarM3 = h61Var2.m();
                        u84 u84VarD2 = u90.d0(h61Var2, u84VarA);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar, u44VarD2);
                        ju4.e0(h61Var2, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                        ju4.e0(h61Var2, qkVar4, u84VarD2);
                        mu2 mu2Var2 = nt2Var4.e;
                        Map map = pu2.j;
                        oa7 oa7VarF = pu2Var3.a(mu2Var2, false).f(6);
                        u84 u84VarThen = ec6.v(lk1.D(r84Var, -40.0f, (float) n80.M(nt2Var4)), b80Var, true).then(new dc6(34.0f, 0.0f, 34.0f, 0.0f, false, 10));
                        h61 h61Var6 = h61Var2;
                        r84Var = r84Var;
                        z3 = false;
                        o60.b(str, u84VarThen, oa7VarF, 0, false, 0, 0, null, h61Var6, 0, 1016);
                        h61Var6.q(true);
                        h61Var3 = h61Var6;
                    } else {
                        h61 h61Var7 = h61Var2;
                        z3 = false;
                        h61Var7.e0(-2133579099);
                        h61Var3 = h61Var7;
                    }
                    h61Var3.q(z3);
                    h61Var3.q(true);
                    d2 = d;
                    i4 = i5;
                    pu2Var4 = pu2Var3;
                    z4 = true;
                    list = list;
                    i2 = i7;
                    r84Var2 = r84Var;
                    h61Var5 = h61Var3;
                } else {
                    dA0 = Math.max(n80.a0((nt2) list.get(i4 - 1), false), n80.a0((nt2) list.get(i4), z4));
                }
                r13 = 0;
                k(dA0, h61Var5, r13);
                b80Var = s47.b;
                u44 u44VarD3 = fe0.d(b80Var, r13);
                int iHashCode4 = Long.hashCode(h61Var5.T);
                v45 v45VarM4 = h61Var5.m();
                u84 u84VarD3 = u90.d0(h61Var5, r84Var2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var5.i0();
                if (h61Var5.S) {
                    h61Var5.l(x61Var);
                } else {
                    h61Var5.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var5, qkVar, u44VarD3);
                qkVar2 = w51.e;
                ju4.e0(h61Var5, qkVar2, v45VarM4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                qkVar3 = w51.g;
                ju4.O(h61Var5, numValueOf2, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var5, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var5, qkVar4, u84VarD3);
                int i8 = i2 & 1008;
                h61Var2 = h61Var5;
                int i9 = i2;
                pu2Var3 = pu2Var4;
                r84Var = r84Var2;
                c(nt2Var4, pu2Var3, d2, null, false, false, false, false, h61Var2, i8, 248);
                if (y33.D(nt2Var4.b, "li")) {
                    mu2Var = nt2Var4.e;
                    if (mu2Var.t == null) {
                        mt2Var = mu2Var.A;
                        if (mt2Var == null) {
                            if (y33.D(nt2Var.b, "ol")) {
                                mt2Var = mt2.Decimal;
                            } else {
                                mt2Var = mt2.Disc;
                            }
                        }
                        iOrdinal = mt2Var.ordinal();
                        if (iOrdinal != 0) {
                            c = 2;
                            if (iOrdinal != 1) {
                                c2 = 4;
                                str = "•";
                            } else if (iOrdinal != 2) {
                                c2 = 4;
                                str = "◦";
                            } else if (iOrdinal != 3) {
                                c2 = 4;
                                if (iOrdinal == 4) {
                                    qz1.b();
                                    return;
                                }
                                str = i5 + ".";
                            } else {
                                c2 = 4;
                                str = "▪";
                            }
                        } else {
                            c = 2;
                            c2 = 4;
                        }
                    } else {
                        c = 2;
                        c2 = 4;
                    }
                } else {
                    c = 2;
                    c2 = 4;
                }
                if (str != null) {
                    h61Var2.e0(-2102304067);
                    u84 u84VarA2 = ie0.a.a();
                    u44 u44VarD4 = fe0.d(b80Var, false);
                    int iHashCode5 = Long.hashCode(h61Var2.T);
                    v45 v45VarM5 = h61Var2.m();
                    u84 u84VarD4 = u90.d0(h61Var2, u84VarA2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, u44VarD4);
                    ju4.e0(h61Var2, qkVar2, v45VarM5);
                    cf0.q(iHashCode5, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD4);
                    mu2 mu2Var3 = nt2Var4.e;
                    Map map2 = pu2.j;
                    oa7 oa7VarF2 = pu2Var3.a(mu2Var3, false).f(6);
                    u84 u84VarThen2 = ec6.v(lk1.D(r84Var, -40.0f, (float) n80.M(nt2Var4)), b80Var, true).then(new dc6(34.0f, 0.0f, 34.0f, 0.0f, false, 10));
                    h61 h61Var8 = h61Var2;
                    r84Var = r84Var;
                    z3 = false;
                    o60.b(str, u84VarThen2, oa7VarF2, 0, false, 0, 0, null, h61Var8, 0, 1016);
                    h61Var8.q(true);
                    h61Var3 = h61Var8;
                } else {
                    h61 h61Var9 = h61Var2;
                    z3 = false;
                    h61Var9.e0(-2133579099);
                    h61Var3 = h61Var9;
                }
                h61Var3.q(z3);
                h61Var3.q(true);
                d2 = d;
                i4 = i5;
                pu2Var4 = pu2Var3;
                z4 = true;
                list = list;
                i2 = i9;
                r84Var2 = r84Var;
                h61Var5 = h61Var3;
            }
        } else {
            pu2Var2 = pu2Var4;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qt2(nt2Var, pu2Var2, d, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x009b  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public static final void m(final lu2 lu2Var, float f, u84 u84Var, b61 b61Var, int i, int i2) {
        int i3;
        final float f2;
        u84 u84Var2;
        boolean z;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        final mu2 mu2Var;
        boolean zG;
        Object objR;
        ss2 ss2Var;
        ss2 ss2Var2;
        lu2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(410842988);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(lu2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            f2 = f;
            i3 |= h61Var.d(f2) ? 32 : 16;
        } else {
            f2 = f;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var.g(u84Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i4 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                mu2Var = lu2Var.a.e;
                zG = h61Var.g(lu2Var);
                objR = h61Var.R();
                if (zG || objR == a61.a) {
                    objR = new pu2(null, 0.0d, false, false, false, null, 511).a(mu2Var, false);
                    h61Var.o0(objR);
                }
                final pu2 pu2Var = (pu2) objR;
                ss2Var = mu2Var.k;
                if (ss2Var == null) {
                    ss2Var = new ss2();
                }
                ss2Var2 = mu2Var.j;
                if (ss2Var2 == null) {
                    ss2Var2 = new ss2();
                }
                final ss2 ss2Var3 = ss2Var2;
                final double d = ss2Var.d + ss2Var3.d;
                final double d2 = ss2Var.b + ss2Var3.b;
                mi6 mi6Var = a71.h;
                final u84 u84Var5 = u84Var4;
                m34.d(new w53[]{mi6Var.a(new jo1(((go1) h61Var.k(mi6Var)).a(), 1.0f)), a71.n.a(cc3.a)}, qg7.Y(814766764, new if2() { // from class: st2
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        h61 h61Var2 = (h61) b61Var2;
                        if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            u84 u84Var6 = u84Var5;
                            float f3 = f2;
                            u84 u84VarC = ec6.c(ec6.q(u84Var6, f3), 1.0f);
                            cs2 cs2Var = mu2Var.b;
                            if (cs2Var == null) {
                                cs2Var = hu2.a;
                            }
                            u84 u84VarQ = e83.q(u84VarC, hu2.u(cs2Var, 1.0d), wo0.B);
                            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, x11VarA);
                            ju4.e0(h61Var2, w51.e, v45VarM);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD0);
                            nt2 nt2Var = lu2Var.a;
                            double d3 = d;
                            double d4 = d2;
                            double dMax = Math.max((((double) f3) - d3) - d4, 0.0d);
                            ss2 ss2Var4 = ss2Var3;
                            hu2.h(nt2Var, pu2Var, dMax, hu2.v(r84.b, d3, ss2Var4.a, d4, ss2Var4.c), true, false, false, h61Var2, 24576, 96);
                            h61Var2.q(true);
                        } else {
                            h61Var2.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 56);
                u84Var3 = u84Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new d50(lu2Var, f, u84Var3, i, i2);
            }
        }
        i3 |= 384;
        u84Var2 = u84Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i4 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            mu2Var = lu2Var.a.e;
            zG = h61Var.g(lu2Var);
            objR = h61Var.R();
            if (zG) {
                objR = new pu2(null, 0.0d, false, false, false, null, 511).a(mu2Var, false);
                h61Var.o0(objR);
            } else {
                objR = new pu2(null, 0.0d, false, false, false, null, 511).a(mu2Var, false);
                h61Var.o0(objR);
            }
            final pu2 pu2Var2 = (pu2) objR;
            ss2Var = mu2Var.k;
            if (ss2Var == null) {
                ss2Var = new ss2();
            }
            ss2Var2 = mu2Var.j;
            if (ss2Var2 == null) {
                ss2Var2 = new ss2();
            }
            final ss2 ss2Var4 = ss2Var2;
            final double d3 = ss2Var.d + ss2Var4.d;
            final double d4 = ss2Var.b + ss2Var4.b;
            mi6 mi6Var2 = a71.h;
            final u84 u84Var6 = u84Var4;
            m34.d(new w53[]{mi6Var2.a(new jo1(((go1) h61Var.k(mi6Var2)).a(), 1.0f)), a71.n.a(cc3.a)}, qg7.Y(814766764, new if2() { // from class: st2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        u84 u84Var7 = u84Var6;
                        float f3 = f2;
                        u84 u84VarC = ec6.c(ec6.q(u84Var7, f3), 1.0f);
                        cs2 cs2Var = mu2Var.b;
                        if (cs2Var == null) {
                            cs2Var = hu2.a;
                        }
                        u84 u84VarQ = e83.q(u84VarC, hu2.u(cs2Var, 1.0d), wo0.B);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, x11VarA);
                        ju4.e0(h61Var2, w51.e, v45VarM);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD0);
                        nt2 nt2Var = lu2Var.a;
                        double d5 = d3;
                        double d6 = d4;
                        double dMax = Math.max((((double) f3) - d5) - d6, 0.0d);
                        ss2 ss2Var5 = ss2Var4;
                        hu2.h(nt2Var, pu2Var2, dMax, hu2.v(r84.b, d5, ss2Var5.a, d6, ss2Var5.c), true, false, false, h61Var2, 24576, 96);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 56);
            u84Var3 = u84Var6;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new d50(lu2Var, f, u84Var3, i, i2);
        }
    }

    public static final void n(final double d, final bs2 bs2Var, final boolean z, final g41 g41Var, b61 b61Var, final int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1338695520);
        int i2 = (h61Var.c(d) ? 4 : 2) | i | (h61Var.e(bs2Var.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new gu2(d, z, bs2Var);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(d, bs2Var, z, g41Var, i) { // from class: cu2
                public final /* synthetic */ double a;
                public final /* synthetic */ bs2 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ g41 d;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(3073);
                    hu2.n(this.a, this.b, this.c, this.d, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:48:0x009e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00af  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00da  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:70:0x0108  */
    /* JADX WARN: Code duplicated, block: B:71:0x011c  */
    /* JADX WARN: Code duplicated, block: B:73:0x012e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0137  */
    /* JADX WARN: Code duplicated, block: B:78:0x013d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0140  */
    public static final void o(nt2 nt2Var, pu2 pu2Var, double d, b61 b61Var, int i) {
        int i2;
        float f;
        long jH;
        long jH2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(733375848);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(nt2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(pu2Var) : h61Var.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.c(d) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            String str = (String) nt2Var.d.get("type");
            if (str == null) {
                str = "text";
            }
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            switch (lowerCase) {
                case "button":
                case "submit":
                    h61Var.e0(399560435);
                    String str2 = (String) nt2Var.d.get("value");
                    if (str2 == null) {
                        if (lowerCase.equals("submit")) {
                            str2 = "Submit";
                        } else if (lowerCase.equals("reset")) {
                            str2 = "Reset";
                        } else {
                            str2 = "";
                        }
                    }
                    b(nt2Var, pu2Var, d, str2, h61Var, i2 & 1022);
                    h61Var.q(false);
                    break;
                case "radio":
                    h61Var.e0(-498256252);
                    boolean z = nt2Var.d.get("checked") != null;
                    if (lowerCase.equals("radio")) {
                        f = 7.0f;
                    } else {
                        f = 2.5f;
                    }
                    ly5 ly5VarB = my5.b(f);
                    u84 u84VarZ = m34.z(ec6.m(r84.b, 13.0f), ly5VarB);
                    if (z) {
                        jH = u90.h(0.0f, 0.46f, 1.0f, 0.0f, 24);
                    } else {
                        jH = b11.d;
                    }
                    u84 u84VarQ = e83.q(u84VarZ, jH, ly5VarB);
                    if (z) {
                        jH2 = u90.h(0.3f, 0.3f, 0.3f, 0.0f, 24);
                    } else {
                        jH2 = u90.h(0.46f, 0.46f, 0.46f, 0.0f, 24);
                    }
                    fe0.a(0, h61Var, o60.w(u84VarQ, 1.0f, jH2, ly5VarB));
                    h61Var.q(false);
                    break;
                case "reset":
                    h61Var.e0(399560435);
                    String str3 = (String) nt2Var.d.get("value");
                    if (str3 == null) {
                        if (lowerCase.equals("submit")) {
                            str3 = "Submit";
                        } else if (lowerCase.equals("reset")) {
                            str3 = "Reset";
                        } else {
                            str3 = "";
                        }
                    }
                    b(nt2Var, pu2Var, d, str3, h61Var, i2 & 1022);
                    h61Var.q(false);
                    break;
                case "checkbox":
                    h61Var.e0(-498256252);
                    boolean z2 = nt2Var.d.get("checked") != null;
                    if (lowerCase.equals("radio")) {
                        f = 7.0f;
                    } else {
                        f = 2.5f;
                    }
                    ly5 ly5VarB2 = my5.b(f);
                    u84 u84VarZ2 = m34.z(ec6.m(r84.b, 13.0f), ly5VarB2);
                    if (z2) {
                        jH = u90.h(0.0f, 0.46f, 1.0f, 0.0f, 24);
                    } else {
                        jH = b11.d;
                    }
                    u84 u84VarQ2 = e83.q(u84VarZ2, jH, ly5VarB2);
                    if (z2) {
                        jH2 = u90.h(0.3f, 0.3f, 0.3f, 0.0f, 24);
                    } else {
                        jH2 = u90.h(0.46f, 0.46f, 0.46f, 0.0f, 24);
                    }
                    fe0.a(0, h61Var, o60.w(u84VarQ2, 1.0f, jH2, ly5VarB2));
                    h61Var.q(false);
                    break;
                default:
                    h61Var.e0(399584350);
                    d(nt2Var, d, h61Var, ((i2 >> 3) & 112) | (i2 & 14));
                    h61Var.q(false);
                    break;
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qt2(nt2Var, pu2Var, d, i, 0);
        }
    }

    public static final void p(nv3 nv3Var, pu2 pu2Var, double d, b61 b61Var, int i) {
        int i2;
        boolean z;
        r84 r84Var;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1812600122);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(nv3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(pu2Var) : h61Var.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.c(d) ? 256 : 128;
        }
        boolean z2 = true;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            List list = nv3Var.a;
            c75 c75Var = (c75) v01.v1(list);
            if (list.isEmpty()) {
                h61Var.e0(1848013762);
                pu2 pu2Var2 = nv3Var.b;
                if (pu2Var2 == null) {
                    pu2Var2 = pu2Var;
                }
                Map map = pu2.j;
                o60.b(" ", null, pu2Var2.f(0), 0, false, 0, 0, null, h61Var, 6, 1018);
                h61Var.q(false);
            } else if (c75Var instanceof a75) {
                h61Var.e0(1848016784);
                List list2 = ((a75) c75Var).a;
                mo moVarX = u90.x(list2);
                int iOrdinal = pu2Var.g.ordinal();
                if (iOrdinal == 0) {
                    i3 = 5;
                } else if (iOrdinal == 1) {
                    i3 = 3;
                } else {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return;
                    }
                    i3 = 6;
                }
                o60.a(moVarX, null, u90.p0(i3, list2), null, 0, false, 0, 0, null, null, h61Var, 0, 0, 2042);
                h61Var = h61Var;
                h61Var.q(false);
            } else {
                h61Var.e0(1848026574);
                ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                r84 r84Var2 = r84.b;
                u84 u84VarD0 = u90.d0(h61Var, r84Var2);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                Iterator itP = cf0.p(h61Var, u84VarD0, w51.d, -934002115, list);
                while (itP.hasNext()) {
                    c75 c75Var2 = (c75) itP.next();
                    if (c75Var2 instanceof a75) {
                        h61Var.e0(-933999531);
                        List list3 = ((a75) c75Var2).a;
                        h61 h61Var2 = h61Var;
                        r84Var = r84Var2;
                        z = z2;
                        o60.a(u90.x(list3), null, u90.p0(0, list3), null, 0, false, 0, 0, null, null, h61Var2, 0, 0, 2042);
                        h61Var = h61Var2;
                        h61Var.q(false);
                    } else {
                        z = z2;
                        r84Var = r84Var2;
                        if (c75Var2 instanceof x65) {
                            h61Var.e0(-933992658);
                            x65 x65Var = (x65) c75Var2;
                            nt2 nt2Var = x65Var.a;
                            pu2 pu2Var3 = x65Var.b;
                            a(nt2Var, pu2Var3, d, y(r84Var, Double.valueOf(pu2Var3.i)), h61Var, i2 & 896, 0);
                            h61Var.q(false);
                        } else if (c75Var2 instanceof z65) {
                            h61Var.e0(-933988957);
                            o60.b(" ", null, pu2.b(((z65) c75Var2).a, 255).f(0), 0, false, 0, 0, null, h61Var, 6, 1018);
                            h61Var.q(false);
                        } else {
                            if (!(c75Var2 instanceof y65)) {
                                throw pp3.g(h61Var, -934000889, false);
                            }
                            h61Var.e0(-933985531);
                            h61Var.q(false);
                        }
                    }
                    r84Var2 = r84Var;
                    z2 = z;
                }
                j12.w(h61Var, false, z2, false);
            }
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new au2(nv3Var, pu2Var, d, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096  */
    /* JADX WARN: Code duplicated, block: B:76:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a2 A[SYNTHETIC] */
    public static final void q(ArrayList arrayList, pu2 pu2Var, double d, boolean z, b61 b61Var, int i) {
        int i2;
        double d2;
        ArrayList arrayListQ0;
        int size;
        int i3;
        c75 c75Var;
        Object obj;
        pu2 pu2Var2 = pu2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-888506786);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(arrayList) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(pu2Var2) : h61Var.i(pu2Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            d2 = d;
            i2 |= h61Var.c(d2) ? 256 : 128;
        } else {
            d2 = d;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        int i4 = i2;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zG = h61Var.g(arrayList);
            Object objR = h61Var.R();
            if (zG) {
                arrayListQ0 = w70.q0(new nv3());
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    c75Var = (c75) obj2;
                    if (c75Var instanceof y65) {
                        ((nv3) v01.h1(arrayListQ0)).b = ((y65) c75Var).a;
                        arrayListQ0.add(new nv3());
                    } else {
                        ((nv3) v01.h1(arrayListQ0)).a.add(c75Var);
                    }
                }
                if (arrayListQ0.size() > 1) {
                    arrayListQ0.remove(arrayListQ0.size() - 1);
                }
                h61Var.o0(arrayListQ0);
                obj = arrayListQ0;
            } else {
                obj = objR;
                if (objR == a61.a) {
                    arrayListQ0 = w70.q0(new nv3());
                    size = arrayList.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        c75Var = (c75) obj3;
                        if (c75Var instanceof y65) {
                            ((nv3) v01.h1(arrayListQ0)).b = ((y65) c75Var).a;
                            arrayListQ0.add(new nv3());
                        } else {
                            ((nv3) v01.h1(arrayListQ0)).a.add(c75Var);
                        }
                    }
                    if (arrayListQ0.size() > 1 && ((nv3) v01.h1(arrayListQ0)).a.isEmpty()) {
                        arrayListQ0.remove(arrayListQ0.size() - 1);
                    }
                    h61Var.o0(arrayListQ0);
                    obj = arrayListQ0;
                }
            }
            List list = (List) obj;
            u84 u84VarE = r84.b;
            if (!z) {
                u84VarE = ec6.e(u84VarE, 1.0f);
            }
            x11 x11VarA = w11.a(x33.e, pu2Var2.d(), h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            Iterator itP = cf0.p(h61Var, u84VarD0, w51.d, -1338365538, list);
            while (itP.hasNext()) {
                p((nv3) itP.next(), pu2Var2, d2, h61Var, i4 & 1008);
                pu2Var2 = pu2Var;
                d2 = d;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yt2(arrayList, pu2Var, d, z, i, 0);
        }
    }

    public static final void r(int i, int i2, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(637405671);
        int i3 = 16;
        int i4 = (h61Var.e(i) ? 4 : 2) | i2 | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            List list = (List) j12.k(Math.abs(i), b);
            boolean zI = h61Var.i(list);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new ru(list, i3);
                h61Var.o0(objR);
            }
            m34.a(u84Var, (ue2) objR, h61Var, (i4 >> 3) & 14);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(i, u84Var, i2, 3);
        }
    }

    public static final void s(nt2 nt2Var, pu2 pu2Var, double d, b61 b61Var, int i) {
        Double dF;
        Double dF2;
        double dDoubleValue;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1569932772);
        int i2 = (i & 6) == 0 ? (h61Var.i(nt2Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h61Var.g(pu2Var) : h61Var.i(pu2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.c(d) ? 256 : 128;
        }
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            mu2 mu2Var = nt2Var.e;
            String str = (String) nt2Var.d.get("width");
            if (str != null) {
                Set set = ps2.a;
                dF = ps2.f(wp6.s0(str, "px", ""));
            } else {
                dF = null;
            }
            String str2 = (String) nt2Var.d.get("height");
            if (str2 != null) {
                Set set2 = ps2.a;
                dF2 = ps2.f(wp6.s0(str2, "px", ""));
            } else {
                dF2 = null;
            }
            Double dL0 = n80.l0(mu2Var.q, d);
            if (dL0 != null) {
                dF = dL0;
            }
            Double dL1 = n80.l0(mu2Var.r, 0.0d);
            if (dL1 != null) {
                dF2 = dL1;
            }
            if (dF != null) {
                dDoubleValue = dF.doubleValue();
            } else {
                Double dValueOf = dF2 != null ? Double.valueOf(dF2.doubleValue() * 1.5d) : null;
                dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 150.0d;
            }
            Double d2 = mu2Var.s;
            double dMin = Math.min(dDoubleValue, Math.min(d2 != null ? d2.doubleValue() : Double.MAX_VALUE, Math.max(d, 1.0d)));
            double dDoubleValue2 = dF2 != null ? dF2.doubleValue() : dMin / 1.5d;
            Double d3 = mu2Var.m;
            double dDoubleValue3 = d3 != null ? d3.doubleValue() : 0.0d;
            ls2 ls2Var = new ls2(mu2Var, 0.0d);
            String str3 = (String) nt2Var.d.get("src");
            if (str3 == null) {
                str3 = "";
            }
            int[] array = str3.codePoints().toArray();
            array.getClass();
            int i3 = 5381;
            for (int i4 : array) {
                i3 = ((i3 << 5) + i3 + i4) & 65535;
            }
            Double d4 = mu2Var.z;
            r84 r84Var = r84.b;
            u84 u84VarY = y(r84Var, d4);
            cs2 cs2Var = mu2Var.n;
            if (cs2Var == null) {
                cs2Var = pu2Var.a;
            }
            double d5 = 0.0d + dDoubleValue3;
            u84 u84VarV = v(t(u84VarY, null, dDoubleValue3, cs2Var, ls2Var), d5, d5, d5, d5);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarV);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            r(i3, 0, h61Var, ec6.n(r84Var, (float) Math.max(dMin, 0.0d), (float) Math.max(dDoubleValue2, 0.0d)));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qt2(nt2Var, pu2Var, d, i, 2);
        }
    }

    public static final u84 t(u84 u84Var, cs2 cs2Var, double d, cs2 cs2Var2, ls2 ls2Var) {
        u84 u84VarZ = m34.z(u84Var, ls2Var);
        if (cs2Var != null && cs2Var.d > 0.0d) {
            u84VarZ = e83.q(u84VarZ, u(cs2Var, 1.0d), ls2Var);
        }
        return d > 0.0d ? o60.w(u84VarZ, (float) d, u(cs2Var2, 1.0d), ls2Var) : u84VarZ;
    }

    public static final long u(cs2 cs2Var, double d) {
        cs2Var.getClass();
        return u90.h(fr4.B((float) cs2Var.a, 0.0f, 1.0f), fr4.B((float) cs2Var.b, 0.0f, 1.0f), fr4.B((float) cs2Var.c, 0.0f, 1.0f), fr4.B((float) (cs2Var.d * d), 0.0f, 1.0f), 16);
    }

    public static final u84 v(u84 u84Var, final double d, final double d2, final double d3, final double d4) {
        if (d == 0.0d && d2 == 0.0d && d3 == 0.0d && d4 == 0.0d) {
            return u84Var;
        }
        return (d < 0.0d || d2 < 0.0d || d3 < 0.0d || d4 < 0.0d) ? rh.E(u84Var, new kf2() { // from class: ut2
            @Override // defpackage.kf2
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                xa1 xa1Var = (xa1) obj3;
                w44Var.getClass();
                p44Var.getClass();
                int iX0 = w44Var.x0((float) d);
                int iX1 = w44Var.x0((float) d3) + iX0;
                int iX2 = w44Var.x0((float) d2);
                int iX3 = w44Var.x0((float) d4) + iX2;
                k75 k75VarZ = p44Var.z(ya1.i(-iX1, -iX3, xa1Var.a));
                long j = xa1Var.a;
                return w44Var.P(ya1.g(Math.max(k75VarZ.a + iX1, 0), j), ya1.f(Math.max(k75VarZ.b + iX3, 0), j), gy1.a, new xt2(k75VarZ, iX0, iX2, 0));
            }
        }) : o08.M0(u84Var, (float) d, (float) d2, (float) d3, (float) d4);
    }

    public static final u84 w(u84 u84Var, ss2 ss2Var, double d) {
        return v(u84Var, ss2Var.d + d, ss2Var.a + d, ss2Var.b + d, ss2Var.c + d);
    }

    public static /* synthetic */ u84 x(double d, double d2, double d3, double d4, int i) {
        if ((i & 1) != 0) {
            d = 0.0d;
        }
        if ((i & 2) != 0) {
            d2 = 0.0d;
        }
        if ((i & 4) != 0) {
            d3 = 0.0d;
        }
        return v(r84.b, d, d2, d3, (i & 8) != 0 ? 0.0d : d4);
    }

    public static final u84 y(u84 u84Var, Double d) {
        return (d == null || d.doubleValue() >= 1.0d) ? u84Var : wo0.m(u84Var, fr4.B((float) d.doubleValue(), 0.0f, 1.0f));
    }
}
