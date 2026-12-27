package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mx5 extends pj0 {
    public final nx5 b;
    public pj0 c;

    public mx5(ox5 ox5Var) {
        super(0);
        this.b = new nx5(ox5Var);
        this.c = b();
    }

    @Override // defpackage.pj0
    public final byte a() {
        pj0 pj0Var = this.c;
        if (pj0Var == null) {
            t32.o();
            return (byte) 0;
        }
        byte bA = pj0Var.a();
        if (!this.c.hasNext()) {
            this.c = b();
        }
        return bA;
    }

    public final oj0 b() {
        nx5 nx5Var = this.b;
        if (nx5Var.hasNext()) {
            return new oj0(nx5Var.next());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c != null;
    }
}
