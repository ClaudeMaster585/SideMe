package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public final class gv5 implements go1 {
    public zs4 A;
    public int a;
    public float b = 1.0f;
    public float c = 1.0f;
    public float d = 1.0f;
    public float e;
    public float f;
    public float k;
    public long l;
    public long m;
    public float n;
    public float o;
    public float p;
    public float q;
    public long r;
    public j86 s;
    public boolean t;
    public int u;
    public long v;
    public go1 w;
    public cc3 x;
    public wb0 y;
    public int z;

    public gv5() {
        long j = um2.a;
        this.l = j;
        this.m = j;
        this.q = 8.0f;
        this.r = nd7.b;
        this.s = wo0.B;
        this.u = 0;
        this.v = 9205357640488583168L;
        this.w = u90.m();
        this.x = cc3.a;
        this.z = 3;
    }

    public final void C(long j) {
        if (nd7.a(this.r, j)) {
            return;
        }
        this.a |= 4096;
        this.r = j;
    }

    public final void D(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }

    public final void E(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }

    @Override // defpackage.go1
    public final float a() {
        return this.w.a();
    }

    public final void b() {
        q(1.0f);
        u(1.0f);
        c(1.0f);
        D(0.0f);
        E(0.0f);
        x(0.0f);
        long j = um2.a;
        e(j);
        z(j);
        m(0.0f);
        n(0.0f);
        p(0.0f);
        g(8.0f);
        C(nd7.b);
        y(wo0.B);
        h(false);
        l(null);
        if (this.z != 3) {
            this.a |= 524288;
            this.z = 3;
        }
        j(0);
        this.v = 9205357640488583168L;
        this.A = null;
        this.a = 0;
    }

    public final void c(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.w.d0();
    }

    public final void e(long j) {
        if (b11.d(this.l, j)) {
            return;
        }
        this.a |= 64;
        this.l = j;
    }

    public final void g(float f) {
        if (this.q == f) {
            return;
        }
        this.a |= SemanticState.Modal;
        this.q = f;
    }

    public final void h(boolean z) {
        if (this.t != z) {
            this.a |= 16384;
            this.t = z;
        }
    }

    public final void j(int i) {
        if (this.u == i) {
            return;
        }
        this.a |= 32768;
        this.u = i;
    }

    public final void l(wb0 wb0Var) {
        if (y33.D(this.y, wb0Var)) {
            return;
        }
        this.a |= 131072;
        this.y = wb0Var;
    }

    public final void m(float f) {
        if (this.n == f) {
            return;
        }
        this.a |= 256;
        this.n = f;
    }

    public final void n(float f) {
        if (this.o == f) {
            return;
        }
        this.a |= 512;
        this.o = f;
    }

    public final void p(float f) {
        if (this.p == f) {
            return;
        }
        this.a |= 1024;
        this.p = f;
    }

    public final void q(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    public final void u(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void x(float f) {
        if (this.k == f) {
            return;
        }
        this.a |= 32;
        this.k = f;
    }

    public final void y(j86 j86Var) {
        if (y33.D(this.s, j86Var)) {
            return;
        }
        this.a |= SemanticState.Multiline;
        this.s = j86Var;
    }

    public final void z(long j) {
        if (b11.d(this.m, j)) {
            return;
        }
        this.a |= 128;
        this.m = j;
    }
}
