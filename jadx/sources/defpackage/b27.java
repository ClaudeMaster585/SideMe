package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b27 extends f37 implements if2 {
    public long a;
    public long b;
    public int c;
    public final /* synthetic */ cz5 d;
    public final /* synthetic */ pa4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b27(cz5 cz5Var, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = cz5Var;
        this.e = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new b27(this.d, this.e, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((b27) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r4 == 0) goto L19;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004a -> B:17:0x004d). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        long jCurrentTimeMillis;
        int i = this.c;
        if (i == 0) {
            cr4.l0(obj);
            cz5 cz5Var = this.d;
            if (cz5Var != null) {
                j = cz5Var.b;
                jCurrentTimeMillis = j - System.currentTimeMillis();
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                ((qv4) this.e).i((int) (jCurrentTimeMillis / 1000));
                this.a = j;
                this.b = jCurrentTimeMillis;
                this.c = 1;
                Object objA = w70.A((jCurrentTimeMillis % 1000) + 5, this);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = this.b;
            j = this.a;
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
