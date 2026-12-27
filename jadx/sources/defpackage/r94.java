package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r94 extends f37 implements if2 {
    public zq5 a;
    public zq5 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ cr5 f;
    public final /* synthetic */ fr5 k;
    public final /* synthetic */ fr5 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ dp1 n;
    public final /* synthetic */ float o;
    public final /* synthetic */ g36 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r94(cr5 cr5Var, fr5 fr5Var, fr5 fr5Var2, float f, dp1 dp1Var, float f2, g36 g36Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = cr5Var;
        this.k = fr5Var;
        this.l = fr5Var2;
        this.m = f;
        this.n = dp1Var;
        this.o = f2;
        this.p = g36Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        r94 r94Var = new r94(this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
        r94Var.e = obj;
        return r94Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((r94) create((e36) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007a  */
    /* JADX WARN: Code duplicated, block: B:17:0x009a  */
    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:26:0x0159  */
    /* JADX WARN: Code duplicated, block: B:28:0x015d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0160  */
    /* JADX WARN: Code duplicated, block: B:32:0x0166  */
    /* JADX WARN: Code duplicated, block: B:35:0x0189  */
    /* JADX WARN: Code duplicated, block: B:39:0x019c  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0189 -> B:36:0x018a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x019c -> B:38:0x0197). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r94.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
