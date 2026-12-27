package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f37 extends jc1 implements uf2 {
    private final int arity;

    public f37(int i, ic1 ic1Var) {
        super(ic1Var);
        this.arity = i;
    }

    @Override // defpackage.uf2
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.s50
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        hr5.a.getClass();
        return ir5.a(this);
    }
}
