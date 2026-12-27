package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b93 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ d93 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b93(d93 d93Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = d93Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        d93 d93Var = this.c;
        switch (i) {
            case 0:
                return new b93(d93Var, ic1Var, 0);
            default:
                return new b93(d93Var, ic1Var, 1);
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
                return ((b93) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((b93) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0027 -> B:13:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.a
            d93 r1 = r8.c
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r3 = defpackage.ud1.a
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L3c;
                default: goto Ld;
            }
        Ld:
            int r0 = r8.b
            if (r0 == 0) goto L1c
            if (r0 != r4) goto L17
            defpackage.cr4.l0(r9)
            goto L2a
        L17:
            defpackage.qz1.o(r2)
            r3 = r5
            goto L29
        L1c:
            defpackage.cr4.l0(r9)
        L1f:
            r8.b = r4
            r6 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r9 = defpackage.w70.A(r6, r8)
            if (r9 != r3) goto L2a
        L29:
            return r3
        L2a:
            ai6 r9 = r1.g
            long r6 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = new java.lang.Long
            r0.<init>(r6)
            r9.getClass()
            r9.i(r5, r0)
            goto L1f
        L3c:
            wz2 r0 = r1.f
            int r6 = r8.b
            if (r6 == 0) goto L4d
            if (r6 != r4) goto L48
            defpackage.cr4.l0(r9)
            goto L59
        L48:
            defpackage.qz1.o(r2)
            r3 = r5
            goto L7a
        L4d:
            defpackage.cr4.l0(r9)
            r8.b = r4
            java.lang.Object r8 = r0.x(r8)
            if (r8 != r3) goto L59
            goto L7a
        L59:
            rn7 r8 = r1.d
            java.lang.Object r9 = r0.c
            ai6 r9 = (defpackage.ai6) r9
            java.lang.Object r9 = r9.getValue()
            jg2 r9 = (defpackage.jg2) r9
            if (r9 == 0) goto L72
            java.lang.Integer r9 = r9.getDailyKeyCount()
            if (r9 == 0) goto L72
            int r9 = r9.intValue()
            goto L73
        L72:
            r9 = 3
        L73:
            ai6 r8 = r8.i
            defpackage.ld7.h(r9, r8, r5)
            ui7 r3 = defpackage.ui7.a
        L7a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b93.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
