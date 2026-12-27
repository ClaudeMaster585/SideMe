package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class rs3 extends f37 implements if2 {
    public double a;
    public double b;
    public HashMap c;
    public Iterator d;
    public us3 e;
    public int f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ at3 l;
    public final /* synthetic */ ks3 m;
    public final /* synthetic */ fo2 n;
    public final /* synthetic */ long o;
    public final /* synthetic */ cy p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs3(boolean z, at3 at3Var, ks3 ks3Var, fo2 fo2Var, long j, cy cyVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = z;
        this.l = at3Var;
        this.m = ks3Var;
        this.n = fo2Var;
        this.o = j;
        this.p = cyVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rs3(this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rs3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x048d  */
    /* JADX WARN: Code duplicated, block: B:125:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x04c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:135:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:139:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:141:0x0503  */
    /* JADX WARN: Code duplicated, block: B:143:0x0519  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x04ab -> B:128:0x04c4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x04c1 -> B:128:0x04c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            Method dump skipped, instruction units count: 1348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
