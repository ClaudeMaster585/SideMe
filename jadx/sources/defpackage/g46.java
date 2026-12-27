package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes3.dex */
public final class g46 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public g46 f;
    public g46 g;

    public g46(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final g46 a() {
        g46 g46Var = this.f;
        if (g46Var == this) {
            g46Var = null;
        }
        g46 g46Var2 = this.g;
        g46Var2.getClass();
        g46Var2.f = this.f;
        g46 g46Var3 = this.f;
        g46Var3.getClass();
        g46Var3.g = this.g;
        this.f = null;
        this.g = null;
        return g46Var;
    }

    public final void b(g46 g46Var) {
        g46Var.getClass();
        g46Var.g = this;
        g46Var.f = this.f;
        g46 g46Var2 = this.f;
        g46Var2.getClass();
        g46Var2.g = g46Var;
        this.f = g46Var;
    }

    public final g46 c() {
        this.d = true;
        return new g46(this.a, this.b, this.c, true, false);
    }

    public final void d(g46 g46Var, int i) {
        g46Var.getClass();
        if (!g46Var.e) {
            qz1.o("only owner can write");
            return;
        }
        int i2 = g46Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (g46Var.d) {
                n64.u();
                return;
            }
            int i4 = g46Var.b;
            if (i3 - i4 > 8192) {
                n64.u();
                return;
            }
            byte[] bArr = g46Var.a;
            fv.h0(bArr, bArr, 0, i4, i2, 2);
            g46Var.c -= g46Var.b;
            g46Var.b = 0;
        }
        byte[] bArr2 = g46Var.a;
        int i5 = g46Var.c;
        int i6 = this.b;
        fv.d0(this.a, i5, bArr2, i6, i6 + i);
        g46Var.c += i;
        this.b += i;
    }

    public g46() {
        this.a = new byte[SemanticState.Multiline];
        this.e = true;
        this.d = false;
    }
}
