package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dt extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public double b;
    public int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ double e;
    public final /* synthetic */ fo2 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ tb4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt(boolean z, double d, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = d;
        this.f = fo2Var;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
        this.n = tb4Var4;
        this.o = tb4Var5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                tb4 tb4Var = this.o;
                return new dt(this.d, this.e, this.f, this.k, this.l, this.m, (tb4) obj2, tb4Var, ic1Var);
            default:
                rv4 rv4Var = (rv4) this.o;
                tb4 tb4Var2 = this.m;
                return new dt(this.d, this.e, (wr4) obj2, this.f, this.k, this.l, rv4Var, tb4Var2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((dt) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0594  */
    /* JADX WARN: Code duplicated, block: B:153:0x0597  */
    /* JADX WARN: Code duplicated, block: B:156:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:158:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:160:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:194:0x067a  */
    /* JADX WARN: Code duplicated, block: B:200:0x0691  */
    /* JADX WARN: Code duplicated, block: B:206:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:218:0x06a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x069e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x068e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x0688 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x0597 -> B:154:0x0599). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0054 -> B:17:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r49) {
        /*
            Method dump skipped, instruction units count: 1722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt(boolean z, double d, wr4 wr4Var, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, rv4 rv4Var, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = d;
        this.n = wr4Var;
        this.f = fo2Var;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.o = rv4Var;
        this.m = tb4Var3;
    }
}
