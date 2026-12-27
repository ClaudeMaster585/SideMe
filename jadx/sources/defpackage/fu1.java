package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 extends eu5 implements if2 {
    public Object b;
    public Object c;
    public er5 d;
    public er5 e;
    public hx f;
    public g95 k;
    public boolean l;
    public float m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Function0 p;
    public final /* synthetic */ er5 q;
    public final /* synthetic */ nr4 r;
    public final /* synthetic */ kf2 s;
    public final /* synthetic */ if2 t;
    public final /* synthetic */ Function0 u;
    public final /* synthetic */ ue2 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu1(Function0 function0, er5 er5Var, nr4 nr4Var, kf2 kf2Var, if2 if2Var, Function0 function1, ue2 ue2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.p = function0;
        this.q = er5Var;
        this.r = nr4Var;
        this.s = kf2Var;
        this.t = if2Var;
        this.u = function1;
        this.v = ue2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        fu1 fu1Var = new fu1(this.p, this.q, this.r, this.s, this.t, this.u, this.v, ic1Var);
        fu1Var.o = obj;
        return fu1Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((fu1) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0168  */
    /* JADX WARN: Code duplicated, block: B:236:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:42:0x01f2 A[LOOP:8: B:38:0x01d7->B:42:0x01f2, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x0306 -> B:92:0x02c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0341 -> B:164:0x0460). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:131:0x03b9 -> B:132:0x03be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x041f -> B:164:0x0460). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x044e -> B:161:0x0456). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:176:0x04c8 -> B:178:0x04cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0191 -> B:31:0x0193). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0204 -> B:31:0x0193). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x025c -> B:78:0x0295). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0286 -> B:75:0x028b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x02a4 -> B:86:0x02ab). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 1406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
