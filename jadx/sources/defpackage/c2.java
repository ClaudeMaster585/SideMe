package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ pa4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c2(pa4 pa4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new c2(this.c, ic1Var, 0);
            default:
                return new c2(this.c, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((c2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((c2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0026 -> B:14:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0051 -> B:25:0x0055). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0053
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.a
            pa4 r1 = r8.c
            r2 = 400(0x190, double:1.976E-321)
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r6 = defpackage.ud1.a
            r7 = 1
            switch(r0) {
                case 0: goto L3a;
                default: goto Lf;
            }
        Lf:
            int r0 = r8.b
            if (r0 == 0) goto L1d
            if (r0 != r7) goto L19
            defpackage.cr4.l0(r9)
            goto L2a
        L19:
            defpackage.qz1.o(r5)
            goto L29
        L1d:
            defpackage.cr4.l0(r9)
        L20:
            r8.b = r7
            java.lang.Object r9 = defpackage.w70.A(r2, r8)
            if (r9 != r6) goto L2a
            r4 = r6
        L29:
            return r4
        L2a:
            java.util.List r9 = defpackage.bu7.a
            r9 = r1
            qv4 r9 = (defpackage.qv4) r9
            int r0 = r9.h()
            int r0 = r0 + r7
            int r0 = r0 % 4
            r9.i(r0)
            goto L20
        L3a:
            int r0 = r8.b
            if (r0 == 0) goto L48
            if (r0 != r7) goto L44
            defpackage.cr4.l0(r9)
            goto L55
        L44:
            defpackage.qz1.o(r5)
            goto L54
        L48:
            defpackage.cr4.l0(r9)
        L4b:
            r8.b = r7
            java.lang.Object r9 = defpackage.w70.A(r2, r8)
            if (r9 != r6) goto L55
            r4 = r6
        L54:
            return r4
        L55:
            vg6 r9 = defpackage.e2.a
            r9 = r1
            qv4 r9 = (defpackage.qv4) r9
            int r0 = r9.h()
            int r0 = r0 + r7
            int r0 = r0 % 4
            r9.i(r0)
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
