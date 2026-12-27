package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class so6 extends eu5 implements if2 {
    public g95 b;
    public long c;
    public long d;
    public int e;
    public int f;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ ae0 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ pa4 r;
    public final /* synthetic */ tb4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so6(float f, float f2, ArrayList arrayList, ae0 ae0Var, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.m = f;
        this.n = f2;
        this.o = arrayList;
        this.p = ae0Var;
        this.q = tb4Var;
        this.r = pa4Var;
        this.s = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        so6 so6Var = new so6(this.m, this.n, this.o, this.p, this.q, this.r, this.s, ic1Var);
        so6Var.l = obj;
        return so6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((so6) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0093  */
    /* JADX WARN: Code duplicated, block: B:23:0x00aa A[LOOP:0: B:18:0x008d->B:23:0x00aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5 A[EDGE_INSN: B:68:0x00b5->B:25:0x00b5 BREAK  A[LOOP:0: B:18:0x008d->B:23:0x00aa], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0082 -> B:17:0x0085). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r45) {
        /*
            Method dump skipped, instruction units count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
