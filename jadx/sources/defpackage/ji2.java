package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ji2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ jp2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji2(jp2 jp2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = jp2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        jp2 jp2Var = this.c;
        switch (i) {
            case 0:
                return new ji2(jp2Var, ic1Var, 0);
            case 1:
                return new ji2(jp2Var, ic1Var, 1);
            case 2:
                return new ji2(jp2Var, ic1Var, 2);
            default:
                return new ji2(jp2Var, ic1Var, 3);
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
                return ((ji2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((ji2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((ji2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((ji2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ud1.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0029 -> B:13:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.a
            ui7 r1 = defpackage.ui7.a
            jp2 r2 = r7.c
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r4 = defpackage.ud1.a
            r5 = 1
            r6 = 0
            switch(r0) {
                case 0: goto L76;
                case 1: goto L58;
                case 2: goto L3a;
                default: goto Lf;
            }
        Lf:
            int r0 = r7.b
            if (r0 == 0) goto L1e
            if (r0 != r5) goto L19
            defpackage.cr4.l0(r8)
            goto L2c
        L19:
            defpackage.qz1.o(r3)
            r4 = r6
            goto L2b
        L1e:
            defpackage.cr4.l0(r8)
        L21:
            r7.b = r5
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r8 = defpackage.w70.A(r0, r7)
            if (r8 != r4) goto L2c
        L2b:
            return r4
        L2c:
            ai6 r8 = r2.h
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            r8.getClass()
            r8.i(r6, r0)
            goto L21
        L3a:
            int r0 = r7.b
            if (r0 == 0) goto L49
            if (r0 != r5) goto L44
            defpackage.cr4.l0(r8)
            goto L57
        L44:
            defpackage.qz1.o(r3)
            r1 = r6
            goto L57
        L49:
            defpackage.cr4.l0(r8)
            uu5 r8 = r2.e
            r7.b = r5
            java.io.Serializable r7 = r8.b(r7)
            if (r7 != r4) goto L57
            r1 = r4
        L57:
            return r1
        L58:
            int r0 = r7.b
            if (r0 == 0) goto L67
            if (r0 != r5) goto L62
            defpackage.cr4.l0(r8)
            goto L75
        L62:
            defpackage.qz1.o(r3)
            r1 = r6
            goto L75
        L67:
            defpackage.cr4.l0(r8)
            wz2 r8 = r2.f
            r7.b = r5
            java.lang.Object r7 = r8.x(r7)
            if (r7 != r4) goto L75
            r1 = r4
        L75:
            return r1
        L76:
            int r0 = r7.b
            if (r0 == 0) goto L85
            if (r0 != r5) goto L80
            defpackage.cr4.l0(r8)
            goto L9b
        L80:
            defpackage.qz1.o(r3)
            r8 = r6
            goto L9b
        L85:
            defpackage.cr4.l0(r8)
            wo7 r8 = r2.d
            wo5 r8 = r8.c
            j40 r0 = new j40
            r1 = 2
            r0.<init>(r1, r1, r6)
            r7.b = r5
            java.lang.Object r8 = defpackage.n80.L(r8, r0, r7)
            if (r8 != r4) goto L9b
            r8 = r4
        L9b:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
