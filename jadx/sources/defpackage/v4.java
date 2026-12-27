package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v4 extends f37 implements if2 {
    public int a;
    public int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ zq5 e;
    public final /* synthetic */ List f;
    public final /* synthetic */ LinkedHashSet k;
    public final /* synthetic */ String l;
    public final /* synthetic */ j5 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ long[] o;
    public final /* synthetic */ fo2 p;
    public final /* synthetic */ tb4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4(int i, int i2, zq5 zq5Var, List list, LinkedHashSet linkedHashSet, String str, j5 j5Var, tb4 tb4Var, long[] jArr, fo2 fo2Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = i;
        this.d = i2;
        this.e = zq5Var;
        this.f = list;
        this.k = linkedHashSet;
        this.l = str;
        this.m = j5Var;
        this.n = tb4Var;
        this.o = jArr;
        this.p = fo2Var;
        this.q = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new v4(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((v4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x002b -> B:13:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x001f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.b
            r1 = 0
            tb4 r2 = r7.n
            int r3 = r7.c
            r4 = 1
            if (r0 == 0) goto L18
            if (r0 != r4) goto L12
            int r0 = r7.a
            defpackage.cr4.l0(r8)
            goto L2e
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r7)
            return r1
        L18:
            defpackage.cr4.l0(r8)
            r8 = 0
            r0 = r8
        L1d:
            if (r0 >= r3) goto L50
            r7.a = r0
            r7.b = r4
            r5 = 16
            java.lang.Object r8 = defpackage.w70.A(r5, r7)
            ud1 r5 = defpackage.ud1.a
            if (r8 != r5) goto L2e
            return r5
        L2e:
            int r8 = r7.d
            int r0 = r0 + r8
            int r0 = java.lang.Math.min(r3, r0)
            zq5 r8 = r7.e
            boolean r8 = r8.a
            if (r8 == 0) goto L44
            java.util.List r8 = r7.f
            java.util.LinkedHashSet r5 = r7.k
            java.lang.String r8 = defpackage.g5.z(r8, r5, r0)
            goto L4a
        L44:
            java.lang.String r8 = r7.l
            java.lang.String r8 = defpackage.pp6.g1(r0, r8)
        L4a:
            vg6 r5 = defpackage.g5.a
            r2.setValue(r8)
            goto L1d
        L50:
            long[] r8 = r7.o
            fo2 r0 = r7.p
            defpackage.g5.y(r8, r0)
            r2.setValue(r1)
            tb4 r8 = r7.q
            j5 r7 = r7.m
            r8.setValue(r7)
            ui7 r7 = defpackage.ui7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
