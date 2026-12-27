package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wu implements Iterator, r73 {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wu(av avVar, int i) {
        this(avVar.c);
        this.d = i;
        switch (i) {
            case 1:
                this.e = avVar;
                this(avVar.c);
                break;
            default:
                this.e = avVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            t32.o();
            return null;
        }
        int i = this.b;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                objG = ((av) obj).g(i);
                break;
            case 1:
                objG = ((av) obj).j(i);
                break;
            default:
                objG = ((bv) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            qz1.o("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                ((av) obj).h(i);
                break;
            case 1:
                ((av) obj).h(i);
                break;
            default:
                ((bv) obj).a(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wu(bv bvVar) {
        this(bvVar.c);
        this.d = 2;
        this.e = bvVar;
    }

    public wu(int i) {
        this.a = i;
    }
}
