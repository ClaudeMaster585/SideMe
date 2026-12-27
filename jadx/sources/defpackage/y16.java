package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class y16 extends s7 implements vd1 {
    public final ic1 d;

    public y16(ic1 ic1Var, kd1 kd1Var) {
        super(kd1Var, true);
        this.d = ic1Var;
    }

    @Override // defpackage.o53
    public final boolean J() {
        return true;
    }

    public void b0() {
    }

    @Override // defpackage.vd1
    public final vd1 getCallerFrame() {
        ic1 ic1Var = this.d;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    @Override // defpackage.o53
    public void o(Object obj) throws vq1 {
        z71.O(n80.W(this.d), v70.N(obj));
    }

    @Override // defpackage.o53
    public void p(Object obj) {
        this.d.resumeWith(v70.N(obj));
    }
}
