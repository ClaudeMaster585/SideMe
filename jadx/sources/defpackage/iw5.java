package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class iw5 extends f37 implements if2 {
    public long a;
    public int b;
    public int c;
    public final /* synthetic */ Integer d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Function0 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ pa4 o;
    public final /* synthetic */ tb4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw5(Integer num, boolean z, int i, boolean z2, Function0 function0, long j, long j2, pa4 pa4Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = num;
        this.e = z;
        this.f = i;
        this.k = z2;
        this.l = function0;
        this.m = j;
        this.n = j2;
        this.o = pa4Var;
        this.p = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new iw5(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((iw5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x009d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00a4 -> B:50:0x00b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00a6 -> B:50:0x00b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00b5 -> B:49:0x00b6). Please report as a decompilation issue!!! */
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
            int r1 = r0.c
            r2 = 0
            kotlin.jvm.functions.Function0 r4 = r0.l
            r5 = 2
            tb4 r6 = r0.p
            pa4 r7 = r0.o
            r8 = 1
            int r9 = r0.f
            ui7 r10 = defpackage.ui7.a
            ud1 r11 = defpackage.ud1.a
            if (r1 == 0) goto L2e
            if (r1 == r8) goto L2a
            if (r1 != r5) goto L23
            int r1 = r0.b
            long r12 = r0.a
            defpackage.cr4.l0(r17)
            goto Lb6
        L23:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r0)
            r0 = 0
            return r0
        L2a:
            defpackage.cr4.l0(r17)
            goto L6a
        L2e:
            defpackage.cr4.l0(r17)
            java.lang.Integer r1 = r0.d
            if (r1 == 0) goto L37
            goto Lbc
        L37:
            boolean r1 = r0.e
            if (r1 != 0) goto L43
            float r0 = defpackage.kw5.b
            qv4 r7 = (defpackage.qv4) r7
            r7.i(r9)
            return r10
        L43:
            boolean r1 = r0.k
            if (r1 != 0) goto L49
            goto Lbc
        L49:
            if (r9 != 0) goto L51
            if (r4 == 0) goto Lbc
            r4.invoke()
            return r10
        L51:
            float r1 = defpackage.kw5.b
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r6.setValue(r1)
            r1 = r7
            qv4 r1 = (defpackage.qv4) r1
            r12 = 0
            r1.i(r12)
            r0.c = r8
            long r12 = r0.m
            java.lang.Object r1 = defpackage.w70.A(r12, r0)
            if (r1 != r11) goto L6a
            goto Lb4
        L6a:
            float r1 = defpackage.kw5.b
            java.lang.Object r1 = r6.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L79
            goto Lbc
        L79:
            if (r9 <= r8) goto L82
            int r1 = r9 + (-1)
            long r12 = (long) r1
            long r14 = r0.n
            long r14 = r14 / r12
            goto L83
        L82:
            r14 = r2
        L83:
            if (r8 > r9) goto Lbc
            r12 = r14
        L86:
            float r1 = defpackage.kw5.b
            java.lang.Object r1 = r6.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L95
            goto Lbc
        L95:
            r1 = r7
            qv4 r1 = (defpackage.qv4) r1
            r1.i(r8)
            if (r8 != r9) goto La2
            if (r4 == 0) goto La2
            r4.invoke()
        La2:
            int r1 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r1 <= 0) goto Lb7
            if (r8 >= r9) goto Lb7
            r0.a = r12
            r0.b = r8
            r0.c = r5
            java.lang.Object r1 = defpackage.w70.A(r12, r0)
            if (r1 != r11) goto Lb5
        Lb4:
            return r11
        Lb5:
            r1 = r8
        Lb6:
            r8 = r1
        Lb7:
            if (r8 == r9) goto Lbc
            int r8 = r8 + 1
            goto L86
        Lbc:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iw5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
