package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class f7 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public long b;
    public int c;
    public boolean d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7(wb5 wb5Var, long j, qa4 qa4Var, k7 k7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = wb5Var;
        this.b = j;
        this.k = qa4Var;
        this.l = k7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                f7 f7Var = new f7((wb5) this.f, this.b, (qa4) obj3, (k7) obj2, ic1Var);
                f7Var.e = obj;
                return f7Var;
            default:
                return new f7(this.d, (Context) obj3, (zu7) obj2, ic1Var);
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
        return ((f7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x019f  */
    /* JADX WARN: Code duplicated, block: B:38:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:41:0x01db  */
    /* JADX WARN: Code duplicated, block: B:70:0x0269  */
    /* JADX WARN: Code duplicated, block: B:73:0x0280  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x01c2 -> B:43:0x01dd). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x01db -> B:42:0x01dc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7(boolean z, Context context, zu7 zu7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.k = context;
        this.l = zu7Var;
    }
}
