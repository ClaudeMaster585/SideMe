package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oj0 extends pj0 {
    public int b;
    public final int c;
    public final /* synthetic */ yj0 d;

    public oj0(yj0 yj0Var) {
        super(0);
        this.d = yj0Var;
        this.b = 0;
        this.c = yj0Var.size();
    }

    @Override // defpackage.pj0
    public final byte a() {
        int i = this.b;
        if (i < this.c) {
            this.b = i + 1;
            return this.d.l(i);
        }
        t32.o();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c;
    }
}
