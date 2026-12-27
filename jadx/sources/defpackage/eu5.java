package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class eu5 extends du5 implements uf2 {
    public final int a;

    public eu5(int i, ic1 ic1Var) {
        super(ic1Var);
        this.a = i;
    }

    @Override // defpackage.uf2
    public final int getArity() {
        return this.a;
    }

    @Override // defpackage.s50
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        hr5.a.getClass();
        return ir5.a(this);
    }
}
