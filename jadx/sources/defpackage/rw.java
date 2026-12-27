package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rw {
    public static final rw a = new rw();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ep5 ep5Var, fw2 fw2Var, jc1 jc1Var) {
        qw qwVar;
        if (jc1Var instanceof qw) {
            qwVar = (qw) jc1Var;
            int i = qwVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                qwVar.d = i - z02.INVALID_ID;
            } else {
                qwVar = new qw(this, jc1Var);
            }
        } else {
            qwVar = new qw(this, jc1Var);
        }
        Object objB = qwVar.b;
        int i2 = qwVar.d;
        if (i2 == 0) {
            cr4.l0(objB);
            qwVar.a = fw2Var;
            qwVar.d = 1;
            objB = ep5Var.b(fw2Var, qwVar);
            Object obj = ud1.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fw2Var = qwVar.a;
            cr4.l0(objB);
        }
        jw2 jw2Var = (jw2) objB;
        if (jw2Var instanceof es6) {
            es6 es6Var = (es6) jw2Var;
            return new mw(o60.t(es6Var.a, fw2Var.a, 1), es6Var);
        }
        if (!(jw2Var instanceof oz1)) {
            qz1.b();
            return null;
        }
        oz1 oz1Var = (oz1) jw2Var;
        rv2 rv2Var = oz1Var.a;
        return new kw(rv2Var != null ? o60.t(rv2Var, fw2Var.a, 1) : null, oz1Var);
    }
}
