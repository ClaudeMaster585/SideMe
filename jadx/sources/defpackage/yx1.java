package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class yx1 {
    public int a = 1;
    public final d74 b;
    public d74 c;
    public d74 d;
    public int e;
    public int f;

    public yx1(d74 d74Var) {
        this.b = d74Var;
        this.c = d74Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        b74 b74VarB = this.c.b.b();
        int iA = b74VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) b74VarB.d).get(iA + b74VarB.a) == 0) || this.e == 65039;
    }
}
