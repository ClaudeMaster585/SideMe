package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eg5 extends eu5 implements if2 {
    public g95 b;
    public float c;
    public float d;
    public int e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ float m;
    public final /* synthetic */ w82 n;
    public final /* synthetic */ float o;
    public final /* synthetic */ fo2 p;
    public final /* synthetic */ td1 q;
    public final /* synthetic */ float r;
    public final /* synthetic */ float s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ tb4 v;
    public final /* synthetic */ tm w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg5(tm tmVar, float f, w82 w82Var, float f2, fo2 fo2Var, td1 td1Var, float f3, float f4, boolean z, tb4 tb4Var, tb4 tb4Var2, tm tmVar2, tb4 tb4Var3, boolean z2, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = tmVar;
        this.m = f;
        this.n = w82Var;
        this.o = f2;
        this.p = fo2Var;
        this.q = td1Var;
        this.r = f3;
        this.s = f4;
        this.t = z;
        this.u = tb4Var;
        this.v = tb4Var2;
        this.w = tmVar2;
        this.x = tb4Var3;
        this.y = z2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        eg5 eg5Var = new eg5(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, ic1Var);
        eg5Var.k = obj;
        return eg5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((eg5) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0092 A[LOOP:0: B:21:0x0075->B:26:0x0092, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:28:0x009e BREAK  A[LOOP:0: B:21:0x0075->B:26:0x0092], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x006a -> B:20:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
