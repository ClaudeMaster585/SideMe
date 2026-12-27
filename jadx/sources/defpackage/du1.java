package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class du1 extends eu5 implements if2 {
    public z85 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ zq5 f;
    public final /* synthetic */ fr5 k;
    public final /* synthetic */ fr5 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du1(zq5 zq5Var, fr5 fr5Var, fr5 fr5Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = zq5Var;
        this.k = fr5Var;
        this.l = fr5Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        du1 du1Var = new du1(this.f, this.k, this.l, ic1Var);
        du1Var.e = obj;
        return du1Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((du1) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065 A[LOOP:2: B:16:0x0056->B:20:0x0065, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0069 A[EDGE_INSN: B:74:0x0069->B:22:0x0069 BREAK  A[LOOP:2: B:16:0x0056->B:20:0x0065], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00af -> B:39:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.du1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
