package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class db4 extends eu5 implements if2 {
    public mk2 b;
    public eb4 c;
    public long[] d;
    public int e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ eb4 l;
    public final /* synthetic */ mk2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db4(eb4 eb4Var, mk2 mk2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = eb4Var;
        this.m = mk2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        db4 db4Var = new db4(this.l, this.m, ic1Var);
        db4Var.k = obj;
        return db4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((db4) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        g66 g66Var;
        eb4 eb4Var;
        long[] jArr;
        int i;
        mk2 mk2Var;
        int i2 = this.f;
        if (i2 == 0) {
            cr4.l0(obj);
            g66Var = (g66) this.k;
            eb4Var = this.l;
            cb4 cb4Var = eb4Var.b;
            jArr = cb4Var.c;
            i = cb4Var.e;
            mk2Var = this.m;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.e;
            jArr = this.d;
            eb4Var = this.c;
            mk2Var = this.b;
            g66Var = (g66) this.k;
            cr4.l0(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return ui7.a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        mk2Var.b = i;
        Object obj2 = eb4Var.b.b[i];
        this.k = g66Var;
        this.b = mk2Var;
        this.c = eb4Var;
        this.d = jArr;
        this.e = i3;
        this.f = 1;
        g66Var.d(this, obj2);
        return ud1.a;
    }
}
