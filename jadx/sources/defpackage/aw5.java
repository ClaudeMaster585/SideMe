package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class aw5 {
    public static final xv5 Companion = new xv5();
    public final boolean a;
    public final td1 b;
    public final tv4 c;
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;
    public final qv4 g;
    public final qv4 h;
    public final tv4 i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;
    public long l;
    public fh6 m;

    public aw5(boolean z, td1 td1Var) {
        td1Var.getClass();
        this.a = z;
        this.b = td1Var;
        this.c = hr4.L(fy1.a);
        this.d = hr4.L(null);
        this.e = hr4.L(null);
        this.f = hr4.L(null);
        this.g = new qv4(0);
        this.h = new qv4(0);
        this.i = hr4.L(null);
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
    }

    public final void a() {
        if (d().isEmpty() && e() == null) {
            return;
        }
        fh6 fh6Var = this.m;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.c.setValue(fy1.a);
        this.d.setValue(null);
        this.e.setValue(null);
        this.f.setValue(null);
        this.g.i(0);
        this.h.i(0);
        this.i.setValue(null);
    }

    public final int b(int i, dl5 dl5Var) {
        dl5Var.getClass();
        boolean z = dl5Var == dl5.KEYS;
        Integer num = z ? (Integer) this.f.getValue() : (Integer) this.e.getValue();
        if (num != null) {
            return Math.min(i, num.intValue() + (z ? this.h.h() : this.g.h()));
        }
        return i;
    }

    public final wq5 c(String str) {
        wq5 wq5Var = (wq5) this.j.get(str);
        if (wq5Var == null || wq5Var.g()) {
            return null;
        }
        return wq5Var;
    }

    public final List d() {
        return (List) this.c.getValue();
    }

    public final String e() {
        return (String) this.i.getValue();
    }

    public final ArrayList f(dl5 dl5Var, int i, wq5 wq5Var, wq5 wq5Var2, long j) {
        int iMin = Math.min(i, 7);
        int i2 = i / iMin;
        int i3 = i % iMin;
        g13 g13VarQ0 = fr4.Q0(0, iMin);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            long j2 = this.l;
            this.l = 1 + j2;
            long j3 = (((long) iNextInt) * 60) + j;
            a9 a9Var = ho5.a;
            a9 a9Var2 = ho5.a;
            arrayList.add(new yv5(j2, dl5Var, wq5Var, wq5Var2, j3, (a9Var2.e().nextFloat() * 32.0f) - 16.0f, (a9Var2.e().nextFloat() * 14.0f) - 8.0f, i2 + (iNextInt < i3 ? 1 : 0)));
        }
        return arrayList;
    }
}
