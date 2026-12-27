package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l04 extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l04(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.b = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.b) {
            case 0:
                l04 l04Var = new l04(2, 0, ic1Var);
                l04Var.d = obj;
                return l04Var;
            case 1:
                l04 l04Var2 = new l04(2, 1, ic1Var);
                l04Var2.d = obj;
                return l04Var2;
            case 2:
                l04 l04Var3 = new l04(2, 2, ic1Var);
                l04Var3.d = obj;
                return l04Var3;
            case 3:
                l04 l04Var4 = new l04(2, 3, ic1Var);
                l04Var4.d = obj;
                return l04Var4;
            default:
                l04 l04Var5 = new l04(2, 4, ic1Var);
                l04Var5.d = obj;
                return l04Var5;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        k37 k37Var = (k37) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((l04) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 1:
                ((l04) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 2:
                ((l04) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1Var;
            case 3:
                return ((l04) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                return ((l04) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00f5 A[LOOP:2: B:59:0x00ef->B:61:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0072 -> B:32:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ab -> B:45:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00e4 -> B:58:0x00e7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:49:0x00c6
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l04.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
