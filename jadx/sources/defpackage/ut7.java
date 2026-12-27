package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ut7 extends f37 implements if2 {
    public double a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ double d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ lg7 f;
    public final /* synthetic */ fo2 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ rv4 m;
    public final /* synthetic */ tb4 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut7(boolean z, double d, boolean z2, lg7 lg7Var, fo2 fo2Var, tb4 tb4Var, rv4 rv4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = d;
        this.e = z2;
        this.f = lg7Var;
        this.k = fo2Var;
        this.l = tb4Var;
        this.m = rv4Var;
        this.n = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ut7(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ut7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003b -> B:16:0x003e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x003d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ut7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
