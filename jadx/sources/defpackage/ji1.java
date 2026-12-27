package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ji1 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji1(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                ji1 ji1Var = new ji1(2, 0, ic1Var);
                ji1Var.c = obj;
                return ji1Var;
            default:
                ji1 ji1Var2 = new ji1(2, 1, ic1Var);
                ji1Var2.c = obj;
                return ji1Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((ji1) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
            default:
                return ((ji1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006c -> B:27:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:25:0x006e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.a
            r1 = 0
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r3 = defpackage.ud1.a
            r4 = 1
            switch(r0) {
                case 0: goto L4d;
                default: goto Lb;
            }
        Lb:
            int r0 = r6.b
            if (r0 == 0) goto L1d
            if (r0 != r4) goto L19
            java.lang.Object r0 = r6.c
            td1 r0 = (defpackage.td1) r0
            defpackage.cr4.l0(r7)
            goto L25
        L19:
            defpackage.qz1.o(r2)
            goto L4c
        L1d:
            defpackage.cr4.l0(r7)
            java.lang.Object r7 = r6.c
            td1 r7 = (defpackage.td1) r7
            r0 = r7
        L25:
            kd1 r7 = r0.k()
            boolean r7 = defpackage.nb0.X(r7)
            if (r7 == 0) goto L4a
            oq3 r7 = new oq3
            r1 = 13
            r7.<init>(r1)
            r6.c = r0
            r6.b = r4
            kd1 r1 = r6.getContext()
            a94 r1 = defpackage.u90.U(r1)
            java.lang.Object r7 = r1.j(r7, r6)
            if (r7 != r3) goto L25
            r1 = r3
            goto L4c
        L4a:
            ui7 r1 = defpackage.ui7.a
        L4c:
            return r1
        L4d:
            java.lang.Object r0 = r6.c
            sc5 r0 = (defpackage.sc5) r0
            int r5 = r6.b
            if (r5 == 0) goto L5f
            if (r5 != r4) goto L5b
            defpackage.cr4.l0(r7)
            goto L70
        L5b:
            defpackage.qz1.o(r2)
            goto L6f
        L5f:
            defpackage.cr4.l0(r7)
        L62:
            r6.c = r0
            r6.b = r4
            r1 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = defpackage.w70.A(r1, r6)
            if (r7 != r3) goto L70
            r1 = r3
        L6f:
            return r1
        L70:
            long r1 = java.lang.System.currentTimeMillis()
            java.lang.Long r7 = new java.lang.Long
            r7.<init>(r1)
            uc5 r0 = (defpackage.uc5) r0
            r0.setValue(r7)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
