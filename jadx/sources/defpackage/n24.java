package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n24 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public n24() {
        if (b96.b == null) {
            b96.b = new b96(21);
        }
    }

    public int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public void c() {
        if (((o24) this.d).l != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    public void d() {
        while (true) {
            int i = this.a;
            o24 o24Var = (o24) this.d;
            if (i >= o24Var.f || o24Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.a < ((o24) this.d).f;
    }

    public void remove() {
        o24 o24Var = (o24) this.d;
        c();
        if (this.b == -1) {
            qz1.o("Call next() before removing element from the iterator.");
            return;
        }
        o24Var.d();
        o24Var.l(this.b);
        this.b = -1;
        this.c = o24Var.l;
    }
}
