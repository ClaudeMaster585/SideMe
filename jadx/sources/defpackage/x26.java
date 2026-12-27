package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x26 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ y26 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x26(y26 y26Var, float f, float f2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = y26Var;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new x26(this.b, this.c, this.d, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((x26) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            cr4.l0(obj);
            g36 g36Var = this.b.R;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
            this.a = 1;
            Object objA = r26.a(g36Var, jFloatToRawIntBits, this);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}
