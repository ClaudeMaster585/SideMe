package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class of7 extends mf7 {
    public final b55 d;

    public of7(b55 b55Var) {
        this.d = b55Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new va4(this.d, objArr[i], objArr[i + 1]);
    }
}
