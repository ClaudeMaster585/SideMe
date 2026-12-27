package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class az7 extends eu5 implements if2 {
    public g95 b;
    public Long c;
    public int d;
    public int e;
    public int f;
    public long k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Long n;
    public final /* synthetic */ Function0 o;
    public final /* synthetic */ Function0 p;
    public final /* synthetic */ Function0 q;
    public final /* synthetic */ Function0 r;
    public final /* synthetic */ ue2 s;
    public final /* synthetic */ Function0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az7(Long l, Function0 function0, Function0 function1, Function0 function2, Function0 function3, ue2 ue2Var, Function0 function4, ic1 ic1Var) {
        super(2, ic1Var);
        this.n = l;
        this.o = function0;
        this.p = function1;
        this.q = function2;
        this.r = function3;
        this.s = ue2Var;
        this.t = function4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        az7 az7Var = new az7(this.n, this.o, this.p, this.q, this.r, this.s, this.t, ic1Var);
        az7Var.m = obj;
        return az7Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((az7) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x014a A[Catch: all -> 0x016e, TRY_LEAVE, TryCatch #3 {all -> 0x016e, blocks: (B:52:0x013e, B:53:0x0144, B:55:0x014a), top: B:108:0x013e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0161 A[LOOP:0: B:53:0x0144->B:60:0x0161, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b7 -> B:49:0x0128). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0123 -> B:102:0x0126). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.az7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
