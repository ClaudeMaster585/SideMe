package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class n40 extends f37 implements if2 {
    public a20 a;
    public int b;
    public double c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ t40 k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ tm m;
    public final /* synthetic */ tm n;
    public final /* synthetic */ no0 o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n40(boolean z, t40 t40Var, Context context, tm tmVar, tm tmVar2, no0 no0Var, boolean z2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = z;
        this.k = t40Var;
        this.l = context;
        this.m = tmVar;
        this.n = tmVar2;
        this.o = no0Var;
        this.p = z2;
        this.q = tb4Var;
        this.r = tb4Var2;
        this.s = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        n40 n40Var = new n40(this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, ic1Var);
        n40Var.e = obj;
        return n40Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((n40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00ad: MOVE (r15 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:25:0x00ab */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x02a8 -> B:91:0x0216). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:157:0x0370 -> B:242:0x0373). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0133 -> B:38:0x00f5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10381. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
