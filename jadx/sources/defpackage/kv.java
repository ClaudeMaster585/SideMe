package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class kv extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public long b;
    public double c;
    public double d;
    public int e;
    public final /* synthetic */ boolean f;
    public Serializable k;
    public Object l;
    public final /* synthetic */ tb4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv(boolean z, g15 g15Var, tm tmVar, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = z;
        this.k = g15Var;
        this.l = tmVar;
        this.m = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new kv(this.f, (ov4) this.m, this.d, ic1Var);
            default:
                return new kv(this.f, (g15) this.k, (tm) this.l, this.m, ic1Var);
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
                break;
        }
        return ((kv) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0135 -> B:37:0x00d3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:33:0x00bc
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv(boolean z, ov4 ov4Var, double d, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = z;
        this.m = ov4Var;
        this.d = d;
    }
}
