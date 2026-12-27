package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class rp extends f37 implements if2 {
    public int a;
    public int b;
    public int c;
    public float d;
    public int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;
    public final /* synthetic */ tm n;
    public final /* synthetic */ tm o;
    public final /* synthetic */ tm p;
    public final /* synthetic */ tm q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ float t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp(boolean z, boolean z2, float f, int i, tm tmVar, tm tmVar2, tm tmVar3, tm tmVar4, tb4 tb4Var, tb4 tb4Var2, float f2, float f3, float f4, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = z;
        this.k = z2;
        this.l = f;
        this.m = i;
        this.n = tmVar;
        this.o = tmVar2;
        this.p = tmVar3;
        this.q = tmVar4;
        this.r = tb4Var;
        this.s = tb4Var2;
        this.t = f2;
        this.u = f3;
        this.v = f4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rp(this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rp) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0248  */
    /* JADX WARN: Code duplicated, block: B:107:0x0272  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fd A[PHI: r16 r17
  0x00fd: PHI (r16v4 float) = (r16v2 float), (r16v5 float) binds: [B:37:0x00f9, B:19:0x0095] A[DONT_GENERATE, DONT_INLINE]
  0x00fd: PHI (r17v4 float) = (r17v2 float), (r17v5 float) binds: [B:37:0x00f9, B:19:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x010d A[PHI: r16 r17
  0x010d: PHI (r16v6 float) = (r16v4 float), (r16v7 float) binds: [B:40:0x0109, B:18:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r17v6 float) = (r17v4 float), (r17v7 float) binds: [B:40:0x0109, B:18:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x011d A[PHI: r16 r17
  0x011d: PHI (r16v8 float) = (r16v6 float), (r16v9 float) binds: [B:43:0x0119, B:17:0x0083] A[DONT_GENERATE, DONT_INLINE]
  0x011d: PHI (r17v8 float) = (r17v6 float), (r17v9 float) binds: [B:43:0x0119, B:17:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x012d A[PHI: r16 r17
  0x012d: PHI (r16v10 float) = (r16v8 float), (r16v11 float) binds: [B:46:0x0129, B:16:0x007a] A[DONT_GENERATE, DONT_INLINE]
  0x012d: PHI (r17v10 float) = (r17v8 float), (r17v11 float) binds: [B:46:0x0129, B:16:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0133  */
    /* JADX WARN: Code duplicated, block: B:51:0x0136  */
    /* JADX WARN: Code duplicated, block: B:54:0x013e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0141  */
    /* JADX WARN: Code duplicated, block: B:58:0x014c  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0156  */
    /* JADX WARN: Code duplicated, block: B:63:0x0159  */
    /* JADX WARN: Code duplicated, block: B:65:0x015d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:83:0x01db A[PHI: r16 r17
  0x01db: PHI (r16v14 float) = (r16v12 float), (r16v15 float) binds: [B:81:0x01d7, B:13:0x0063] A[DONT_GENERATE, DONT_INLINE]
  0x01db: PHI (r17v14 float) = (r17v12 float), (r17v15 float) binds: [B:81:0x01d7, B:13:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ec A[PHI: r16 r17
  0x01ec: PHI (r16v16 float) = (r16v14 float), (r16v17 float) binds: [B:84:0x01e8, B:12:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x01ec: PHI (r17v16 float) = (r17v14 float), (r17v17 float) binds: [B:84:0x01e8, B:12:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:89:0x01fd A[PHI: r16 r17
  0x01fd: PHI (r16v18 float) = (r16v16 float), (r16v19 float) binds: [B:87:0x01f9, B:11:0x0051] A[DONT_GENERATE, DONT_INLINE]
  0x01fd: PHI (r17v18 float) = (r17v16 float), (r17v19 float) binds: [B:87:0x01f9, B:11:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x0202  */
    /* JADX WARN: Code duplicated, block: B:92:0x0205  */
    /* JADX WARN: Code duplicated, block: B:95:0x020d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0214  */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a0, code lost:
    
        if (defpackage.t70.D(r16, r33) == r15) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02e2, code lost:
    
        if (r5.f(r33, r0) == r15) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0196, code lost:
    
        if (defpackage.t70.D(r18, r33) == r15) goto L123;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float f;
        float f2;
        float f3;
        float f4;
        Function0 function0;
        Float f5;
        Float f6;
        Float f7;
        Float f8;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Float f9;
        Float f10;
        Float f11;
        int i10;
        int i11;
        int i12;
        int i13;
        ip ipVar;
        int i14;
        int i15;
        int i16;
        float f12;
        Float f13;
        ng7 ng7VarU0;
        float f14;
        int i17;
        int i18;
        int i19;
        Float f15;
        Float f16;
        int i20 = this.e;
        tb4 tb4Var = this.s;
        tm tmVar = this.q;
        tm tmVar2 = this.p;
        tm tmVar3 = this.o;
        tm tmVar4 = this.n;
        tb4 tb4Var2 = this.r;
        boolean z = this.f;
        float f17 = this.l;
        ud1 ud1Var = ud1.a;
        switch (i20) {
            case 0:
                cr4.l0(obj);
                if (z) {
                    c71 c71Var = sp.b;
                    if (!((Boolean) tb4Var2.getValue()).booleanValue() && this.k) {
                        f3 = 100.0f;
                        f4 = 200.0f;
                        long j = (long) (55.0f * f17);
                        if (j < 1) {
                            j = 1;
                        }
                        long j2 = j * ((long) this.m);
                        this.e = 1;
                        if (w70.A(j2, this) != ud1Var) {
                            c71 c71Var2 = sp.b;
                            function0 = (Function0) tb4Var.getValue();
                            if (function0 != null) {
                                function0.invoke();
                            }
                            f5 = new Float(0.0f);
                            this.e = 2;
                            if (tmVar4.f(this, f5) != ud1Var) {
                                f6 = new Float(0.0f);
                                this.e = 3;
                                if (tmVar3.f(this, f6) != ud1Var) {
                                    f7 = new Float(0.0f);
                                    this.e = 4;
                                    if (tmVar2.f(this, f7) != ud1Var) {
                                        f8 = new Float(0.0f);
                                        this.e = 5;
                                        if (tmVar.f(this, f8) != ud1Var) {
                                            i = (int) (75.0f * f17);
                                            if (i < 1) {
                                                i2 = 1;
                                            } else {
                                                i2 = i;
                                            }
                                            i3 = (int) (150.0f * f17);
                                            if (i3 < 1) {
                                                i4 = 1;
                                            } else {
                                                i4 = i3;
                                            }
                                            int i21 = i4 / 2;
                                            int i22 = i4 - i21;
                                            i5 = (int) (f4 * f17);
                                            if (i5 < 1) {
                                                i6 = 1;
                                            } else {
                                                i6 = i5;
                                            }
                                            i7 = (int) (f3 * f17);
                                            if (i7 < 1) {
                                                i8 = 1;
                                            } else {
                                                i8 = i7;
                                            }
                                            if (i < 1) {
                                                i9 = 1;
                                            } else {
                                                i9 = i;
                                            }
                                            qp qpVar = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i21, i22, this.p, null);
                                            this.a = i2;
                                            this.b = i4;
                                            this.c = i21;
                                            this.e = 6;
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                    return ud1Var;
                }
                f = 100.0f;
                f2 = 200.0f;
                if (z) {
                    c71 c71Var3 = sp.b;
                    if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                        Function0 function1 = (Function0) tb4Var.getValue();
                        if (function1 != null) {
                            function1.invoke();
                        }
                        Float f18 = new Float(0.0f);
                        this.e = 7;
                        if (tmVar4.f(this, f18) != ud1Var) {
                            f9 = new Float(0.0f);
                            this.e = 8;
                            if (tmVar3.f(this, f9) != ud1Var) {
                                f10 = new Float(0.0f);
                                this.e = 9;
                                if (tmVar2.f(this, f10) != ud1Var) {
                                    f11 = new Float(0.0f);
                                    this.e = 10;
                                    if (tmVar.f(this, f11) != ud1Var) {
                                        i10 = (int) (f * f17);
                                        if (i10 < 1) {
                                            i11 = 1;
                                        } else {
                                            i11 = i10;
                                        }
                                        i12 = (int) (450.0f * f17);
                                        if (i12 < 1) {
                                            i12 = 1;
                                        }
                                        int i23 = (int) (f2 * f17);
                                        i13 = i23 >= 1 ? i23 : 1;
                                        ipVar = new ip(this.n, this.t, i11, this.o, this.p, null, 1);
                                        i14 = i11;
                                        this.a = i14;
                                        this.b = i12;
                                        this.c = i13;
                                        this.d = 0.5f;
                                        this.e = 11;
                                        if (t70.D(ipVar, this) != ud1Var) {
                                            i15 = i12;
                                            i16 = i14;
                                            f12 = 0.5f;
                                            f13 = new Float(1.0f);
                                            ng7VarU0 = o08.U0(i15, 2, kw1.d);
                                            this.a = i16;
                                            this.b = i15;
                                            this.c = i13;
                                            this.d = f12;
                                            this.e = 12;
                                            if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                                                f14 = f12;
                                                i17 = i15;
                                                i18 = i16;
                                                i19 = i13;
                                                jp jpVar = new jp(this.n, i19, this.o, this.p, null, 2);
                                                this.a = i18;
                                                this.b = i17;
                                                this.c = i19;
                                                this.d = f14;
                                                this.e = 13;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                    return ud1Var;
                }
                if (!z) {
                    Float f19 = new Float(0.0f);
                    this.e = 14;
                    if (tmVar4.f(this, f19) != ud1Var) {
                        f15 = new Float(0.0f);
                        this.e = 15;
                        if (tmVar3.f(this, f15) != ud1Var) {
                            f16 = new Float(0.0f);
                            this.e = 16;
                            if (tmVar2.f(this, f16) != ud1Var) {
                                Float f20 = new Float(0.0f);
                                this.e = 17;
                            }
                        }
                        break;
                    }
                    return ud1Var;
                }
                c71 c71Var4 = sp.b;
                tb4Var2.setValue(Boolean.valueOf(z));
                return ui7.a;
            case 1:
                cr4.l0(obj);
                f3 = 100.0f;
                f4 = 200.0f;
                c71 c71Var5 = sp.b;
                function0 = (Function0) tb4Var.getValue();
                if (function0 != null) {
                    function0.invoke();
                }
                f5 = new Float(0.0f);
                this.e = 2;
                if (tmVar4.f(this, f5) != ud1Var) {
                    f6 = new Float(0.0f);
                    this.e = 3;
                    if (tmVar3.f(this, f6) != ud1Var) {
                        f7 = new Float(0.0f);
                        this.e = 4;
                        if (tmVar2.f(this, f7) != ud1Var) {
                            f8 = new Float(0.0f);
                            this.e = 5;
                            if (tmVar.f(this, f8) != ud1Var) {
                                i = (int) (75.0f * f17);
                                if (i < 1) {
                                    i2 = 1;
                                } else {
                                    i2 = i;
                                }
                                i3 = (int) (150.0f * f17);
                                if (i3 < 1) {
                                    i4 = 1;
                                } else {
                                    i4 = i3;
                                }
                                int i24 = i4 / 2;
                                int i25 = i4 - i24;
                                i5 = (int) (f4 * f17);
                                if (i5 < 1) {
                                    i6 = 1;
                                } else {
                                    i6 = i5;
                                }
                                i7 = (int) (f3 * f17);
                                if (i7 < 1) {
                                    i8 = 1;
                                } else {
                                    i8 = i7;
                                }
                                if (i < 1) {
                                    i9 = 1;
                                } else {
                                    i9 = i;
                                }
                                qp qpVar2 = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i24, i25, this.p, null);
                                this.a = i2;
                                this.b = i4;
                                this.c = i24;
                                this.e = 6;
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 2:
                cr4.l0(obj);
                f3 = 100.0f;
                f4 = 200.0f;
                f6 = new Float(0.0f);
                this.e = 3;
                if (tmVar3.f(this, f6) != ud1Var) {
                    f7 = new Float(0.0f);
                    this.e = 4;
                    if (tmVar2.f(this, f7) != ud1Var) {
                        f8 = new Float(0.0f);
                        this.e = 5;
                        if (tmVar.f(this, f8) != ud1Var) {
                            i = (int) (75.0f * f17);
                            if (i < 1) {
                                i2 = 1;
                            } else {
                                i2 = i;
                            }
                            i3 = (int) (150.0f * f17);
                            if (i3 < 1) {
                                i4 = 1;
                            } else {
                                i4 = i3;
                            }
                            int i26 = i4 / 2;
                            int i27 = i4 - i26;
                            i5 = (int) (f4 * f17);
                            if (i5 < 1) {
                                i6 = 1;
                            } else {
                                i6 = i5;
                            }
                            i7 = (int) (f3 * f17);
                            if (i7 < 1) {
                                i8 = 1;
                            } else {
                                i8 = i7;
                            }
                            if (i < 1) {
                                i9 = 1;
                            } else {
                                i9 = i;
                            }
                            qp qpVar3 = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i26, i27, this.p, null);
                            this.a = i2;
                            this.b = i4;
                            this.c = i26;
                            this.e = 6;
                        }
                    }
                    break;
                }
                return ud1Var;
            case 3:
                cr4.l0(obj);
                f3 = 100.0f;
                f4 = 200.0f;
                f7 = new Float(0.0f);
                this.e = 4;
                if (tmVar2.f(this, f7) != ud1Var) {
                    f8 = new Float(0.0f);
                    this.e = 5;
                    if (tmVar.f(this, f8) != ud1Var) {
                        i = (int) (75.0f * f17);
                        if (i < 1) {
                            i2 = 1;
                        } else {
                            i2 = i;
                        }
                        i3 = (int) (150.0f * f17);
                        if (i3 < 1) {
                            i4 = 1;
                        } else {
                            i4 = i3;
                        }
                        int i28 = i4 / 2;
                        int i29 = i4 - i28;
                        i5 = (int) (f4 * f17);
                        if (i5 < 1) {
                            i6 = 1;
                        } else {
                            i6 = i5;
                        }
                        i7 = (int) (f3 * f17);
                        if (i7 < 1) {
                            i8 = 1;
                        } else {
                            i8 = i7;
                        }
                        if (i < 1) {
                            i9 = 1;
                        } else {
                            i9 = i;
                        }
                        qp qpVar4 = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i28, i29, this.p, null);
                        this.a = i2;
                        this.b = i4;
                        this.c = i28;
                        this.e = 6;
                    }
                    break;
                }
                return ud1Var;
            case 4:
                cr4.l0(obj);
                f3 = 100.0f;
                f4 = 200.0f;
                f8 = new Float(0.0f);
                this.e = 5;
                if (tmVar.f(this, f8) != ud1Var) {
                    i = (int) (75.0f * f17);
                    if (i < 1) {
                        i2 = 1;
                    } else {
                        i2 = i;
                    }
                    i3 = (int) (150.0f * f17);
                    if (i3 < 1) {
                        i4 = 1;
                    } else {
                        i4 = i3;
                    }
                    int i210 = i4 / 2;
                    int i211 = i4 - i210;
                    i5 = (int) (f4 * f17);
                    if (i5 < 1) {
                        i6 = 1;
                    } else {
                        i6 = i5;
                    }
                    i7 = (int) (f3 * f17);
                    if (i7 < 1) {
                        i8 = 1;
                    } else {
                        i8 = i7;
                    }
                    if (i < 1) {
                        i9 = 1;
                    } else {
                        i9 = i;
                    }
                    qp qpVar5 = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i210, i211, this.p, null);
                    this.a = i2;
                    this.b = i4;
                    this.c = i210;
                    this.e = 6;
                    break;
                }
                return ud1Var;
            case 5:
                cr4.l0(obj);
                f3 = 100.0f;
                f4 = 200.0f;
                i = (int) (75.0f * f17);
                if (i < 1) {
                    i2 = 1;
                } else {
                    i2 = i;
                }
                i3 = (int) (150.0f * f17);
                if (i3 < 1) {
                    i4 = 1;
                } else {
                    i4 = i3;
                }
                int i212 = i4 / 2;
                int i213 = i4 - i212;
                i5 = (int) (f4 * f17);
                if (i5 < 1) {
                    i6 = 1;
                } else {
                    i6 = i5;
                }
                i7 = (int) (f3 * f17);
                if (i7 < 1) {
                    i8 = 1;
                } else {
                    i8 = i7;
                }
                if (i < 1) {
                    i9 = 1;
                } else {
                    i9 = i;
                }
                qp qpVar6 = new qp(this.n, this.t, i2, this.u, i4, i6, this.v, i8, i9, this.o, i212, i213, this.p, null);
                this.a = i2;
                this.b = i4;
                this.c = i212;
                this.e = 6;
                break;
            case 6:
            case 13:
            case 17:
                cr4.l0(obj);
                c71 c71Var6 = sp.b;
                tb4Var2.setValue(Boolean.valueOf(z));
                return ui7.a;
            case 7:
                cr4.l0(obj);
                f = 100.0f;
                f2 = 200.0f;
                f9 = new Float(0.0f);
                this.e = 8;
                if (tmVar3.f(this, f9) != ud1Var) {
                    f10 = new Float(0.0f);
                    this.e = 9;
                    if (tmVar2.f(this, f10) != ud1Var) {
                        f11 = new Float(0.0f);
                        this.e = 10;
                        if (tmVar.f(this, f11) != ud1Var) {
                            i10 = (int) (f * f17);
                            if (i10 < 1) {
                                i11 = 1;
                            } else {
                                i11 = i10;
                            }
                            i12 = (int) (450.0f * f17);
                            if (i12 < 1) {
                                i12 = 1;
                            }
                            int i214 = (int) (f2 * f17);
                            if (i214 >= 1) {
                            }
                            ipVar = new ip(this.n, this.t, i11, this.o, this.p, null, 1);
                            i14 = i11;
                            this.a = i14;
                            this.b = i12;
                            this.c = i13;
                            this.d = 0.5f;
                            this.e = 11;
                            if (t70.D(ipVar, this) != ud1Var) {
                                i15 = i12;
                                i16 = i14;
                                f12 = 0.5f;
                                f13 = new Float(1.0f);
                                ng7VarU0 = o08.U0(i15, 2, kw1.d);
                                this.a = i16;
                                this.b = i15;
                                this.c = i13;
                                this.d = f12;
                                this.e = 12;
                                if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                                    f14 = f12;
                                    i17 = i15;
                                    i18 = i16;
                                    i19 = i13;
                                    jp jpVar2 = new jp(this.n, i19, this.o, this.p, null, 2);
                                    this.a = i18;
                                    this.b = i17;
                                    this.c = i19;
                                    this.d = f14;
                                    this.e = 13;
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 8:
                cr4.l0(obj);
                f = 100.0f;
                f2 = 200.0f;
                f10 = new Float(0.0f);
                this.e = 9;
                if (tmVar2.f(this, f10) != ud1Var) {
                    f11 = new Float(0.0f);
                    this.e = 10;
                    if (tmVar.f(this, f11) != ud1Var) {
                        i10 = (int) (f * f17);
                        if (i10 < 1) {
                            i11 = 1;
                        } else {
                            i11 = i10;
                        }
                        i12 = (int) (450.0f * f17);
                        if (i12 < 1) {
                            i12 = 1;
                        }
                        int i215 = (int) (f2 * f17);
                        if (i215 >= 1) {
                        }
                        ipVar = new ip(this.n, this.t, i11, this.o, this.p, null, 1);
                        i14 = i11;
                        this.a = i14;
                        this.b = i12;
                        this.c = i13;
                        this.d = 0.5f;
                        this.e = 11;
                        if (t70.D(ipVar, this) != ud1Var) {
                            i15 = i12;
                            i16 = i14;
                            f12 = 0.5f;
                            f13 = new Float(1.0f);
                            ng7VarU0 = o08.U0(i15, 2, kw1.d);
                            this.a = i16;
                            this.b = i15;
                            this.c = i13;
                            this.d = f12;
                            this.e = 12;
                            if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                                f14 = f12;
                                i17 = i15;
                                i18 = i16;
                                i19 = i13;
                                jp jpVar3 = new jp(this.n, i19, this.o, this.p, null, 2);
                                this.a = i18;
                                this.b = i17;
                                this.c = i19;
                                this.d = f14;
                                this.e = 13;
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 9:
                cr4.l0(obj);
                f = 100.0f;
                f2 = 200.0f;
                f11 = new Float(0.0f);
                this.e = 10;
                if (tmVar.f(this, f11) != ud1Var) {
                    i10 = (int) (f * f17);
                    if (i10 < 1) {
                        i11 = 1;
                    } else {
                        i11 = i10;
                    }
                    i12 = (int) (450.0f * f17);
                    if (i12 < 1) {
                        i12 = 1;
                    }
                    int i216 = (int) (f2 * f17);
                    if (i216 >= 1) {
                    }
                    ipVar = new ip(this.n, this.t, i11, this.o, this.p, null, 1);
                    i14 = i11;
                    this.a = i14;
                    this.b = i12;
                    this.c = i13;
                    this.d = 0.5f;
                    this.e = 11;
                    if (t70.D(ipVar, this) != ud1Var) {
                        i15 = i12;
                        i16 = i14;
                        f12 = 0.5f;
                        f13 = new Float(1.0f);
                        ng7VarU0 = o08.U0(i15, 2, kw1.d);
                        this.a = i16;
                        this.b = i15;
                        this.c = i13;
                        this.d = f12;
                        this.e = 12;
                        if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                            f14 = f12;
                            i17 = i15;
                            i18 = i16;
                            i19 = i13;
                            jp jpVar4 = new jp(this.n, i19, this.o, this.p, null, 2);
                            this.a = i18;
                            this.b = i17;
                            this.c = i19;
                            this.d = f14;
                            this.e = 13;
                        }
                    }
                    break;
                }
                return ud1Var;
            case 10:
                cr4.l0(obj);
                f = 100.0f;
                f2 = 200.0f;
                i10 = (int) (f * f17);
                if (i10 < 1) {
                    i11 = 1;
                } else {
                    i11 = i10;
                }
                i12 = (int) (450.0f * f17);
                if (i12 < 1) {
                    i12 = 1;
                }
                int i217 = (int) (f2 * f17);
                if (i217 >= 1) {
                }
                ipVar = new ip(this.n, this.t, i11, this.o, this.p, null, 1);
                i14 = i11;
                this.a = i14;
                this.b = i12;
                this.c = i13;
                this.d = 0.5f;
                this.e = 11;
                if (t70.D(ipVar, this) != ud1Var) {
                    i15 = i12;
                    i16 = i14;
                    f12 = 0.5f;
                    f13 = new Float(1.0f);
                    ng7VarU0 = o08.U0(i15, 2, kw1.d);
                    this.a = i16;
                    this.b = i15;
                    this.c = i13;
                    this.d = f12;
                    this.e = 12;
                    if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                        f14 = f12;
                        i17 = i15;
                        i18 = i16;
                        i19 = i13;
                        jp jpVar5 = new jp(this.n, i19, this.o, this.p, null, 2);
                        this.a = i18;
                        this.b = i17;
                        this.c = i19;
                        this.d = f14;
                        this.e = 13;
                    }
                    break;
                }
                return ud1Var;
            case 11:
                float f21 = this.d;
                int i30 = this.c;
                int i31 = this.b;
                int i32 = this.a;
                cr4.l0(obj);
                f12 = f21;
                i13 = i30;
                i15 = i31;
                i16 = i32;
                f13 = new Float(1.0f);
                ng7VarU0 = o08.U0(i15, 2, kw1.d);
                this.a = i16;
                this.b = i15;
                this.c = i13;
                this.d = f12;
                this.e = 12;
                if (tm.c(this.q, f13, ng7VarU0, null, this, 12) != ud1Var) {
                    f14 = f12;
                    i17 = i15;
                    i18 = i16;
                    i19 = i13;
                    jp jpVar6 = new jp(this.n, i19, this.o, this.p, null, 2);
                    this.a = i18;
                    this.b = i17;
                    this.c = i19;
                    this.d = f14;
                    this.e = 13;
                    break;
                }
                return ud1Var;
            case 12:
                f14 = this.d;
                int i33 = this.c;
                i17 = this.b;
                i18 = this.a;
                cr4.l0(obj);
                i19 = i33;
                jp jpVar7 = new jp(this.n, i19, this.o, this.p, null, 2);
                this.a = i18;
                this.b = i17;
                this.c = i19;
                this.d = f14;
                this.e = 13;
                break;
            case 14:
                cr4.l0(obj);
                f15 = new Float(0.0f);
                this.e = 15;
                if (tmVar3.f(this, f15) != ud1Var) {
                    f16 = new Float(0.0f);
                    this.e = 16;
                    if (tmVar2.f(this, f16) != ud1Var) {
                        Float f22 = new Float(0.0f);
                        this.e = 17;
                    }
                    break;
                }
                return ud1Var;
            case 15:
                cr4.l0(obj);
                f16 = new Float(0.0f);
                this.e = 16;
                if (tmVar2.f(this, f16) != ud1Var) {
                    Float f23 = new Float(0.0f);
                    this.e = 17;
                    break;
                }
                return ud1Var;
            case 16:
                cr4.l0(obj);
                Float f24 = new Float(0.0f);
                this.e = 17;
                break;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
