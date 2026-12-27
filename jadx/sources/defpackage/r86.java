package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r86 implements pr1 {
    public final t86 a;
    public final long b;
    public final Object c;
    public final rn0 d;

    public r86(t86 t86Var, long j, Object obj, rn0 rn0Var) {
        this.a = t86Var;
        this.b = j;
        this.c = obj;
        this.d = rn0Var;
    }

    @Override // defpackage.pr1
    public final void dispose() {
        t86 t86Var = this.a;
        synchronized (t86Var) {
            if (this.b < t86Var.n()) {
                return;
            }
            Object[] objArr = t86Var.l;
            objArr.getClass();
            long j = this.b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            lk1.l(objArr, j, lk1.C);
            t86Var.i();
        }
    }
}
