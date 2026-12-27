package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t85 {
    public static final mi6 a = new mi6(x61.y);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(dm3 dm3Var, l4 l4Var, jc1 jc1Var) {
        r85 r85Var;
        if (jc1Var instanceof r85) {
            r85Var = (r85) jc1Var;
            int i = r85Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                r85Var.b = i - z02.INVALID_ID;
            } else {
                r85Var = new r85(jc1Var);
            }
        } else {
            r85Var = new r85(jc1Var);
        }
        Object obj = r85Var.a;
        int i2 = r85Var.b;
        if (i2 != 0) {
            if (i2 == 1) {
                throw hd1.h(obj);
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return;
        }
        cr4.l0(obj);
        if (!dm3Var.a.r) {
            qz1.g("establishTextInputSession called from an unattached node");
            return;
        }
        qt4 qt4VarW = i80.W(dm3Var);
        v45 v45Var = (v45) i80.V(dm3Var).G;
        v45Var.getClass();
        if (nb0.j0(v45Var, a) != null) {
            n64.b();
        } else {
            r85Var.b = 1;
            b(qt4VarW, l4Var, r85Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(qt4 qt4Var, if2 if2Var, jc1 jc1Var) {
        s85 s85Var;
        if (jc1Var instanceof s85) {
            s85Var = (s85) jc1Var;
            int i = s85Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                s85Var.b = i - z02.INVALID_ID;
            } else {
                s85Var = new s85(jc1Var);
            }
        } else {
            s85Var = new s85(jc1Var);
        }
        Object obj = s85Var.a;
        int i2 = s85Var.b;
        if (i2 == 0) {
            cr4.l0(obj);
            s85Var.b = 1;
            ((dh) qt4Var).I(if2Var, s85Var);
        } else {
            if (i2 == 1) {
                throw hd1.h(obj);
            }
            if (i2 == 2) {
                throw hd1.h(obj);
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
