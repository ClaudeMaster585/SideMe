package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a70 extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a70(ej ejVar, u23 u23Var, w77 w77Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = 4;
        this.e = ejVar;
        this.f = u23Var;
        this.k = w77Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.b;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                a70 a70Var = new a70((td1) this.f, (vc7) obj2, ic1Var, 0);
                a70Var.d = obj;
                return a70Var;
            case 1:
                a70 a70Var2 = new a70((o53) obj2, ic1Var, 1);
                a70Var2.d = obj;
                return a70Var2;
            case 2:
                a70 a70Var3 = new a70((uu4) obj2, ic1Var, 2);
                a70Var3.d = obj;
                return a70Var3;
            case 3:
                a70 a70Var4 = new a70((ll3) this.f, (lb3) obj2, ic1Var, 3);
                a70Var4.d = obj;
                return a70Var4;
            case 4:
                a70 a70Var5 = new a70((ej) this.e, (u23) this.f, (w77) obj2, ic1Var);
                a70Var5.d = obj;
                return a70Var5;
            default:
                a70 a70Var6 = new a70((ir6) obj2, ic1Var, 5);
                a70Var6.d = obj;
                return a70Var6;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((a70) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
            case 1:
                return ((a70) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((a70) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((a70) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((a70) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((a70) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:297:0x0550  */
    /* JADX WARN: Code duplicated, block: B:299:0x0554  */
    /* JADX WARN: Code duplicated, block: B:300:0x0564  */
    /* JADX WARN: Code duplicated, block: B:302:0x056a  */
    /* JADX WARN: Code duplicated, block: B:303:0x056e  */
    /* JADX WARN: Code duplicated, block: B:360:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:136:0x023a -> B:138:0x023e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:248:0x0448 -> B:250:0x044c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:280:0x04ef -> B:282:0x0502). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:293:0x053d -> B:295:0x0540). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00cf -> B:38:0x00d3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:297:0x0550
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 1408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a70.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a70(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a70(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.f = obj;
        this.k = obj2;
    }
}
