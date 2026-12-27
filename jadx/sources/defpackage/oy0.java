package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oy0 extends eu5 implements if2 {
    public long b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ wn2 e;
    public final /* synthetic */ bc3[] f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oy0(wn2 wn2Var, bc3[] bc3VarArr, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, float f, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = wn2Var;
        this.f = bc3VarArr;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
        this.n = f;
        this.o = tb4Var4;
        this.p = tb4Var5;
        this.q = tb4Var6;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        oy0 oy0Var = new oy0(this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
        oy0Var.d = obj;
        return oy0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((oy0) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb A[LOOP:0: B:39:0x00d1->B:44:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c6 -> B:38:0x00c9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oy0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
