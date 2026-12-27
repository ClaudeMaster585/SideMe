package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ro0 extends po0 {
    public final u62 d;

    public ro0(u62 u62Var, kd1 kd1Var, int i, fg0 fg0Var) {
        super(kd1Var, i, fg0Var);
        this.d = u62Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[RETURN] */
    @Override // defpackage.po0, defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) {
        Object objCollect;
        int i = this.b;
        ud1 ud1Var = ud1.a;
        if (i == -3) {
            kd1 context = ic1Var.getContext();
            Boolean bool = Boolean.FALSE;
            y91 y91Var = new y91(2);
            kd1 kd1Var = this.a;
            kd1 kd1VarPlus = !((Boolean) kd1Var.fold(bool, y91Var)).booleanValue() ? context.plus(kd1Var) : f60.T(context, kd1Var, false);
            if (y33.D(kd1VarPlus, context)) {
                Object objH = h(v62Var, ic1Var);
                if (objH == ud1Var) {
                    return objH;
                }
            } else {
                s47 s47Var = s47.H;
                if (y33.D(kd1VarPlus.get(s47Var), context.get(s47Var))) {
                    kd1 context2 = ic1Var.getContext();
                    if (!(v62Var instanceof e66) && !(v62Var instanceof ph4)) {
                        v62Var = new hf(v62Var, context2);
                    }
                    Object objH0 = o60.H0(kd1VarPlus, v62Var, y42.D(kd1VarPlus), new t4(this, (ic1) null, 16), ic1Var);
                    if (objH0 == ud1Var) {
                        return objH0;
                    }
                } else {
                    objCollect = super.collect(v62Var, ic1Var);
                    if (objCollect == ud1Var) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(v62Var, ic1Var);
            if (objCollect == ud1Var) {
                return objCollect;
            }
        }
        return ui7.a;
    }

    @Override // defpackage.po0
    public final Object d(wc5 wc5Var, ic1 ic1Var) {
        Object objH = h(new e66(wc5Var), ic1Var);
        return objH == ud1.a ? objH : ui7.a;
    }

    public abstract Object h(v62 v62Var, ic1 ic1Var);

    @Override // defpackage.po0
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
