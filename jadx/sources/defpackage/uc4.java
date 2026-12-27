package defpackage;

import java.net.URL;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class uc4 {
    public final cy a;
    public final ai6 b;
    public final wo5 c;
    public final ai6 d;
    public final wo5 e;
    public List f;
    public int g;
    public double[] h;
    public Long i;
    public boolean j;
    public boolean k;
    public boolean l;
    public Long m;
    public double n;
    public double o;
    public final hc1 p;
    public fh6 q;
    public fh6 r;

    public uc4(cy cyVar) {
        cyVar.getClass();
        this.a = cyVar;
        ai6 ai6VarV = xl2.v(0);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(Boolean.FALSE);
        this.d = ai6VarV2;
        this.e = new wo5(ai6VarV2);
        this.f = fy1.a;
        this.n = 15.0d;
        this.o = 3.0d;
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.p = t70.g(pb0.Z(k27VarD, o04.a));
    }

    public static void a(uc4 uc4Var) {
        ai6 ai6Var = uc4Var.d;
        if (uc4Var.q != null || ((Boolean) ai6Var.getValue()).booleanValue()) {
            return;
        }
        ic1 ic1Var = null;
        if (uc4Var.g == 0) {
            ai6Var.i(null, Boolean.TRUE);
            return;
        }
        uc4Var.o = 3.0d;
        uc4Var.n = 15.0d;
        uc4Var.i = Long.valueOf(System.currentTimeMillis());
        uc4Var.q = nb0.a0(uc4Var.p, null, new dg3(uc4Var, ic1Var, 23), 3);
    }

    public final void b(String str, List list) {
        Object fu5Var;
        list.getClass();
        this.f = list;
        this.g = list.size();
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            fu5Var = new URL(str);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        ic1 ic1Var = null;
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        URL url = (URL) fu5Var;
        if (url == null) {
            return;
        }
        this.r = nb0.a0(this.p, null, new dg3(this, url, ic1Var, 24), 3);
    }

    public final void c() {
        Boolean bool = Boolean.FALSE;
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        this.j = false;
        this.k = false;
        this.l = false;
        this.m = null;
        this.i = null;
        this.h = null;
        fh6 fh6Var = this.q;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.q = null;
        ld7.h(0, this.b, null);
    }

    public final void d() {
        Boolean bool = Boolean.TRUE;
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        fh6 fh6Var = this.q;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.q = null;
        ai6 ai6Var2 = this.b;
        int iIntValue = ((Number) ai6Var2.getValue()).intValue();
        int i = this.g;
        if (iIntValue != i) {
            ld7.h(i, ai6Var2, null);
        }
    }
}
