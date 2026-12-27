package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class qo0 extends po0 {
    public final if2 d;

    public qo0(if2 if2Var, kd1 kd1Var, int i, fg0 fg0Var) {
        super(kd1Var, i, fg0Var);
        this.d = if2Var;
    }

    @Override // defpackage.po0
    public Object d(wc5 wc5Var, ic1 ic1Var) {
        Object objInvoke = this.d.invoke(wc5Var, ic1Var);
        return objInvoke == ud1.a ? objInvoke : ui7.a;
    }

    @Override // defpackage.po0
    public po0 e(kd1 kd1Var, int i, fg0 fg0Var) {
        return new qo0(this.d, kd1Var, i, fg0Var);
    }

    @Override // defpackage.po0
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
