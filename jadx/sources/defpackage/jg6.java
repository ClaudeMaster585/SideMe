package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg6 extends y03 {
    public int a;
    public final /* synthetic */ ig6 b;

    public jg6(ig6 ig6Var) {
        this.b = ig6Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.e();
    }

    @Override // defpackage.y03
    public final int nextInt() {
        int i = this.a;
        this.a = i + 1;
        return this.b.c(i);
    }
}
