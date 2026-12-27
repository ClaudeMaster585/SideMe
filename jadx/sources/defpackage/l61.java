package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class l61 extends c9 {
    public static final xj0 e = new xj0(5);
    public static final xj0 f = new xj0(6);
    public static final xj0 k = new xj0(7);
    public static final xj0 l = new xj0(8);
    public static final xj0 m = new xj0(9);
    public final ArrayDeque a;
    public ArrayDeque b;
    public int c;
    public boolean d;

    public l61() {
        new ArrayDeque(2);
        this.a = new ArrayDeque();
    }

    @Override // defpackage.c9
    public final int B() {
        return I(e, 1, null, 0);
    }

    @Override // defpackage.c9
    public final int C() {
        return this.c;
    }

    @Override // defpackage.c9
    public final void D() {
        if (!this.d) {
            throw new InvalidMarkException();
        }
        ArrayDeque arrayDeque = this.a;
        c9 c9Var = (c9) arrayDeque.peek();
        if (c9Var != null) {
            int iC = c9Var.C();
            c9Var.D();
            this.c = (c9Var.C() - iC) + this.c;
        }
        while (true) {
            c9 c9Var2 = (c9) this.b.pollLast();
            if (c9Var2 == null) {
                return;
            }
            c9Var2.D();
            arrayDeque.addFirst(c9Var2);
            this.c = c9Var2.C() + this.c;
        }
    }

    @Override // defpackage.c9
    public final void E(int i) {
        I(f, i, null, 0);
    }

    public final void F(c9 c9Var) throws IOException {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.a;
        boolean z2 = z && arrayDeque.isEmpty();
        if (c9Var instanceof l61) {
            l61 l61Var = (l61) c9Var;
            ArrayDeque arrayDeque2 = l61Var.a;
            while (!arrayDeque2.isEmpty()) {
                arrayDeque.add((c9) arrayDeque2.remove());
            }
            this.c += l61Var.c;
            l61Var.c = 0;
            l61Var.close();
        } else {
            arrayDeque.add(c9Var);
            this.c = c9Var.C() + this.c;
        }
        if (z2) {
            ((c9) arrayDeque.peek()).h();
        }
    }

    public final void G() throws IOException {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.a;
        if (!z) {
            ((c9) arrayDeque.remove()).close();
            return;
        }
        this.b.add((c9) arrayDeque.remove());
        c9 c9Var = (c9) arrayDeque.peek();
        if (c9Var != null) {
            c9Var.h();
        }
    }

    public final int H(k61 k61Var, int i, Object obj, int i2) throws IOException {
        d(i);
        ArrayDeque arrayDeque = this.a;
        if (!arrayDeque.isEmpty() && ((c9) arrayDeque.peek()).C() == 0) {
            G();
        }
        while (i > 0 && !arrayDeque.isEmpty()) {
            c9 c9Var = (c9) arrayDeque.peek();
            int iMin = Math.min(i, c9Var.C());
            i2 = k61Var.c(c9Var, iMin, obj, i2);
            i -= iMin;
            this.c -= iMin;
            if (((c9) arrayDeque.peek()).C() == 0) {
                G();
            }
        }
        if (i <= 0) {
            return i2;
        }
        qz1.l("Failed executing read operation");
        return 0;
    }

    public final int I(xj0 xj0Var, int i, Object obj, int i2) {
        try {
            return H(xj0Var, i, obj, i2);
        } catch (IOException e2) {
            qz1.l(e2);
            return 0;
        }
    }

    @Override // defpackage.c9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        while (true) {
            ArrayDeque arrayDeque = this.a;
            if (arrayDeque.isEmpty()) {
                break;
            } else {
                ((c9) arrayDeque.remove()).close();
            }
        }
        if (this.b != null) {
            while (!this.b.isEmpty()) {
                ((c9) this.b.remove()).close();
            }
        }
    }

    @Override // defpackage.c9
    public final void h() throws IOException {
        ArrayDeque arrayDeque = this.b;
        ArrayDeque arrayDeque2 = this.a;
        if (arrayDeque == null) {
            this.b = new ArrayDeque(Math.min(arrayDeque2.size(), 16));
        }
        while (!this.b.isEmpty()) {
            ((c9) this.b.remove()).close();
        }
        this.d = true;
        c9 c9Var = (c9) arrayDeque2.peek();
        if (c9Var != null) {
            c9Var.h();
        }
    }

    @Override // defpackage.c9
    public final boolean j() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            if (!((c9) it.next()).j()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [c9] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [c9] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [l61] */
    /* JADX WARN: Type inference failed for: r1v3, types: [l61] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.c9
    public final c9 k(int i) throws IOException {
        c9 c9VarK;
        int i2;
        c9 c9VarK2;
        ?? r1;
        ?? r0;
        if (i <= 0) {
            return so5.a;
        }
        d(i);
        this.c -= i;
        ?? r2 = 0;
        ?? l61Var = 0;
        while (true) {
            ArrayDeque arrayDeque = this.a;
            c9 c9Var = (c9) arrayDeque.peek();
            int iC = c9Var.C();
            if (iC > i) {
                c9VarK2 = c9Var.k(i);
                i2 = 0;
            } else {
                if (this.d) {
                    c9VarK = c9Var.k(iC);
                    G();
                } else {
                    c9VarK = (c9) arrayDeque.poll();
                }
                c9 c9Var2 = c9VarK;
                i2 = i - iC;
                c9VarK2 = c9Var2;
            }
            if (r2 == 0) {
                r0 = c9VarK2;
                r1 = l61Var;
            } else {
                if (l61Var == 0) {
                    l61Var = new l61(i2 != 0 ? Math.min(arrayDeque.size() + 2, 16) : 2);
                    l61Var.F(r2);
                    r2 = l61Var;
                }
                l61Var.F(c9VarK2);
                r0 = r2;
                r1 = l61Var;
            }
            if (i2 <= 0) {
                return r0;
            }
            i = i2;
            r2 = r0;
            l61Var = r1;
        }
    }

    @Override // defpackage.c9
    public final void p(OutputStream outputStream, int i) throws IOException {
        H(m, i, outputStream, 0);
    }

    @Override // defpackage.c9
    public final void t(ByteBuffer byteBuffer) {
        I(l, byteBuffer.remaining(), byteBuffer, 0);
    }

    @Override // defpackage.c9
    public final void w(byte[] bArr, int i, int i2) {
        I(k, i2, bArr, i);
    }

    public l61(int i) {
        new ArrayDeque(2);
        this.a = new ArrayDeque(i);
    }
}
