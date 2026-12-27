package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class il0 extends qo0 {
    public final if2 e;

    public il0(if2 if2Var, kd1 kd1Var, int i, fg0 fg0Var) {
        super(if2Var, kd1Var, i, fg0Var);
        this.e = if2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qo0, defpackage.po0
    public final Object d(wc5 wc5Var, ic1 ic1Var) {
        hl0 hl0Var;
        if (ic1Var instanceof hl0) {
            hl0Var = (hl0) ic1Var;
            int i = hl0Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                hl0Var.d = i - z02.INVALID_ID;
            } else {
                hl0Var = new hl0(this, (jc1) ic1Var);
            }
        } else {
            hl0Var = new hl0(this, (jc1) ic1Var);
        }
        Object obj = hl0Var.b;
        int i2 = hl0Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            hl0Var.a = wc5Var;
            hl0Var.d = 1;
            Object objD = super.d(wc5Var, hl0Var);
            Object obj2 = ud1.a;
            if (objD == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wc5Var = hl0Var.a;
            cr4.l0(obj);
        }
        if (((vc5) wc5Var).d.w()) {
            return ui7.a;
        }
        qz1.o("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.qo0, defpackage.po0
    public final po0 e(kd1 kd1Var, int i, fg0 fg0Var) {
        return new il0(this.e, kd1Var, i, fg0Var);
    }
}
