package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class rg5 extends f37 implements if2 {
    public List a;
    public List b;
    public dr5 c;
    public pa4 d;
    public int e;
    public int f;
    public int k;
    public int l;
    public int m;
    public long n;
    public double o;
    public double p;
    public double q;
    public double r;
    public int s;
    public final /* synthetic */ ih5 t;
    public final /* synthetic */ int u;
    public final /* synthetic */ pa4 v;
    public final /* synthetic */ pa4 w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg5(ih5 ih5Var, int i, pa4 pa4Var, pa4 pa4Var2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.t = ih5Var;
        this.u = i;
        this.v = pa4Var;
        this.w = pa4Var2;
        this.x = tb4Var;
        this.y = tb4Var2;
        this.z = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rg5(this.t, this.u, this.v, this.w, this.x, this.y, this.z, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rg5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x0246  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0254 -> B:45:0x01ee). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x02a5 -> B:58:0x02ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x02bf -> B:60:0x02da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
