package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dh5 extends f37 implements if2 {
    public ue2 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ long e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ tm k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ tm m;
    public final /* synthetic */ pa4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tm p;
    public final /* synthetic */ fo2 q;
    public final /* synthetic */ tb4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh5(tm tmVar, long j, tm tmVar2, tm tmVar3, tm tmVar4, tm tmVar5, pa4 pa4Var, tb4 tb4Var, tm tmVar6, fo2 fo2Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = tmVar;
        this.e = j;
        this.f = tmVar2;
        this.k = tmVar3;
        this.l = tmVar4;
        this.m = tmVar5;
        this.n = pa4Var;
        this.o = tb4Var;
        this.p = tmVar6;
        this.q = fo2Var;
        this.r = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        dh5 dh5Var = new dh5(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, ic1Var);
        dh5Var.c = obj;
        return dh5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((dh5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:42:0x010a A[PHI: r1
  0x010a: PHI (r1v15 ue2) = (r1v13 ue2), (r1v16 ue2) binds: [B:40:0x0107, B:7:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0118, code lost:
    
        if (defpackage.y33.A(r0, r14.m, r1, r14) == r9) goto L44;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Float f;
        vi3 vi3Var;
        ue2 ue2Var;
        td1 td1Var = (td1) this.c;
        int i = this.b;
        tm tmVar = this.p;
        tm tmVar2 = this.f;
        ui7 ui7Var = ui7.a;
        tm tmVar3 = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                nb0.a0(td1Var, null, new qi3(17, tmVar3, null), 3);
                long j = ((qv4) this.n).h() == 0 ? this.e : 0L;
                this.c = td1Var;
                this.b = 2;
                if (w70.A(j + 200, this) != ud1Var) {
                    f = new Float(0.75f);
                    this.c = td1Var;
                    this.b = 3;
                    if (tmVar2.f(this, f) != ud1Var) {
                        nb0.a0(td1Var, null, new qi3(18, tmVar3, null), 3);
                        this.o.setValue(Boolean.TRUE);
                        nb0.a0(td1Var, null, new qi3(19, tmVar, null), 3);
                        this.c = td1Var;
                        this.b = 4;
                        if (w70.A(60L, this) != ud1Var) {
                            nb0.a0(td1Var, null, new qi3(20, tmVar2, null), 3);
                            this.c = td1Var;
                            this.b = 5;
                            if (w70.A(80L, this) != ud1Var) {
                                nb0.a0(td1Var, null, new qi3(21, tmVar, null), 3);
                                this.c = td1Var;
                                this.b = 6;
                                if (w70.A(300L, this) != ud1Var) {
                                    vi3Var = new vi3(this.q, 4);
                                    this.c = td1Var;
                                    this.a = vi3Var;
                                    this.b = 7;
                                    if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                                        ue2Var = vi3Var;
                                        this.c = td1Var;
                                        this.a = ue2Var;
                                        this.b = 8;
                                        if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                                            this.c = null;
                                            this.a = null;
                                            this.b = 9;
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
                cr4.l0(obj);
                return ui7Var;
            case 2:
                cr4.l0(obj);
                f = new Float(0.75f);
                this.c = td1Var;
                this.b = 3;
                if (tmVar2.f(this, f) != ud1Var) {
                    nb0.a0(td1Var, null, new qi3(18, tmVar3, null), 3);
                    this.o.setValue(Boolean.TRUE);
                    nb0.a0(td1Var, null, new qi3(19, tmVar, null), 3);
                    this.c = td1Var;
                    this.b = 4;
                    if (w70.A(60L, this) != ud1Var) {
                        nb0.a0(td1Var, null, new qi3(20, tmVar2, null), 3);
                        this.c = td1Var;
                        this.b = 5;
                        if (w70.A(80L, this) != ud1Var) {
                            nb0.a0(td1Var, null, new qi3(21, tmVar, null), 3);
                            this.c = td1Var;
                            this.b = 6;
                            if (w70.A(300L, this) != ud1Var) {
                                vi3Var = new vi3(this.q, 4);
                                this.c = td1Var;
                                this.a = vi3Var;
                                this.b = 7;
                                if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                                    ue2Var = vi3Var;
                                    this.c = td1Var;
                                    this.a = ue2Var;
                                    this.b = 8;
                                    if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                                        this.c = null;
                                        this.a = null;
                                        this.b = 9;
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 3:
                cr4.l0(obj);
                nb0.a0(td1Var, null, new qi3(18, tmVar3, null), 3);
                this.o.setValue(Boolean.TRUE);
                nb0.a0(td1Var, null, new qi3(19, tmVar, null), 3);
                this.c = td1Var;
                this.b = 4;
                if (w70.A(60L, this) != ud1Var) {
                    nb0.a0(td1Var, null, new qi3(20, tmVar2, null), 3);
                    this.c = td1Var;
                    this.b = 5;
                    if (w70.A(80L, this) != ud1Var) {
                        nb0.a0(td1Var, null, new qi3(21, tmVar, null), 3);
                        this.c = td1Var;
                        this.b = 6;
                        if (w70.A(300L, this) != ud1Var) {
                            vi3Var = new vi3(this.q, 4);
                            this.c = td1Var;
                            this.a = vi3Var;
                            this.b = 7;
                            if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                                ue2Var = vi3Var;
                                this.c = td1Var;
                                this.a = ue2Var;
                                this.b = 8;
                                if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                                    this.c = null;
                                    this.a = null;
                                    this.b = 9;
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 4:
                cr4.l0(obj);
                nb0.a0(td1Var, null, new qi3(20, tmVar2, null), 3);
                this.c = td1Var;
                this.b = 5;
                if (w70.A(80L, this) != ud1Var) {
                    nb0.a0(td1Var, null, new qi3(21, tmVar, null), 3);
                    this.c = td1Var;
                    this.b = 6;
                    if (w70.A(300L, this) != ud1Var) {
                        vi3Var = new vi3(this.q, 4);
                        this.c = td1Var;
                        this.a = vi3Var;
                        this.b = 7;
                        if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                            ue2Var = vi3Var;
                            this.c = td1Var;
                            this.a = ue2Var;
                            this.b = 8;
                            if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                                this.c = null;
                                this.a = null;
                                this.b = 9;
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 5:
                cr4.l0(obj);
                nb0.a0(td1Var, null, new qi3(21, tmVar, null), 3);
                this.c = td1Var;
                this.b = 6;
                if (w70.A(300L, this) != ud1Var) {
                    vi3Var = new vi3(this.q, 4);
                    this.c = td1Var;
                    this.a = vi3Var;
                    this.b = 7;
                    if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                        ue2Var = vi3Var;
                        this.c = td1Var;
                        this.a = ue2Var;
                        this.b = 8;
                        if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                            this.c = null;
                            this.a = null;
                            this.b = 9;
                        }
                    }
                    break;
                }
                return ud1Var;
            case 6:
                cr4.l0(obj);
                vi3Var = new vi3(this.q, 4);
                this.c = td1Var;
                this.a = vi3Var;
                this.b = 7;
                if (y33.A(td1Var, this.k, vi3Var, this) != ud1Var) {
                    ue2Var = vi3Var;
                    this.c = td1Var;
                    this.a = ue2Var;
                    this.b = 8;
                    if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                        this.c = null;
                        this.a = null;
                        this.b = 9;
                    }
                    break;
                }
                return ud1Var;
            case 7:
                ue2Var = this.a;
                cr4.l0(obj);
                this.c = td1Var;
                this.a = ue2Var;
                this.b = 8;
                if (y33.A(td1Var, this.l, ue2Var, this) != ud1Var) {
                    this.c = null;
                    this.a = null;
                    this.b = 9;
                    break;
                }
                return ud1Var;
            case 8:
                ue2Var = this.a;
                cr4.l0(obj);
                this.c = null;
                this.a = null;
                this.b = 9;
                break;
            case 9:
                cr4.l0(obj);
                this.r.setValue(Boolean.TRUE);
                return ui7Var;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
