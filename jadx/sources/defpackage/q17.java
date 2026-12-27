package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class q17 extends eu5 implements if2 {
    public g95 b;
    public long c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Function0 f;
    public final /* synthetic */ ue2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q17(Function0 function0, ue2 ue2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = function0;
        this.k = ue2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        q17 q17Var = new q17(this.f, this.k, ic1Var);
        q17Var.e = obj;
        return q17Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((q17) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0076 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:7:0x001d, B:24:0x0068, B:25:0x0070, B:27:0x0076, B:32:0x008e, B:35:0x0093, B:37:0x0097, B:21:0x0059), top: B:46:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089 A[LOOP:0: B:25:0x0070->B:30:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0065 -> B:24:0x0068). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            java.lang.Object r1 = r0.e
            k37 r1 = (defpackage.k37) r1
            int r2 = r0.d
            r3 = 0
            a95 r4 = defpackage.a95.a
            ui7 r5 = defpackage.ui7.a
            r6 = 2
            r7 = 1
            ue2 r8 = r0.k
            ud1 r9 = defpackage.ud1.a
            if (r2 == 0) goto L32
            if (r2 == r7) goto L2c
            if (r2 != r6) goto L26
            long r10 = r0.c
            g95 r2 = r0.b
            defpackage.cr4.l0(r17)     // Catch: java.lang.Throwable -> L23
            r7 = r17
            goto L68
        L23:
            r0 = move-exception
            goto Lbd
        L26:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r0)
            return r3
        L2c:
            defpackage.cr4.l0(r17)
            r2 = r17
            goto L41
        L32:
            defpackage.cr4.l0(r17)
            r0.e = r1
            r0.d = r7
            r2 = 0
            java.lang.Object r2 = defpackage.t57.b(r1, r2, r4, r0)
            if (r2 != r9) goto L41
            goto L67
        L41:
            g95 r2 = (defpackage.g95) r2
            kotlin.jvm.functions.Function0 r7 = r0.f
            java.lang.Object r7 = r7.invoke()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L52
            return r5
        L52:
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r8.invoke(r7)
            r10 = 0
        L59:
            r0.e = r1     // Catch: java.lang.Throwable -> L23
            r0.b = r2     // Catch: java.lang.Throwable -> L23
            r0.c = r10     // Catch: java.lang.Throwable -> L23
            r0.d = r6     // Catch: java.lang.Throwable -> L23
            java.lang.Object r7 = r1.b(r4, r0)     // Catch: java.lang.Throwable -> L23
            if (r7 != r9) goto L68
        L67:
            return r9
        L68:
            z85 r7 = (defpackage.z85) r7     // Catch: java.lang.Throwable -> L23
            java.util.List r7 = r7.a     // Catch: java.lang.Throwable -> L23
            java.util.Iterator r7 = r7.iterator()     // Catch: java.lang.Throwable -> L23
        L70:
            boolean r12 = r7.hasNext()     // Catch: java.lang.Throwable -> L23
            if (r12 == 0) goto L8c
            java.lang.Object r12 = r7.next()     // Catch: java.lang.Throwable -> L23
            r13 = r12
            g95 r13 = (defpackage.g95) r13     // Catch: java.lang.Throwable -> L23
            long r13 = r13.a     // Catch: java.lang.Throwable -> L23
            r15 = r4
            long r3 = r2.a     // Catch: java.lang.Throwable -> L23
            boolean r3 = defpackage.wt4.A(r13, r3)     // Catch: java.lang.Throwable -> L23
            if (r3 == 0) goto L89
            goto L8e
        L89:
            r4 = r15
            r3 = 0
            goto L70
        L8c:
            r15 = r4
            r12 = 0
        L8e:
            g95 r12 = (defpackage.g95) r12     // Catch: java.lang.Throwable -> L23
            if (r12 != 0) goto L93
            goto Lb7
        L93:
            boolean r3 = r12.d     // Catch: java.lang.Throwable -> L23
            if (r3 == 0) goto Lb7
            long r3 = r12.c     // Catch: java.lang.Throwable -> L23
            long r12 = r12.g     // Catch: java.lang.Throwable -> L23
            long r3 = defpackage.tj4.d(r3, r12)     // Catch: java.lang.Throwable -> L23
            long r10 = defpackage.tj4.e(r10, r3)     // Catch: java.lang.Throwable -> L23
            float r3 = defpackage.tj4.c(r10)     // Catch: java.lang.Throwable -> L23
            as7 r4 = r1.h()     // Catch: java.lang.Throwable -> L23
            float r4 = r4.f()     // Catch: java.lang.Throwable -> L23
            int r3 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r3 < 0) goto Lb4
            goto Lb7
        Lb4:
            r4 = r15
            r3 = 0
            goto L59
        Lb7:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r8.invoke(r0)
            return r5
        Lbd:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r8.invoke(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
