package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lm4 extends f37 implements if2 {
    public double a;
    public long b;
    public int c;
    public int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean[] f;
    public final /* synthetic */ long k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ long[] m;
    public final /* synthetic */ fo2 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ pa4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm4(int i, boolean[] zArr, long j, boolean z, long[] jArr, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = i;
        this.f = zArr;
        this.k = j;
        this.l = z;
        this.m = jArr;
        this.n = fo2Var;
        this.o = tb4Var;
        this.p = tb4Var2;
        this.q = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new lm4(this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.getClass();
        return ((lm4) create(bool, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009f A[Catch: all -> 0x002b, TryCatch #0 {all -> 0x002b, blocks: (B:8:0x0026, B:15:0x003b, B:44:0x00ca, B:48:0x00df, B:38:0x009f, B:40:0x00b3, B:49:0x00ef, B:36:0x0096), top: B:55:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3 A[Catch: all -> 0x002b, TryCatch #0 {all -> 0x002b, blocks: (B:8:0x0026, B:15:0x003b, B:44:0x00ca, B:48:0x00df, B:38:0x009f, B:40:0x00b3, B:49:0x00ef, B:36:0x0096), top: B:55:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c7 A[PHI: r1 r4 r6 r8 r15 r17
  0x00c7: PHI (r1v22 int) = (r1v17 int), (r1v24 int) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r4v5 long) = (r4v3 long), (r4v6 long) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r6v8 double) = (r6v6 double), (r6v9 double) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r8v6 boolean[]) = (r8v4 boolean[]), (r8v7 boolean[]) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r15v4 boolean) = (r15v1 boolean), (r15v0 boolean) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r17v2 int) = (r17v0 int), (r17v3 int) binds: [B:39:0x00b1, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00df A[Catch: all -> 0x002b, TRY_ENTER, TryCatch #0 {all -> 0x002b, blocks: (B:8:0x0026, B:15:0x003b, B:44:0x00ca, B:48:0x00df, B:38:0x009f, B:40:0x00b3, B:49:0x00ef, B:36:0x0096), top: B:55:0x001c }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b1 -> B:43:0x00c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c4 -> B:44:0x00ca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
