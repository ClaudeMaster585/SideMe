package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class zy2 implements wf6 {
    public final yo5 a;
    public final Inflater b;
    public int c;
    public boolean d;

    public zy2(yo5 yo5Var, Inflater inflater) {
        this.a = yo5Var;
        this.b = inflater;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.a.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) throws IOException {
        long j2;
        dg0Var.getClass();
        while (j >= 0) {
            if (this.d) {
                qz1.o("closed");
                return 0L;
            }
            yo5 yo5Var = this.a;
            Inflater inflater = this.b;
            if (j == 0) {
                j2 = 0;
            } else {
                try {
                    g46 g46VarI = dg0Var.I(1);
                    int iMin = (int) Math.min(j, 8192 - g46VarI.c);
                    if (inflater.needsInput() && !yo5Var.d()) {
                        g46 g46Var = yo5Var.b.a;
                        g46Var.getClass();
                        int i = g46Var.c;
                        int i2 = g46Var.b;
                        int i3 = i - i2;
                        this.c = i3;
                        inflater.setInput(g46Var.a, i2, i3);
                    }
                    int iInflate = inflater.inflate(g46VarI.a, g46VarI.c, iMin);
                    int i4 = this.c;
                    if (i4 != 0) {
                        int remaining = i4 - inflater.getRemaining();
                        this.c -= remaining;
                        yo5Var.skip(remaining);
                    }
                    if (iInflate > 0) {
                        g46VarI.c += iInflate;
                        j2 = iInflate;
                        dg0Var.b += j2;
                    } else {
                        if (g46VarI.b == g46VarI.c) {
                            dg0Var.a = g46VarI.a();
                            j46.a(g46VarI);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (yo5Var.d()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        qz1.d(cf0.k(j, "byteCount < 0: "));
        return 0L;
    }
}
