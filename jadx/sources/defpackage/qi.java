package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qi(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.e = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.b;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                qi qiVar = new qi((si) obj2, ic1Var, 0);
                qiVar.d = obj;
                return qiVar;
            case 1:
                qi qiVar2 = new qi((a95) obj2, ic1Var, 1);
                qiVar2.d = obj;
                return qiVar2;
            default:
                qi qiVar3 = new qi((pa4) obj2, ic1Var, 2);
                qiVar3.d = obj;
                return qiVar3;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        k37 k37Var = (k37) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((qi) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e7 A[LOOP:1: B:44:0x00d3->B:48:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00a5 -> B:37:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
