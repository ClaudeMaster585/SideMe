package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes3.dex */
public final class bq extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bq(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.f = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                bq bqVar = new bq((MediaPlayer) obj2, ic1Var, 0);
                bqVar.e = obj;
                return bqVar;
            default:
                bq bqVar2 = new bq((cz) obj2, ic1Var, 1);
                bqVar2.e = obj;
                return bqVar2;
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
        return ((bq) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:63:0x0109  */
    /* JADX WARN: Code duplicated, block: B:64:0x010a A[Catch: all -> 0x00d7, Exception -> 0x0125, PHI: r2 r3
  0x010a: PHI (r2v6 int) = (r2v4 int), (r2v8 int) binds: [B:62:0x0107, B:56:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r3v4 int) = (r3v3 int), (r3v5 int) binds: [B:62:0x0107, B:56:0x00e1] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {Exception -> 0x0125, all -> 0x00d7, blocks: (B:50:0x00d3, B:68:0x011c, B:70:0x0122, B:56:0x00e1, B:64:0x010a, B:61:0x00f6, B:65:0x010c), top: B:84:0x00cd }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x009f -> B:14:0x004b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0107 -> B:64:0x010a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
