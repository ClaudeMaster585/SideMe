package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kh3 extends fh6 {
    public final ic1 d;

    public kh3(kd1 kd1Var, if2 if2Var) {
        super(kd1Var, false);
        this.d = n80.E(this, this, if2Var);
    }

    @Override // defpackage.o53
    public final void Q() throws Throwable {
        try {
            z71.O(n80.W(this.d), ui7.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof vq1) {
                th = ((vq1) th).a;
            }
            resumeWith(cr4.x(th));
            throw th;
        }
    }
}
