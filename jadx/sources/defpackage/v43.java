package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v43 extends pj0 {
    public boolean b;
    public final /* synthetic */ Object c;

    public v43(Object obj) {
        super(1);
        this.c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.b;
    }

    @Override // defpackage.pj0, java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (this.b) {
            t32.o();
            return null;
        }
        this.b = true;
        return this.c;
    }
}
