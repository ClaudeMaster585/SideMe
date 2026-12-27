package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ar2 extends f37 implements if2 {
    public long[] a;
    public fr2 b;
    public ep0 c;
    public int d;
    public int e;
    public int f;
    public int k;
    public long l;
    public long m;
    public int n;
    public final /* synthetic */ ep0 o;
    public final /* synthetic */ fr2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar2(ep0 ep0Var, fr2 fr2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.o = ep0Var;
        this.p = fr2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ar2(this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ar2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x006b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0089  */
    /* JADX WARN: Code duplicated, block: B:19:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00ba  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00ad -> B:20:0x00b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
