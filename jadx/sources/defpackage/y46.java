package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y46 extends eu5 implements if2 {
    public final /* synthetic */ int b = 0;
    public long c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y46(long j, er5 er5Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = j;
        this.f = er5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.b;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                y46 y46Var = new y46(this.c, (er5) obj2, ic1Var);
                y46Var.e = obj;
                return y46Var;
            default:
                y46 y46Var2 = new y46((g95) obj2, ic1Var);
                y46Var2.e = obj;
                return y46Var2;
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
        }
        return ((y46) create(k37Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0043 -> B:13:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:12:0x0045
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.b
            java.lang.Object r1 = r9.f
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            ud1 r4 = defpackage.ud1.a
            r5 = 1
            switch(r0) {
                case 0: goto L51;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.d
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.c
            java.lang.Object r2 = r9.e
            k37 r2 = (defpackage.k37) r2
            defpackage.cr4.l0(r10)
            goto L47
        L1d:
            defpackage.qz1.o(r3)
            goto L50
        L21:
            defpackage.cr4.l0(r10)
            java.lang.Object r10 = r9.e
            k37 r10 = (defpackage.k37) r10
            g95 r1 = (defpackage.g95) r1
            long r0 = r1.b
            as7 r2 = r10.h()
            r2.getClass()
            r2 = 40
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L38:
            r9.e = r2
            r9.c = r0
            r9.d = r5
            r10 = 3
            java.lang.Object r10 = defpackage.t57.c(r2, r9, r10)
            if (r10 != r4) goto L47
            r2 = r4
            goto L50
        L47:
            g95 r10 = (defpackage.g95) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L38
            r2 = r10
        L50:
            return r2
        L51:
            er5 r1 = (defpackage.er5) r1
            int r0 = r9.d
            if (r0 == 0) goto L65
            if (r0 != r5) goto L61
            java.lang.Object r9 = r9.e
            k37 r9 = (defpackage.k37) r9
            defpackage.cr4.l0(r10)
            goto L84
        L61:
            defpackage.qz1.o(r3)
            goto Lb6
        L65:
            defpackage.cr4.l0(r10)
            java.lang.Object r10 = r9.e
            k37 r10 = (defpackage.k37) r10
            long r2 = r9.c
            wn4 r0 = new wn4
            r6 = 16
            r0.<init>(r1, r6)
            r9.e = r10
            r9.d = r5
            java.lang.Object r9 = defpackage.ju1.d(r10, r2, r0, r9)
            if (r9 != r4) goto L81
            r2 = r4
            goto Lb6
        L81:
            r8 = r10
            r10 = r9
            r9 = r8
        L84:
            g95 r10 = (defpackage.g95) r10
            if (r10 == 0) goto L9c
            long r0 = r1.a
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9c
            ct1 r2 = defpackage.ct1.b
            goto Lb6
        L9c:
            l37 r9 = r9.f
            z85 r9 = r9.x
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.v01.Z0(r9)
            g95 r9 = (defpackage.g95) r9
            boolean r10 = defpackage.at4.p(r9)
            if (r10 == 0) goto Lb4
            r9.a()
            ct1 r2 = defpackage.ct1.a
            goto Lb6
        Lb4:
            ct1 r2 = defpackage.ct1.d
        Lb6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y46.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y46(g95 g95Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = g95Var;
    }
}
