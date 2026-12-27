package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q57 extends eu5 implements if2 {
    public Object b;
    public Object c;
    public g95 d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ td1 k;
    public final /* synthetic */ kf2 l;
    public final /* synthetic */ ue2 m;
    public final /* synthetic */ ue2 n;
    public final /* synthetic */ ue2 o;
    public final /* synthetic */ wb5 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q57(td1 td1Var, kf2 kf2Var, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, wb5 wb5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = td1Var;
        this.l = kf2Var;
        this.m = ue2Var;
        this.n = ue2Var2;
        this.o = ue2Var3;
        this.p = wb5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        q57 q57Var = new q57(this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
        q57Var.f = obj;
        return q57Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((q57) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:21:0x010d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0117  */
    /* JADX WARN: Code duplicated, block: B:27:0x0128  */
    /* JADX WARN: Code duplicated, block: B:30:0x0138 A[PHI: r1 r2 r4 r5 r7 r13 r14 r15 r21
  0x0138: PHI (r1v16 d53) = (r1v6 d53), (r1v18 d53) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r2v8 ue2) = (r13v0 ue2), (r2v11 ue2) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r4v12 ue2) = (r4v4 ue2), (r4v15 ue2) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r5v6 k37) = (r5v0 k37), (r5v8 k37) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r7v7 wb5) = (r15v1 wb5), (r7v9 wb5) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r13v8 g95) = (r13v33 g95), (r13v9 g95) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r14v7 g95) = (r14v2 g95), (r14v8 g95) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r15v4 java.lang.Object) = (r15v2 java.lang.Object), (r15v7 java.lang.Object) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]
  0x0138: PHI (r21v6 kf2) = (r14v0 kf2), (r21v7 kf2) binds: [B:28:0x0134, B:11:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0140  */
    /* JADX WARN: Code duplicated, block: B:35:0x015b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0165  */
    /* JADX WARN: Code duplicated, block: B:40:0x0169  */
    /* JADX WARN: Code duplicated, block: B:41:0x016e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0172  */
    /* JADX WARN: Code duplicated, block: B:45:0x0175  */
    /* JADX WARN: Code duplicated, block: B:46:0x017f  */
    /* JADX WARN: Code duplicated, block: B:48:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0190  */
    /* JADX WARN: Code duplicated, block: B:51:0x019b  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:64:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x020e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0220 A[PHI: r1 r2 r4 r5 r6 r7 r8 r13 r15
  0x0220: PHI (r1v30 d53) = (r1v22 d53), (r1v32 d53) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r2v19 ue2) = (r2v12 ue2), (r2v22 ue2) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r4v21 ue2) = (r4v16 ue2), (r4v24 ue2) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r5v16 g95) = (r5v19 g95), (r5v20 g95) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r6v14 k37) = (r6v11 k37), (r6v17 k37) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r7v17 g95) = (r7v14 g95), (r7v21 g95) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r8v14 java.lang.Object) = (r8v10 java.lang.Object), (r8v17 java.lang.Object) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r13v20 ??) = (r13v25 ??), (r13v21 ??) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0220: PHI (r15v15 wb5) = (r15v11 wb5), (r15v1 wb5) binds: [B:69:0x021d, B:7:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x0228  */
    /* JADX WARN: Code duplicated, block: B:76:0x0245  */
    /* JADX WARN: Code duplicated, block: B:79:0x0250  */
    /* JADX WARN: Code duplicated, block: B:81:0x0254  */
    /* JADX WARN: Code duplicated, block: B:82:0x0259  */
    /* JADX WARN: Code duplicated, block: B:84:0x025d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0260  */
    /* JADX WARN: Code duplicated, block: B:88:0x0277  */
    /* JADX WARN: Code duplicated, block: B:90:0x028b  */
    /* JADX WARN: Code duplicated, block: B:92:0x028f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:93:0x0290  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0121, code lost:
    
        if (r6 == r3) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0208, code lost:
    
        if (r0 == r3) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [g95] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r13v10, types: [ic1] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [ic1, kd1] */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [ic1] */
    /* JADX WARN: Type inference failed for: r13v20, types: [g95, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22, types: [ic1] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v7, types: [ic1] */
    /* JADX WARN: Type inference failed for: r17v3, types: [ic1] */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        k37 k37Var;
        Object objB;
        k37 k37Var2;
        g95 g95Var;
        d53 d53VarA0;
        g95 g95Var2;
        g95 g95Var3;
        ue2 ue2Var;
        Object objG;
        Object objH;
        g95 g95Var4;
        ?? r13;
        g95 g95Var5;
        d53 d53VarF;
        Object objP;
        k37 k37Var3;
        g95 g95Var6;
        g95 g95Var7;
        hz3 hz3Var;
        d53 d53Var;
        ?? r14;
        ?? r15;
        g95 g95Var8;
        d53 d53VarA1;
        kf2 kf2Var;
        g95 g95Var9;
        ?? r16;
        Object objG2;
        Object objH2;
        ?? r17;
        g95 g95Var10;
        ?? r18;
        g95 g95Var11;
        ?? r0;
        ?? r19;
        g95 g95Var12;
        hz3 hz3Var2;
        d53 d53Var2;
        ?? r110;
        int i = this.e;
        int i2 = 2;
        int i3 = 3;
        a95 a95Var = a95.b;
        td1 td1Var = this.k;
        ue2 ue2Var2 = this.n;
        gz3 gz3Var = gz3.a;
        kf2 kf2Var2 = this.l;
        ue2 ue2Var3 = this.o;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var4 = this.m;
        int i4 = 1;
        wb5 wb5Var = this.p;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                k37Var = (k37) this.f;
                this.f = k37Var;
                this.e = 1;
                objB = t57.b(k37Var, (2 & 1) != 0, (2 & 2) != 0 ? a95.b : a95.a, this);
                if (objB != ud1Var) {
                    k37Var2 = k37Var;
                    g95Var = (g95) objB;
                    g95Var.a();
                    wu1 wu1Var = t57.a;
                    d53VarA0 = nb0.a0(td1Var, null, new p57(wb5Var, ic1Var, i4), 1);
                    if (kf2Var2 != t57.a) {
                        ue2Var = ue2Var4;
                        n57 n57Var = new n57(kf2Var2, wb5Var, g95Var, null, 1);
                        g95Var3 = g95Var;
                        g95Var2 = null;
                        t57.f(td1Var, d53VarA0, n57Var);
                    } else {
                        g95Var2 = null;
                        g95Var3 = g95Var;
                        ue2Var = ue2Var4;
                    }
                    if (ue2Var != null) {
                        this.f = k37Var2;
                        this.b = d53VarA0;
                        this.e = 2;
                        objH = t57.h(k37Var2, a95Var, this);
                        g95Var4 = g95Var2;
                    } else {
                        this.f = k37Var2;
                        this.b = g95Var3;
                        this.c = d53VarA0;
                        this.e = 3;
                        objG = t57.g(k37Var2, a95Var, this);
                        g95Var7 = g95Var2;
                        if (objG != ud1Var) {
                            hz3Var = (hz3) objG;
                            if (!y33.D(hz3Var, gz3Var)) {
                                ue2Var.invoke(new tj4(g95Var3.c));
                                this.f = d53VarA0;
                                this.b = g95Var7;
                                this.c = g95Var7;
                                this.e = 4;
                                if (t57.a(k37Var2, this) != ud1Var) {
                                    d53Var = d53VarA0;
                                    r14 = g95Var7;
                                    t57.f(td1Var, d53Var, new o57(wb5Var, r14, i2));
                                    return ui7Var;
                                }
                            } else {
                                if (hz3Var instanceof fz3) {
                                    g95Var5 = ((fz3) hz3Var).a;
                                    r13 = g95Var7;
                                } else {
                                    if (!(hz3Var instanceof ez3)) {
                                        qz1.b();
                                        return null;
                                    }
                                    g95Var5 = g95Var7;
                                    r13 = g95Var7;
                                }
                                if (g95Var5 == null) {
                                    d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, i3));
                                } else {
                                    g95Var5.a();
                                    d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, 4));
                                }
                                if (g95Var5 != null) {
                                    return ui7Var;
                                }
                                if (ue2Var2 == null) {
                                    ue2Var3.invoke(new tj4(g95Var5.c));
                                    return ui7Var;
                                }
                                this.f = k37Var2;
                                this.b = g95Var5;
                                this.c = d53VarF;
                                this.e = 5;
                                objP = k37Var2.p(k37Var2.h().a(), new y46(g95Var5, r13), this);
                                if (objP != ud1Var) {
                                    g95 g95Var13 = g95Var5;
                                    k37Var3 = k37Var2;
                                    g95Var6 = g95Var13;
                                    r15 = r13;
                                    g95Var8 = (g95) objP;
                                    if (g95Var8 == null) {
                                        ue2Var3.invoke(new tj4(g95Var6.c));
                                        return ui7Var;
                                    }
                                    wu1 wu1Var2 = t57.a;
                                    d53VarA1 = nb0.a0(td1Var, r15, new ld5(d53VarF, wb5Var, (ic1) r15, 19), 1);
                                    kf2Var = kf2Var2;
                                    if (kf2Var != t57.a) {
                                        ?? r111 = r15;
                                        wb5Var = wb5Var;
                                        g95Var9 = g95Var8;
                                        r16 = r111;
                                        t57.f(td1Var, d53VarA1, new n57(kf2Var, wb5Var, g95Var8, r111, 2));
                                    } else {
                                        wb5Var = wb5Var;
                                        g95Var9 = g95Var8;
                                        r16 = r15;
                                    }
                                    if (ue2Var == null) {
                                        this.f = d53VarA1;
                                        this.b = g95Var6;
                                        this.c = r16;
                                        this.e = 6;
                                        objH2 = t57.h(k37Var3, a95Var, this);
                                        g95Var10 = g95Var6;
                                        r17 = r16;
                                    } else {
                                        this.f = k37Var3;
                                        this.b = d53VarA1;
                                        this.c = g95Var6;
                                        this.d = g95Var9;
                                        this.e = 7;
                                        objG2 = t57.g(k37Var3, a95Var, this);
                                        g95Var12 = g95Var6;
                                        r19 = r16;
                                        if (objG2 != ud1Var) {
                                            hz3Var2 = (hz3) objG2;
                                            if (!y33.D(hz3Var2, gz3Var)) {
                                                if (hz3Var2 instanceof fz3) {
                                                    r0 = ((fz3) hz3Var2).a;
                                                    g95Var11 = g95Var12;
                                                    r18 = r19;
                                                } else {
                                                    if (hz3Var2 instanceof ez3) {
                                                        qz1.b();
                                                        return null;
                                                    }
                                                    r0 = r19;
                                                    g95Var11 = g95Var12;
                                                    r18 = r19;
                                                }
                                                if (r0 == 0) {
                                                    t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                                                    ue2Var3.invoke(new tj4(g95Var11.c));
                                                    return ui7Var;
                                                }
                                                r0.a();
                                                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                                                ue2Var2.invoke(new tj4(r0.c));
                                                return ui7Var;
                                            }
                                            ue2Var.invoke(new tj4(g95Var9.c));
                                            this.f = d53VarA1;
                                            this.b = r19;
                                            this.c = r19;
                                            this.d = r19;
                                            this.e = 8;
                                            if (t57.a(k37Var3, this) != ud1Var) {
                                                d53Var2 = d53VarA1;
                                                r110 = r19;
                                                t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                                                return ui7Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 1:
                k37Var = (k37) this.f;
                cr4.l0(obj);
                objB = obj;
                k37Var2 = k37Var;
                g95Var = (g95) objB;
                g95Var.a();
                wu1 wu1Var3 = t57.a;
                d53VarA0 = nb0.a0(td1Var, null, new p57(wb5Var, ic1Var, i4), 1);
                if (kf2Var2 != t57.a) {
                    ue2Var = ue2Var4;
                    n57 n57Var2 = new n57(kf2Var2, wb5Var, g95Var, null, 1);
                    g95Var3 = g95Var;
                    g95Var2 = null;
                    t57.f(td1Var, d53VarA0, n57Var2);
                } else {
                    g95Var2 = null;
                    g95Var3 = g95Var;
                    ue2Var = ue2Var4;
                }
                if (ue2Var != null) {
                    this.f = k37Var2;
                    this.b = g95Var3;
                    this.c = d53VarA0;
                    this.e = 3;
                    objG = t57.g(k37Var2, a95Var, this);
                    g95Var7 = g95Var2;
                    if (objG != ud1Var) {
                        hz3Var = (hz3) objG;
                        if (!y33.D(hz3Var, gz3Var)) {
                            ue2Var.invoke(new tj4(g95Var3.c));
                            this.f = d53VarA0;
                            this.b = g95Var7;
                            this.c = g95Var7;
                            this.e = 4;
                            if (t57.a(k37Var2, this) != ud1Var) {
                                d53Var = d53VarA0;
                                r14 = g95Var7;
                                t57.f(td1Var, d53Var, new o57(wb5Var, r14, i2));
                                return ui7Var;
                            }
                        } else {
                            if (hz3Var instanceof fz3) {
                                g95Var5 = ((fz3) hz3Var).a;
                                r13 = g95Var7;
                            } else {
                                if (!(hz3Var instanceof ez3)) {
                                    qz1.b();
                                    return null;
                                }
                                g95Var5 = g95Var7;
                                r13 = g95Var7;
                            }
                            if (g95Var5 == null) {
                                d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, i3));
                            } else {
                                g95Var5.a();
                                d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, 4));
                            }
                            if (g95Var5 != null) {
                                return ui7Var;
                            }
                            if (ue2Var2 == null) {
                                ue2Var3.invoke(new tj4(g95Var5.c));
                                return ui7Var;
                            }
                            this.f = k37Var2;
                            this.b = g95Var5;
                            this.c = d53VarF;
                            this.e = 5;
                            objP = k37Var2.p(k37Var2.h().a(), new y46(g95Var5, r13), this);
                            if (objP != ud1Var) {
                                g95 g95Var14 = g95Var5;
                                k37Var3 = k37Var2;
                                g95Var6 = g95Var14;
                                r15 = r13;
                                g95Var8 = (g95) objP;
                                if (g95Var8 == null) {
                                    ue2Var3.invoke(new tj4(g95Var6.c));
                                    return ui7Var;
                                }
                                wu1 wu1Var4 = t57.a;
                                d53VarA1 = nb0.a0(td1Var, r15, new ld5(d53VarF, wb5Var, (ic1) r15, 19), 1);
                                kf2Var = kf2Var2;
                                if (kf2Var != t57.a) {
                                    ?? r112 = r15;
                                    wb5Var = wb5Var;
                                    g95Var9 = g95Var8;
                                    r16 = r112;
                                    t57.f(td1Var, d53VarA1, new n57(kf2Var, wb5Var, g95Var8, r112, 2));
                                } else {
                                    wb5Var = wb5Var;
                                    g95Var9 = g95Var8;
                                    r16 = r15;
                                }
                                if (ue2Var == null) {
                                    this.f = d53VarA1;
                                    this.b = g95Var6;
                                    this.c = r16;
                                    this.e = 6;
                                    objH2 = t57.h(k37Var3, a95Var, this);
                                    g95Var10 = g95Var6;
                                    r17 = r16;
                                } else {
                                    this.f = k37Var3;
                                    this.b = d53VarA1;
                                    this.c = g95Var6;
                                    this.d = g95Var9;
                                    this.e = 7;
                                    objG2 = t57.g(k37Var3, a95Var, this);
                                    g95Var12 = g95Var6;
                                    r19 = r16;
                                    if (objG2 != ud1Var) {
                                        hz3Var2 = (hz3) objG2;
                                        if (!y33.D(hz3Var2, gz3Var)) {
                                            if (hz3Var2 instanceof fz3) {
                                                r0 = ((fz3) hz3Var2).a;
                                                g95Var11 = g95Var12;
                                                r18 = r19;
                                            } else {
                                                if (hz3Var2 instanceof ez3) {
                                                    qz1.b();
                                                    return null;
                                                }
                                                r0 = r19;
                                                g95Var11 = g95Var12;
                                                r18 = r19;
                                            }
                                            if (r0 == 0) {
                                                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                                                ue2Var3.invoke(new tj4(g95Var11.c));
                                                return ui7Var;
                                            }
                                            r0.a();
                                            t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                                            ue2Var2.invoke(new tj4(r0.c));
                                            return ui7Var;
                                        }
                                        ue2Var.invoke(new tj4(g95Var9.c));
                                        this.f = d53VarA1;
                                        this.b = r19;
                                        this.c = r19;
                                        this.d = r19;
                                        this.e = 8;
                                        if (t57.a(k37Var3, this) != ud1Var) {
                                            d53Var2 = d53VarA1;
                                            r110 = r19;
                                            t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                                            return ui7Var;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                } else {
                    this.f = k37Var2;
                    this.b = d53VarA0;
                    this.e = 2;
                    objH = t57.h(k37Var2, a95Var, this);
                    g95Var4 = g95Var2;
                    break;
                }
                return ud1Var;
            case 2:
                d53VarA0 = (d53) this.b;
                k37 k37Var4 = (k37) this.f;
                cr4.l0(obj);
                g95Var4 = null;
                ue2Var3 = ue2Var3;
                objH = obj;
                k37Var2 = k37Var4;
                kf2Var2 = kf2Var2;
                wb5Var = wb5Var;
                ue2Var = ue2Var4;
                g95Var5 = (g95) objH;
                r13 = g95Var4;
                if (g95Var5 == null) {
                    d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, i3));
                } else {
                    g95Var5.a();
                    d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, 4));
                }
                if (g95Var5 != null) {
                    return ui7Var;
                }
                if (ue2Var2 == null) {
                    ue2Var3.invoke(new tj4(g95Var5.c));
                    return ui7Var;
                }
                this.f = k37Var2;
                this.b = g95Var5;
                this.c = d53VarF;
                this.e = 5;
                objP = k37Var2.p(k37Var2.h().a(), new y46(g95Var5, r13), this);
                if (objP != ud1Var) {
                    g95 g95Var15 = g95Var5;
                    k37Var3 = k37Var2;
                    g95Var6 = g95Var15;
                    r15 = r13;
                    g95Var8 = (g95) objP;
                    if (g95Var8 == null) {
                        ue2Var3.invoke(new tj4(g95Var6.c));
                        return ui7Var;
                    }
                    wu1 wu1Var5 = t57.a;
                    d53VarA1 = nb0.a0(td1Var, r15, new ld5(d53VarF, wb5Var, (ic1) r15, 19), 1);
                    kf2Var = kf2Var2;
                    if (kf2Var != t57.a) {
                        ?? r113 = r15;
                        wb5Var = wb5Var;
                        g95Var9 = g95Var8;
                        r16 = r113;
                        t57.f(td1Var, d53VarA1, new n57(kf2Var, wb5Var, g95Var8, r113, 2));
                    } else {
                        wb5Var = wb5Var;
                        g95Var9 = g95Var8;
                        r16 = r15;
                    }
                    if (ue2Var == null) {
                        this.f = d53VarA1;
                        this.b = g95Var6;
                        this.c = r16;
                        this.e = 6;
                        objH2 = t57.h(k37Var3, a95Var, this);
                        g95Var10 = g95Var6;
                        r17 = r16;
                    } else {
                        this.f = k37Var3;
                        this.b = d53VarA1;
                        this.c = g95Var6;
                        this.d = g95Var9;
                        this.e = 7;
                        objG2 = t57.g(k37Var3, a95Var, this);
                        g95Var12 = g95Var6;
                        r19 = r16;
                        if (objG2 != ud1Var) {
                            hz3Var2 = (hz3) objG2;
                            if (!y33.D(hz3Var2, gz3Var)) {
                                if (hz3Var2 instanceof fz3) {
                                    r0 = ((fz3) hz3Var2).a;
                                    g95Var11 = g95Var12;
                                    r18 = r19;
                                } else {
                                    if (hz3Var2 instanceof ez3) {
                                        qz1.b();
                                        return null;
                                    }
                                    r0 = r19;
                                    g95Var11 = g95Var12;
                                    r18 = r19;
                                }
                                if (r0 == 0) {
                                    t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                                    ue2Var3.invoke(new tj4(g95Var11.c));
                                    return ui7Var;
                                }
                                r0.a();
                                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                                ue2Var2.invoke(new tj4(r0.c));
                                return ui7Var;
                            }
                            ue2Var.invoke(new tj4(g95Var9.c));
                            this.f = d53VarA1;
                            this.b = r19;
                            this.c = r19;
                            this.d = r19;
                            this.e = 8;
                            if (t57.a(k37Var3, this) != ud1Var) {
                                d53Var2 = d53VarA1;
                                r110 = r19;
                                t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                                return ui7Var;
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 3:
                d53VarA0 = (d53) this.c;
                g95 g95Var16 = (g95) this.b;
                k37Var2 = (k37) this.f;
                cr4.l0(obj);
                g95Var7 = null;
                ue2Var3 = ue2Var3;
                kf2Var2 = kf2Var2;
                wb5Var = wb5Var;
                objG = obj;
                g95Var3 = g95Var16;
                ue2Var = ue2Var4;
                hz3Var = (hz3) objG;
                if (!y33.D(hz3Var, gz3Var)) {
                    if (hz3Var instanceof fz3) {
                        g95Var5 = ((fz3) hz3Var).a;
                        r13 = g95Var7;
                    } else {
                        if (!(hz3Var instanceof ez3)) {
                            qz1.b();
                            return null;
                        }
                        g95Var5 = g95Var7;
                        r13 = g95Var7;
                    }
                    if (g95Var5 == null) {
                        d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, i3));
                    } else {
                        g95Var5.a();
                        d53VarF = t57.f(td1Var, d53VarA0, new o57(wb5Var, r13, 4));
                    }
                    if (g95Var5 != null) {
                        return ui7Var;
                    }
                    if (ue2Var2 == null) {
                        ue2Var3.invoke(new tj4(g95Var5.c));
                        return ui7Var;
                    }
                    this.f = k37Var2;
                    this.b = g95Var5;
                    this.c = d53VarF;
                    this.e = 5;
                    objP = k37Var2.p(k37Var2.h().a(), new y46(g95Var5, r13), this);
                    if (objP != ud1Var) {
                        g95 g95Var17 = g95Var5;
                        k37Var3 = k37Var2;
                        g95Var6 = g95Var17;
                        r15 = r13;
                        g95Var8 = (g95) objP;
                        if (g95Var8 == null) {
                            ue2Var3.invoke(new tj4(g95Var6.c));
                            return ui7Var;
                        }
                        wu1 wu1Var6 = t57.a;
                        d53VarA1 = nb0.a0(td1Var, r15, new ld5(d53VarF, wb5Var, (ic1) r15, 19), 1);
                        kf2Var = kf2Var2;
                        if (kf2Var != t57.a) {
                            ?? r114 = r15;
                            wb5Var = wb5Var;
                            g95Var9 = g95Var8;
                            r16 = r114;
                            t57.f(td1Var, d53VarA1, new n57(kf2Var, wb5Var, g95Var8, r114, 2));
                        } else {
                            wb5Var = wb5Var;
                            g95Var9 = g95Var8;
                            r16 = r15;
                        }
                        if (ue2Var == null) {
                            this.f = d53VarA1;
                            this.b = g95Var6;
                            this.c = r16;
                            this.e = 6;
                            objH2 = t57.h(k37Var3, a95Var, this);
                            g95Var10 = g95Var6;
                            r17 = r16;
                        } else {
                            this.f = k37Var3;
                            this.b = d53VarA1;
                            this.c = g95Var6;
                            this.d = g95Var9;
                            this.e = 7;
                            objG2 = t57.g(k37Var3, a95Var, this);
                            g95Var12 = g95Var6;
                            r19 = r16;
                            if (objG2 != ud1Var) {
                                hz3Var2 = (hz3) objG2;
                                if (!y33.D(hz3Var2, gz3Var)) {
                                    if (hz3Var2 instanceof fz3) {
                                        r0 = ((fz3) hz3Var2).a;
                                        g95Var11 = g95Var12;
                                        r18 = r19;
                                    } else {
                                        if (hz3Var2 instanceof ez3) {
                                            qz1.b();
                                            return null;
                                        }
                                        r0 = r19;
                                        g95Var11 = g95Var12;
                                        r18 = r19;
                                    }
                                    if (r0 == 0) {
                                        t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                                        ue2Var3.invoke(new tj4(g95Var11.c));
                                        return ui7Var;
                                    }
                                    r0.a();
                                    t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                                    ue2Var2.invoke(new tj4(r0.c));
                                    return ui7Var;
                                }
                                ue2Var.invoke(new tj4(g95Var9.c));
                                this.f = d53VarA1;
                                this.b = r19;
                                this.c = r19;
                                this.d = r19;
                                this.e = 8;
                                if (t57.a(k37Var3, this) != ud1Var) {
                                    d53Var2 = d53VarA1;
                                    r110 = r19;
                                    t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                                    return ui7Var;
                                }
                            }
                        }
                    }
                    break;
                } else {
                    ue2Var.invoke(new tj4(g95Var3.c));
                    this.f = d53VarA0;
                    this.b = g95Var7;
                    this.c = g95Var7;
                    this.e = 4;
                    if (t57.a(k37Var2, this) != ud1Var) {
                        d53Var = d53VarA0;
                        r14 = g95Var7;
                        t57.f(td1Var, d53Var, new o57(wb5Var, r14, i2));
                        return ui7Var;
                    }
                }
                return ud1Var;
            case 4:
                d53Var = (d53) this.f;
                cr4.l0(obj);
                r14 = 0;
                wb5Var = wb5Var;
                t57.f(td1Var, d53Var, new o57(wb5Var, r14, i2));
                return ui7Var;
            case 5:
                d53VarF = (d53) this.c;
                g95 g95Var18 = (g95) this.b;
                k37Var3 = (k37) this.f;
                cr4.l0(obj);
                r15 = 0;
                ue2Var3 = ue2Var3;
                objP = obj;
                kf2Var2 = kf2Var2;
                wb5Var = wb5Var;
                ue2Var = ue2Var4;
                g95Var6 = g95Var18;
                g95Var8 = (g95) objP;
                if (g95Var8 == null) {
                    ue2Var3.invoke(new tj4(g95Var6.c));
                    return ui7Var;
                }
                wu1 wu1Var7 = t57.a;
                d53VarA1 = nb0.a0(td1Var, r15, new ld5(d53VarF, wb5Var, (ic1) r15, 19), 1);
                kf2Var = kf2Var2;
                if (kf2Var != t57.a) {
                    ?? r115 = r15;
                    wb5Var = wb5Var;
                    g95Var9 = g95Var8;
                    r16 = r115;
                    t57.f(td1Var, d53VarA1, new n57(kf2Var, wb5Var, g95Var8, r115, 2));
                } else {
                    wb5Var = wb5Var;
                    g95Var9 = g95Var8;
                    r16 = r15;
                }
                if (ue2Var == null) {
                    this.f = d53VarA1;
                    this.b = g95Var6;
                    this.c = r16;
                    this.e = 6;
                    objH2 = t57.h(k37Var3, a95Var, this);
                    g95Var10 = g95Var6;
                    r17 = r16;
                    break;
                } else {
                    this.f = k37Var3;
                    this.b = d53VarA1;
                    this.c = g95Var6;
                    this.d = g95Var9;
                    this.e = 7;
                    objG2 = t57.g(k37Var3, a95Var, this);
                    g95Var12 = g95Var6;
                    r19 = r16;
                    if (objG2 != ud1Var) {
                        hz3Var2 = (hz3) objG2;
                        if (!y33.D(hz3Var2, gz3Var)) {
                            if (hz3Var2 instanceof fz3) {
                                r0 = ((fz3) hz3Var2).a;
                                g95Var11 = g95Var12;
                                r18 = r19;
                            } else {
                                if (hz3Var2 instanceof ez3) {
                                    qz1.b();
                                    return null;
                                }
                                r0 = r19;
                                g95Var11 = g95Var12;
                                r18 = r19;
                            }
                            if (r0 == 0) {
                                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                                ue2Var3.invoke(new tj4(g95Var11.c));
                                return ui7Var;
                            }
                            r0.a();
                            t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                            ue2Var2.invoke(new tj4(r0.c));
                            return ui7Var;
                        }
                        ue2Var.invoke(new tj4(g95Var9.c));
                        this.f = d53VarA1;
                        this.b = r19;
                        this.c = r19;
                        this.d = r19;
                        this.e = 8;
                        if (t57.a(k37Var3, this) != ud1Var) {
                            d53Var2 = d53VarA1;
                            r110 = r19;
                            t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                            return ui7Var;
                        }
                    }
                }
                return ud1Var;
            case 6:
                g95 g95Var19 = (g95) this.b;
                d53 d53Var3 = (d53) this.f;
                cr4.l0(obj);
                r17 = 0;
                ue2Var3 = ue2Var3;
                g95Var10 = g95Var19;
                d53VarA1 = d53Var3;
                objH2 = obj;
                r0 = (g95) objH2;
                g95Var11 = g95Var10;
                r18 = r17;
                if (r0 == 0) {
                    t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                    ue2Var3.invoke(new tj4(g95Var11.c));
                    return ui7Var;
                }
                r0.a();
                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                ue2Var2.invoke(new tj4(r0.c));
                return ui7Var;
            case 7:
                g95 g95Var20 = this.d;
                g95 g95Var21 = (g95) this.c;
                d53 d53Var4 = (d53) this.b;
                k37 k37Var5 = (k37) this.f;
                cr4.l0(obj);
                g95Var9 = g95Var20;
                d53VarA1 = d53Var4;
                k37Var3 = k37Var5;
                r19 = 0;
                ue2Var3 = ue2Var3;
                objG2 = obj;
                ue2Var = ue2Var4;
                g95Var12 = g95Var21;
                hz3Var2 = (hz3) objG2;
                if (!y33.D(hz3Var2, gz3Var)) {
                    ue2Var.invoke(new tj4(g95Var9.c));
                    this.f = d53VarA1;
                    this.b = r19;
                    this.c = r19;
                    this.d = r19;
                    this.e = 8;
                    if (t57.a(k37Var3, this) != ud1Var) {
                        d53Var2 = d53VarA1;
                        r110 = r19;
                        t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                        return ui7Var;
                    }
                    return ud1Var;
                }
                if (hz3Var2 instanceof fz3) {
                    r0 = ((fz3) hz3Var2).a;
                    g95Var11 = g95Var12;
                    r18 = r19;
                } else {
                    if (hz3Var2 instanceof ez3) {
                        qz1.b();
                        return null;
                    }
                    r0 = r19;
                    g95Var11 = g95Var12;
                    r18 = r19;
                }
                if (r0 == 0) {
                    t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 6));
                    ue2Var3.invoke(new tj4(g95Var11.c));
                    return ui7Var;
                }
                r0.a();
                t57.f(td1Var, d53VarA1, new o57(wb5Var, r18, 5));
                ue2Var2.invoke(new tj4(r0.c));
                return ui7Var;
            case 8:
                d53Var2 = (d53) this.f;
                cr4.l0(obj);
                r110 = 0;
                t57.f(td1Var, d53Var2, new o57(wb5Var, r110, 7));
                return ui7Var;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
