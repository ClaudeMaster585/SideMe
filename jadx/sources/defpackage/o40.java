package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o40 extends eu5 implements if2 {
    public g95 b;
    public qg6 c;
    public long d;
    public int e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ td1 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ float o;
    public final /* synthetic */ no0 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tm r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o40(td1 td1Var, float f, float f2, float f3, no0 no0Var, tb4 tb4Var, tm tmVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = td1Var;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = no0Var;
        this.q = tb4Var;
        this.r = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        o40 o40Var = new o40(this.l, this.m, this.n, this.o, this.p, this.q, this.r, ic1Var);
        o40Var.k = obj;
        return o40Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((o40) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c3 A[LOOP:0: B:22:0x00a6->B:29:0x00c3, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [ic1, kd1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x009b -> B:117:0x009e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
