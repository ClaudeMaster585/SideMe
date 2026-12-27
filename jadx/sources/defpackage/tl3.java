package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class tl3 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public Object f;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl3(HashMap map, rm5 rm5Var, tm tmVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = map;
        this.k = rm5Var;
        this.l = tmVar;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.m = tb4Var3;
        this.n = tb4Var4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                tl3 tl3Var = new tl3((List) this.k, (fh3) this.l, this.c, this.d, (ue2) obj3, this.e, (fo2) obj2, ic1Var);
                tl3Var.f = obj;
                return tl3Var;
            case 1:
                return new tl3((HashMap) this.f, (rm5) this.k, (tm) this.l, this.d, this.e, (tb4) obj3, (tb4) obj2, ic1Var);
            default:
                return new tl3((no0) obj3, (Context) obj2, this.d, this.e, ic1Var);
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
            case 1:
                break;
        }
        return ((tl3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0098  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0114 -> B:38:0x0118). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tl3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl3(no0 no0Var, Context context, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.m = no0Var;
        this.n = context;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl3(List list, fh3 fh3Var, int i, tb4 tb4Var, ue2 ue2Var, tb4 tb4Var2, fo2 fo2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = list;
        this.l = fh3Var;
        this.c = i;
        this.d = tb4Var;
        this.m = ue2Var;
        this.e = tb4Var2;
        this.n = fo2Var;
    }
}
