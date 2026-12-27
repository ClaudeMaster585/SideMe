package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o70 extends f37 implements if2 {
    public int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ double e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o70(boolean z, fo2 fo2Var, double d, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = fo2Var;
        this.e = d;
        this.f = pa4Var;
        this.k = tb4Var;
        this.l = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new o70(this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((o70) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0094 -> B:36:0x0110). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a9 -> B:28:0x00ac). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
