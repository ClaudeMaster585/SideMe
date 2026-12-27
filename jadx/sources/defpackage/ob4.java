package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ob4 extends eu5 implements if2 {
    public mk2 b;
    public pb4 c;
    public long[] d;
    public int e;
    public int f;
    public int k;
    public int l;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ pb4 p;
    public final /* synthetic */ mk2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob4(pb4 pb4Var, mk2 mk2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.p = pb4Var;
        this.q = mk2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        ob4 ob4Var = new ob4(this.p, this.q, ic1Var);
        ob4Var.o = obj;
        return ob4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ob4) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            int r1 = r0.n
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.l
            int r5 = r0.k
            long r6 = r0.m
            int r8 = r0.f
            int r9 = r0.e
            long[] r10 = r0.d
            pb4 r11 = r0.c
            mk2 r12 = r0.b
            java.lang.Object r13 = r0.o
            g66 r13 = (defpackage.g66) r13
            defpackage.cr4.l0(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r0)
            r0 = 0
            return r0
        L2c:
            defpackage.cr4.l0(r21)
            java.lang.Object r1 = r0.o
            g66 r1 = (defpackage.g66) r1
            pb4 r5 = r0.p
            nb4 r6 = r5.b
            long[] r6 = r6.a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            mk2 r8 = r0.q
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.b = r2
            nb4 r3 = r11.b
            java.lang.Object[] r3 = r3.b
            r2 = r3[r2]
            r0.o = r13
            r0.b = r12
            r0.c = r11
            r0.d = r10
            r0.e = r9
            r0.f = r8
            r0.m = r6
            r0.k = r5
            r0.l = r1
            r0.n = r4
            r13.d(r0, r2)
            ud1 r0 = defpackage.ud1.a
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            ui7 r0 = defpackage.ui7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ob4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
