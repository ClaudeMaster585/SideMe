package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class b3 extends f37 implements if2 {
    public cy a;
    public xh6 b;
    public tb4 c;
    public Iterator d;
    public int e;
    public int f;
    public int k;
    public double l;
    public int m;
    public final /* synthetic */ cy n;
    public final /* synthetic */ xh6 o;
    public final /* synthetic */ tb4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b3(cy cyVar, xh6 xh6Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.n = cyVar;
        this.o = xh6Var;
        this.p = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new b3(this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((b3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0065  */
    /* JADX WARN: Code duplicated, block: B:13:0x006d  */
    /* JADX WARN: Code duplicated, block: B:15:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x009e  */
    /* JADX WARN: Code duplicated, block: B:20:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ba  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x009e -> B:17:0x00a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
