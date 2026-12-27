package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class nx5 implements Iterator {
    public final ArrayDeque a;
    public vj0 b;

    public nx5(yj0 yj0Var) {
        if (!(yj0Var instanceof ox5)) {
            this.a = null;
            this.b = (vj0) yj0Var;
            return;
        }
        ox5 ox5Var = (ox5) yj0Var;
        ArrayDeque arrayDeque = new ArrayDeque(ox5Var.l);
        this.a = arrayDeque;
        arrayDeque.push(ox5Var);
        yj0 yj0Var2 = ox5Var.e;
        while (yj0Var2 instanceof ox5) {
            ox5 ox5Var2 = (ox5) yj0Var2;
            this.a.push(ox5Var2);
            yj0Var2 = ox5Var2.e;
        }
        this.b = (vj0) yj0Var2;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final vj0 next() {
        vj0 vj0Var;
        vj0 vj0Var2 = this.b;
        vj0 vj0Var3 = null;
        if (vj0Var2 == null) {
            t32.o();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.a;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                yj0 yj0Var = ((ox5) arrayDeque.pop()).f;
                while (yj0Var instanceof ox5) {
                    ox5 ox5Var = (ox5) yj0Var;
                    arrayDeque.push(ox5Var);
                    yj0Var = ox5Var.e;
                }
                vj0Var = (vj0) yj0Var;
            }
            this.b = vj0Var3;
            return vj0Var2;
        } while (vj0Var.isEmpty());
        vj0Var3 = vj0Var;
        this.b = vj0Var3;
        return vj0Var2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
