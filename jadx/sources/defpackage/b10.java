package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class b10 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(b10.class, "notCompletedCount$volatile");
    public final xm1[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public b10(xm1[] xm1VarArr) {
        this.a = xm1VarArr;
        this.notCompletedCount$volatile = xm1VarArr.length;
    }

    public final Object a(jc1 jc1Var) {
        rn0 rn0Var = new rn0(1, n80.W(jc1Var));
        rn0Var.t();
        xm1[] xm1VarArr = this.a;
        int length = xm1VarArr.length;
        z00[] z00VarArr = new z00[length];
        for (int i = 0; i < length; i++) {
            xm1 xm1Var = xm1VarArr[i];
            xm1Var.start();
            z00 z00Var = new z00(this, rn0Var);
            z00Var.f = nb0.W(xm1Var, true, z00Var);
            z00VarArr[i] = z00Var;
        }
        a10 a10Var = new a10(z00VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            z00 z00Var2 = z00VarArr[i2];
            z00Var2.getClass();
            z00.l.set(z00Var2, a10Var);
        }
        if (rn0.k.get(rn0Var) instanceof qh4) {
            rn0Var.w(a10Var);
        } else {
            a10Var.b();
        }
        return rn0Var.s();
    }
}
