package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw5 extends eu5 implements if2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ue2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nw5(ue2 ue2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = i;
        this.e = ue2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.b) {
            case 0:
                nw5 nw5Var = new nw5(this.e, ic1Var, 0);
                nw5Var.d = obj;
                return nw5Var;
            default:
                nw5 nw5Var2 = new nw5(this.e, ic1Var, 1);
                nw5Var2.d = obj;
                return nw5Var2;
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
                return ((nw5) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((nw5) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.b
            ue2 r1 = r9.e
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r3 = defpackage.ud1.a
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.c
            if (r0 == 0) goto L20
            if (r0 != r4) goto L1b
            java.lang.Object r0 = r9.d
            k37 r0 = (defpackage.k37) r0
            defpackage.cr4.l0(r10)
            goto L35
        L1b:
            defpackage.qz1.o(r2)
            r3 = r5
            goto L34
        L20:
            defpackage.cr4.l0(r10)
            java.lang.Object r10 = r9.d
            k37 r10 = (defpackage.k37) r10
            r0 = r10
        L28:
            r9.d = r0
            r9.c = r4
            a95 r10 = defpackage.a95.a
            java.lang.Object r10 = r0.b(r10, r9)
            if (r10 != r3) goto L35
        L34:
            return r3
        L35:
            z85 r10 = (defpackage.z85) r10
            boolean r10 = defpackage.or4.H(r10)
            r10 = r10 ^ r4
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)
            r1.invoke(r10)
            goto L28
        L44:
            int r0 = r9.c
            r6 = 2
            if (r0 == 0) goto L5e
            if (r0 == r4) goto L56
            if (r0 != r6) goto L51
            defpackage.cr4.l0(r10)
            goto L8d
        L51:
            defpackage.qz1.o(r2)
            r3 = r5
            goto L96
        L56:
            java.lang.Object r0 = r9.d
            k37 r0 = (defpackage.k37) r0
            defpackage.cr4.l0(r10)
            goto L71
        L5e:
            defpackage.cr4.l0(r10)
            java.lang.Object r10 = r9.d
            r0 = r10
            k37 r0 = (defpackage.k37) r0
            r9.d = r0
            r9.c = r4
            java.lang.Object r10 = defpackage.or4.q(r0, r9)
            if (r10 != r3) goto L71
            goto L96
        L71:
            g95 r10 = (defpackage.g95) r10
            r10.a()
            long r7 = r10.c
            tj4 r10 = new tj4
            r10.<init>(r7)
            r1.invoke(r10)
            r9.d = r5
            r9.c = r6
            a95 r10 = defpackage.a95.b
            java.lang.Object r10 = defpackage.t57.h(r0, r10, r9)
            if (r10 != r3) goto L8d
            goto L96
        L8d:
            g95 r10 = (defpackage.g95) r10
            if (r10 == 0) goto L94
            r10.a()
        L94:
            ui7 r3 = defpackage.ui7.a
        L96:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
