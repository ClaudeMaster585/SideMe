package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class t34 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public Object b;
    public int c;
    public Object d;
    public Object e;
    public Object f;
    public Object k;
    public Object l;
    public Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t34(fo2 fo2Var, tm tmVar, Function0 function0, tm tmVar2, tm tmVar3, tb4 tb4Var, tm tmVar4, tm tmVar5, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = fo2Var;
        this.e = tmVar;
        this.f = function0;
        this.k = tmVar2;
        this.l = tmVar3;
        this.m = tb4Var;
        this.n = tmVar4;
        this.o = tmVar5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.o;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                t34 t34Var = new t34((Context) obj3, (String) obj2, ic1Var);
                t34Var.b = obj;
                return t34Var;
            case 1:
                t34 t34Var2 = new t34((zb4) this.l, (ec4) this.m, (if2) obj3, this.o, ic1Var);
                t34Var2.k = obj;
                return t34Var2;
            default:
                t34 t34Var3 = new t34((fo2) this.d, (tm) this.e, (Function0) this.f, (tm) this.k, (tm) this.l, (tb4) this.m, (tm) obj3, (tm) obj2, ic1Var);
                t34Var3.b = obj;
                return t34Var3;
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
        return ((t34) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x030f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0323  */
    /* JADX WARN: Code duplicated, block: B:136:0x0334 A[LOOP:2: B:129:0x0309->B:136:0x0334, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r9v1, types: [fu5] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:146:0x035c -> B:147:0x035e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 1190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t34.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t34(zb4 zb4Var, ec4 ec4Var, if2 if2Var, Object obj, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = zb4Var;
        this.m = ec4Var;
        this.n = if2Var;
        this.o = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t34(Context context, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.n = context;
        this.o = str;
    }
}
