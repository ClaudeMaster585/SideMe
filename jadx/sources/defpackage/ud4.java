package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ud4 implements Iterator, r73 {
    public int a = -1;
    public boolean b;
    public final /* synthetic */ vd4 c;

    public ud4(vd4 vd4Var) {
        this.c = vd4Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a + 1 < ((ig6) this.c.d).e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            t32.o();
            return null;
        }
        this.b = true;
        ig6 ig6Var = (ig6) this.c.d;
        int i = this.a + 1;
        this.a = i;
        return (od4) ig6Var.f(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            qz1.o("You must call next() before you can remove an element");
            return;
        }
        ig6 ig6Var = (ig6) this.c.d;
        ((od4) ig6Var.f(this.a)).c = null;
        int i = this.a;
        Object[] objArr = ig6Var.c;
        Object obj = objArr[i];
        Object obj2 = lk1.D;
        if (obj != obj2) {
            objArr[i] = obj2;
            ig6Var.a = true;
        }
        this.a = i - 1;
        this.b = false;
    }
}
