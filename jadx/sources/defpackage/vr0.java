package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class vr0 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public /* synthetic */ Object c;
    public int d;
    public int e;
    public Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(k26 k26Var, nj3 nj3Var, int i, int i2, pv4 pv4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = k26Var;
        this.c = nj3Var;
        this.d = i;
        this.e = i2;
        this.k = pv4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                vr0 vr0Var = new vr0((Context) obj2, this.d, this.e, ic1Var);
                vr0Var.c = obj;
                return vr0Var;
            case 1:
                vr0 vr0Var2 = new vr0((nj3) this.f, this.d, this.e, (pv4) obj2, ic1Var);
                vr0Var2.c = obj;
                return vr0Var2;
            case 2:
                return new vr0((k26) this.f, (nj3) this.c, this.d, this.e, (pv4) obj2, ic1Var);
            default:
                return new vr0((tm) this.f, (tb4) this.c, (tb4) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((vr0) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((vr0) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((vr0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((vr0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0091 -> B:24:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(nj3 nj3Var, int i, int i2, pv4 pv4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = nj3Var;
        this.d = i;
        this.e = i2;
        this.k = pv4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(tm tmVar, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = tmVar;
        this.c = tb4Var;
        this.k = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(Context context, int i, int i2, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = context;
        this.d = i;
        this.e = i2;
    }
}
