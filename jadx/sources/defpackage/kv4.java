package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv4 {
    public String a;
    public oa7 b;
    public aa2 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public go1 i;
    public rj j;
    public boolean k;
    public h74 m;
    public jv4 n;
    public cc3 o;
    public long s;
    public long h = rz2.a;
    public long l = 0;
    public long p = ya1.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public kv4(String str, oa7 oa7Var, aa2 aa2Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = oa7Var;
        this.c = aa2Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long f(kv4 kv4Var, long j, cc3 cc3Var) {
        oa7 oa7Var = kv4Var.b;
        h74 h74Var = kv4Var.m;
        go1 go1Var = kv4Var.i;
        go1Var.getClass();
        h74 h74VarG0 = w70.g0(h74Var, cc3Var, oa7Var, go1Var, kv4Var.c);
        kv4Var.m = h74VarG0;
        return h74VarG0.a(kv4Var.g, j);
    }

    public final int a(int i, cc3 cc3Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = ya1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = f(this, jA, cc3Var);
        }
        jv4 jv4VarE = e(cc3Var);
        long jL = f60.L(jA, this.e, this.d, jv4VarE.c());
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iN = ht4.n(new rj((vj) jv4VarE, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jL).b());
        int i6 = xa1.i(jA);
        if (iN < i6) {
            iN = i6;
        }
        this.q = i;
        this.r = iN;
        return iN;
    }

    public final boolean b(long j, cc3 cc3Var) {
        jv4 jv4Var;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jF = this.g > 1 ? f(this, j, cc3Var) : j;
        rj rjVar = this.j;
        boolean z2 = false;
        if (rjVar != null && (jv4Var = this.n) != null && !jv4Var.a() && cc3Var == this.o && (xa1.b(jF, this.p) || (xa1.h(jF) == xa1.h(this.p) && xa1.j(jF) == xa1.j(this.p) && xa1.g(jF) >= rjVar.b() && !rjVar.d.d))) {
            if (!xa1.b(jF, this.p)) {
                rj rjVar2 = this.j;
                rjVar2.getClass();
                long jD = ya1.d(jF, (((long) ht4.n(Math.min(rjVar2.a.m.c(), rjVar2.d()))) << 32) | (((long) ht4.n(rjVar2.b())) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= rjVar2.d() && ((int) (4294967295L & jD)) >= rjVar2.b())) {
                    z = false;
                }
                this.k = z;
                this.p = jF;
            }
            return false;
        }
        jv4 jv4VarE = e(cc3Var);
        long jL = f60.L(jF, this.e, this.d, jv4VarE.c());
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        rj rjVar3 = new rj((vj) jv4VarE, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jL);
        this.p = jF;
        long jD2 = ya1.d(jF, (((long) ht4.n(rjVar3.b())) & 4294967295L) | (((long) ht4.n(rjVar3.d())) << 32));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < rjVar3.d() || ((int) (jD2 & 4294967295L)) < rjVar3.b())) {
            z2 = true;
        }
        this.k = z2;
        this.j = rjVar3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = ya1.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void d(go1 go1Var) {
        long jA;
        go1 go1Var2 = this.i;
        if (go1Var != null) {
            int i = rz2.b;
            jA = rz2.a(go1Var.a(), go1Var.d0());
        } else {
            jA = rz2.a;
        }
        if (go1Var2 == null) {
            this.i = go1Var;
            this.h = jA;
        } else if (go1Var == null || this.h != jA) {
            this.i = go1Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            c();
        }
    }

    public final jv4 e(cc3 cc3Var) {
        jv4 vjVar = this.n;
        if (vjVar == null || cc3Var != this.o || vjVar.a()) {
            this.o = cc3Var;
            String str = this.a;
            oa7 oa7VarL0 = dr4.l0(this.b, cc3Var);
            go1 go1Var = this.i;
            go1Var.getClass();
            aa2 aa2Var = this.c;
            fy1 fy1Var = fy1.a;
            vjVar = new vj(str, oa7VarL0, fy1Var, fy1Var, aa2Var, go1Var);
        }
        this.n = vjVar;
        return vjVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) rz2.b(this.h));
        sb.append(", history=");
        sb.append(this.s);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
