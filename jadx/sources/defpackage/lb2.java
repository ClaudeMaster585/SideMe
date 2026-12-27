package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lb2 extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lb2(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.b;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                lb2 lb2Var = new lb2((kd1) this.e, (if2) obj2, ic1Var, 0);
                lb2Var.d = obj;
                return lb2Var;
            case 1:
                lb2 lb2Var2 = new lb2((w77) obj2, ic1Var, 1);
                lb2Var2.d = obj;
                return lb2Var2;
            case 2:
                lb2 lb2Var3 = new lb2((tk) obj2, ic1Var, 2);
                lb2Var3.e = obj;
                return lb2Var3;
            default:
                lb2 lb2Var4 = new lb2((a95) this.e, (fr5) obj2, ic1Var, 3);
                lb2Var4.d = obj;
                return lb2Var4;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((lb2) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((lb2) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((lb2) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((lb2) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d5 A[Catch: CancellationException -> 0x01bb, TRY_ENTER, TryCatch #1 {CancellationException -> 0x01bb, blocks: (B:100:0x01d5, B:103:0x01e3, B:90:0x01b6, B:95:0x01c3), top: B:118:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e3 A[Catch: CancellationException -> 0x01bb, PHI: r6
  0x01e3: PHI (r6v3 ??) = (r6v28 ??), (r6v29 ??) binds: [B:101:0x01e0, B:95:0x01c3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01bb, blocks: (B:100:0x01d5, B:103:0x01e3, B:90:0x01b6, B:95:0x01c3), top: B:118:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [if2] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, k37] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, k37] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x01ec -> B:98:0x01cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x01fe -> B:98:0x01cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:34:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x010c -> B:54:0x010d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0166 -> B:71:0x016a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:103:0x01e3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lb2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lb2(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.f = obj;
    }
}
