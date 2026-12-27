package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public abstract class o37 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final le6 f;

    static {
        float f2 = e83.L;
        a = f2;
        b = e83.U;
        c = e83.R;
        float f3 = e83.O;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new le6();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:61:0x0106  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, ue2 ue2Var, u84 u84Var, boolean z2, n37 n37Var, b61 b61Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        u84 u84Var2;
        boolean z5;
        mq5 mq5VarU;
        int i5;
        u84 u84VarO0;
        u84 u84Var3;
        boolean z6;
        Object objR;
        qa4 qa4Var;
        int i6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-263339167);
        if ((i & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(ue2Var) ? 32 : 16;
        }
        int i7 = i3 | 3456;
        int i8 = i2 & 16;
        if (i8 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i7 |= h61Var.h(z3) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i) == 0) {
                if (h61Var.g(n37Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i7 |= i6;
            }
            i4 = i7 | 1572864;
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i4 & 1, z4)) {
                h61Var.Z();
                i5 = i & 1;
                u84VarO0 = r84.b;
                if (i5 != 0 || h61Var.C()) {
                    u84Var3 = u84VarO0;
                    z6 = i8 == 0 ? z3 : true;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var;
                    z6 = z3;
                }
                h61Var.r();
                h61Var.e0(1768604058);
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = cf0.f(h61Var);
                }
                qa4Var = (qa4) objR;
                h61Var.q(false);
                if (ue2Var != null) {
                    ir2 ir2Var = r13.a;
                    u84VarO0 = y33.o0(s74.b, z, qa4Var, z6, new ix5(2), ue2Var);
                }
                int i9 = i4 << 3;
                int i10 = i4 >> 6;
                b(ec6.k(ec6.v(u84Var3.then(u84VarO0), s47.f, false), c, d), z, z6, n37Var, qa4Var, o86.a(e83.I, h61Var), h61Var, (i9 & 112) | (i10 & 896) | (i10 & 7168) | (i9 & 57344));
                z5 = z6;
                u84Var2 = u84Var3;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fi1(z, ue2Var, u84Var2, z5, n37Var, i, i2, 3);
            }
        }
        i7 = i3 | 28032;
        z3 = z2;
        if ((196608 & i) == 0) {
            if (h61Var.g(n37Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i7 |= i6;
        }
        i4 = i7 | 1572864;
        if ((599187 & i4) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i4 & 1, z4)) {
            h61Var.Z();
            i5 = i & 1;
            u84VarO0 = r84.b;
            if (i5 != 0) {
                u84Var3 = u84VarO0;
                z6 = i8 == 0 ? z3 : true;
            } else {
                u84Var3 = u84VarO0;
                z6 = i8 == 0 ? z3 : true;
            }
            h61Var.r();
            h61Var.e0(1768604058);
            objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            qa4Var = (qa4) objR;
            h61Var.q(false);
            if (ue2Var != null) {
                ir2 ir2Var2 = r13.a;
                u84VarO0 = y33.o0(s74.b, z, qa4Var, z6, new ix5(2), ue2Var);
            }
            int i11 = i4 << 3;
            int i12 = i4 >> 6;
            b(ec6.k(ec6.v(u84Var3.then(u84VarO0), s47.f, false), c, d), z, z6, n37Var, qa4Var, o86.a(e83.I, h61Var), h61Var, (i11 & 112) | (i12 & 896) | (i12 & 7168) | (i11 & 57344));
            z5 = z6;
            u84Var2 = u84Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi1(z, ue2Var, u84Var2, z5, n37Var, i, i2, 3);
        }
    }

    public static final void b(u84 u84Var, boolean z, boolean z2, n37 n37Var, qa4 qa4Var, j86 j86Var, b61 b61Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-670917213);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.g(n37Var) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(null) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.g(qa4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.g(j86Var) ? 1048576 : 524288;
        }
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                j = z ? n37Var.b : n37Var.f;
            } else {
                j = z ? n37Var.j : n37Var.n;
            }
            if (z2) {
                j2 = z ? n37Var.a : n37Var.e;
            } else {
                j2 = z ? n37Var.i : n37Var.m;
            }
            j86 j86VarA = o86.a(e83.Q, h61Var);
            float f2 = e83.P;
            if (z2) {
                j3 = j2;
                j4 = z ? n37Var.c : n37Var.g;
            } else {
                j3 = j2;
                j4 = z ? n37Var.k : n37Var.o;
            }
            u84 u84VarQ = e83.q(o60.w(u84Var, f2, j4, j86VarA), j, j86VarA);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            qk qkVar3 = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar3);
            }
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarQ2 = e83.q(ey2.a(ie0.a.b(r84.b, s47.e).then(new jb7(qa4Var, z, nb0.x0(n94.b, h61Var))), qa4Var, uw5.a(e83.N / 2.0f, 4, false)), j3, j86Var);
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iH1 = w70.h0(h61Var);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH1))) {
                hd1.u(iH1, h61Var, iH1, qkVar3);
            }
            ju4.e0(h61Var, qkVar4, u84VarD1);
            h61Var.e0(1236071411);
            h61Var.q(false);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ms(u84Var, z, z2, n37Var, qa4Var, j86Var, i);
        }
    }
}
