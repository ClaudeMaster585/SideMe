package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r4 extends f37 implements if2 {
    public long a;
    public int b;
    public int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ p e;
    public final /* synthetic */ fo2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r4(int i, p pVar, fo2 fo2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = i;
        this.e = pVar;
        this.f = fo2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new r4(this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((r4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX WARN: Code duplicated, block: B:13:0x003d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003e -> B:15:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.c
            r1 = 1
            if (r0 == 0) goto L16
            if (r0 != r1) goto Lf
            long r2 = r8.a
            int r0 = r8.b
            defpackage.cr4.l0(r9)
            goto L3f
        Lf:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r8)
            r8 = 0
            return r8
        L16:
            defpackage.cr4.l0(r9)
            r2 = 0
            r9 = 0
            r0 = r9
        L1d:
            int r9 = r8.d
            if (r0 >= r9) goto L46
            p r9 = r8.e
            r9.getClass()
            r4 = 90
            long r6 = (long) r0
            long r4 = r4 * r6
            r6 = 300(0x12c, double:1.48E-321)
            long r4 = r4 + r6
            long r2 = r4 - r2
            r8.b = r0
            r8.a = r4
            r8.c = r1
            java.lang.Object r9 = defpackage.w70.A(r2, r8)
            ud1 r2 = defpackage.ud1.a
            if (r9 != r2) goto L3e
            return r2
        L3e:
            r2 = r4
        L3f:
            fo2 r9 = r8.f
            r9.C()
            int r0 = r0 + r1
            goto L1d
        L46:
            ui7 r8 = defpackage.ui7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
