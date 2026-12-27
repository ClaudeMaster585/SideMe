package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class uk7 extends f37 implements if2 {
    public List a;
    public Iterator b;
    public jk7 c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Double f;
    public final /* synthetic */ ek7 k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ ck7 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ fo2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk7(Double d, ek7 ek7Var, tm tmVar, ck7 ck7Var, long j, tb4 tb4Var, fo2 fo2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = d;
        this.k = ek7Var;
        this.l = tmVar;
        this.m = ck7Var;
        this.n = j;
        this.o = tb4Var;
        this.p = fo2Var;
    }

    public static final Object f(long j, double d, uk7 uk7Var) {
        Object objA;
        double dNanoTime = d - ((System.nanoTime() - j) / 1.0E9d);
        return (dNanoTime <= 0.0d || (objA = w70.A((long) (dNanoTime * 1000.0d), uk7Var)) != ud1.a) ? ui7.a : objA;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        uk7 uk7Var = new uk7(this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
        uk7Var.e = obj;
        return uk7Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((uk7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0194  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01b0 -> B:78:0x01b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0237 -> B:98:0x023a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
