package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj1 implements u62 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ uj1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    @Override // defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) throws Throwable {
        u7 u7Var;
        sz5 sz5Var;
        Throwable th;
        int i = this.a;
        Object obj = this.b;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                Object objCollect = ((d72) obj).collect(new tj1(v62Var, 0), ic1Var);
                return objCollect == ud1Var ? objCollect : ui7Var;
            case 1:
                Object objCollect2 = ((uj1) obj).collect(new tj1(v62Var, 5), ic1Var);
                return objCollect2 == ud1Var ? objCollect2 : ui7Var;
            default:
                if (ic1Var instanceof u7) {
                    u7Var = (u7) ic1Var;
                    int i2 = u7Var.d;
                    if ((i2 & z02.INVALID_ID) != 0) {
                        u7Var.d = i2 - z02.INVALID_ID;
                    } else {
                        u7Var = new u7(this, ic1Var);
                    }
                } else {
                    u7Var = new u7(this, ic1Var);
                }
                Object obj2 = u7Var.b;
                int i3 = u7Var.d;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sz5Var = u7Var.a;
                    try {
                        cr4.l0(obj2);
                        sz5Var.releaseIntercepted();
                        return ui7Var;
                    } catch (Throwable th2) {
                        th = th2;
                        sz5Var.releaseIntercepted();
                        throw th;
                    }
                }
                cr4.l0(obj2);
                sz5 sz5Var2 = new sz5(v62Var, u7Var.getContext());
                try {
                    u7Var.a = sz5Var2;
                    u7Var.d = 1;
                    Object objInvoke = ((if2) obj).invoke(sz5Var2, u7Var);
                    if (objInvoke != ud1Var) {
                        objInvoke = ui7Var;
                    }
                    if (objInvoke == ud1Var) {
                        return ud1Var;
                    }
                    sz5Var = sz5Var2;
                    sz5Var.releaseIntercepted();
                    return ui7Var;
                } catch (Throwable th3) {
                    sz5Var = sz5Var2;
                    th = th3;
                    sz5Var.releaseIntercepted();
                    throw th;
                }
        }
    }
}
