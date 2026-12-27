package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x60 extends eu5 implements if2 {
    public ub4 b;
    public a95 c;
    public long d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ td1 k;
    public final /* synthetic */ vc7 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x60(td1 td1Var, vc7 vc7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = td1Var;
        this.l = vc7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        x60 x60Var = new x60(this.k, this.l, ic1Var);
        x60Var.f = obj;
        return x60Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((x60) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #1 {all -> 0x0019, blocks: (B:8:0x0014, B:41:0x00c1, B:43:0x00c5), top: B:53:0x0014 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16, types: [ub4] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9 */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r13;
        long j;
        k37 k37Var;
        a95 a95Var;
        ub4 ub4Var;
        ub4 ub4Var2;
        Object obj2;
        ?? r0;
        g95 g95Var;
        ?? r1 = this.e;
        int i = 1;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        try {
            if (r1 == 0) {
                cr4.l0(obj);
                k37 k37Var2 = (k37) this.f;
                ai6 ai6VarV = xl2.v(Boolean.FALSE);
                long jB = k37Var2.h().b();
                this.f = k37Var2;
                this.b = ai6VarV;
                a95 a95Var2 = a95.a;
                this.c = a95Var2;
                this.d = jB;
                this.e = 1;
                Object objB = t57.b(k37Var2, (2 & 1) != 0, (2 & 2) != 0 ? a95.b : a95.a, this);
                if (objB != ud1Var) {
                    j = jB;
                    k37Var = k37Var2;
                    obj = objB;
                    ub4Var = ai6VarV;
                    a95Var = a95Var2;
                }
                return ud1Var;
            }
            if (r1 != 1) {
                if (r1 != 2) {
                    if (r1 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r13 = (ub4) this.f;
                    try {
                        cr4.l0(obj);
                        r0 = r1;
                        r13 = r13;
                        g95Var = (g95) obj;
                        if (g95Var != null) {
                            g95Var.a();
                        }
                        Boolean bool = Boolean.FALSE;
                        ai6 ai6Var = (ai6) r13;
                        ai6Var.getClass();
                        ai6Var.i(null, bool);
                        r1 = r0;
                        return ui7.a;
                    } catch (Throwable th) {
                        th = th;
                        Boolean bool2 = Boolean.FALSE;
                        ai6 ai6Var2 = (ai6) r13;
                        ai6Var2.getClass();
                        ai6Var2.i(null, bool2);
                        throw th;
                    }
                }
                a95 a95Var3 = this.c;
                ub4 ub4Var3 = this.b;
                k37Var = (k37) this.f;
                try {
                    cr4.l0(obj);
                    obj2 = a95Var3;
                    ub4Var2 = ub4Var3;
                    Boolean bool3 = Boolean.FALSE;
                    ai6 ai6Var3 = (ai6) ub4Var2;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool3);
                    r1 = obj2;
                } catch (b95 unused) {
                    a95Var = a95Var3;
                    ub4Var = ub4Var3;
                    nb0.a0(this.k, null, new g7(ub4Var, this.l, null, 11), 1);
                    this.f = ub4Var;
                    this.b = null;
                    this.c = null;
                    this.e = 3;
                    obj = t57.h(k37Var, a95Var, this);
                    if (obj != ud1Var) {
                        r13 = ub4Var;
                        r0 = ub4Var;
                        g95Var = (g95) obj;
                        if (g95Var != null) {
                            g95Var.a();
                        }
                        Boolean bool4 = Boolean.FALSE;
                        ai6 ai6Var4 = (ai6) r13;
                        ai6Var4.getClass();
                        ai6Var4.i(null, bool4);
                        r1 = r0;
                    }
                    return ud1Var;
                } catch (Throwable th2) {
                    th = th2;
                    r13 = ub4Var3;
                    Boolean bool5 = Boolean.FALSE;
                    ai6 ai6Var5 = (ai6) r13;
                    ai6Var5.getClass();
                    ai6Var5.i(null, bool5);
                    throw th;
                }
                return ui7.a;
            }
            long j2 = this.d;
            a95 a95Var4 = this.c;
            ub4 ub4Var4 = this.b;
            k37 k37Var3 = (k37) this.f;
            cr4.l0(obj);
            a95Var = a95Var4;
            ub4Var = ub4Var4;
            j = j2;
            k37Var = k37Var3;
            long j3 = j;
            int i2 = ((g95) obj).i;
            if (i2 == 1 || i2 == 3) {
                try {
                    qi qiVar = new qi(a95Var, ic1Var, i);
                    this.f = k37Var;
                    this.b = ub4Var;
                    this.c = a95Var;
                    this.e = 2;
                    if (k37Var.j(j3, qiVar, this) != ud1Var) {
                        ub4Var2 = ub4Var;
                        obj2 = ub4Var;
                        Boolean bool6 = Boolean.FALSE;
                        ai6 ai6Var6 = (ai6) ub4Var2;
                        ai6Var6.getClass();
                        ai6Var6.i(null, bool6);
                        r1 = obj2;
                    }
                } catch (b95 unused2) {
                    nb0.a0(this.k, null, new g7(ub4Var, this.l, null, 11), 1);
                    this.f = ub4Var;
                    this.b = null;
                    this.c = null;
                    this.e = 3;
                    obj = t57.h(k37Var, a95Var, this);
                    if (obj != ud1Var) {
                        r13 = ub4Var;
                        r0 = ub4Var;
                        g95Var = (g95) obj;
                        if (g95Var != null) {
                            g95Var.a();
                        }
                        Boolean bool7 = Boolean.FALSE;
                        ai6 ai6Var7 = (ai6) r13;
                        ai6Var7.getClass();
                        ai6Var7.i(null, bool7);
                        r1 = r0;
                        return ui7.a;
                    }
                }
                return ud1Var;
            }
            return ui7.a;
        } catch (Throwable th3) {
            th = th3;
            r13 = r1;
        }
    }
}
