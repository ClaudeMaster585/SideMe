package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b21 implements v62 {
    public final /* synthetic */ jg0 a;
    public final /* synthetic */ int b;

    public b21(jg0 jg0Var, int i) {
        this.a = jg0Var;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (defpackage.ht4.f0(r0) == r4) goto L21;
     */
    @Override // defpackage.v62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, ic1 ic1Var) {
        a21 a21Var;
        if (ic1Var instanceof a21) {
            a21Var = (a21) ic1Var;
            int i = a21Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                a21Var.c = i - z02.INVALID_ID;
            } else {
                a21Var = new a21(this, ic1Var);
            }
        } else {
            a21Var = new a21(this, ic1Var);
        }
        Object obj2 = a21Var.a;
        int i2 = a21Var.c;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj2);
            by2 by2Var = new by2(this.b, obj);
            a21Var.c = 1;
            if (this.a.e(a21Var, by2Var) != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj2);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj2);
        }
        return ui7.a;
        a21Var.c = 2;
    }
}
