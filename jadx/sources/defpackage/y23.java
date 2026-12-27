package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class y23 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qi6 b;
    public final /* synthetic */ e33 c;

    public /* synthetic */ y23(e33 e33Var, qi6 qi6Var, int i) {
        this.a = i;
        this.c = e33Var;
        this.b = qi6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a81 a81Var = this.c.w.a;
                a81 a81Var2 = a81.e;
                if (a81Var != a81Var2) {
                    e33 e33Var = this.c;
                    e33Var.x = this.b;
                    a33 a33Var = e33Var.v;
                    e33 e33Var2 = this.c;
                    a33 a33Var2 = e33Var2.u;
                    e33Var2.v = null;
                    e33 e33Var3 = this.c;
                    e33Var3.u = null;
                    e33.f(e33Var3, a81Var2);
                    this.c.l.d();
                    if (this.c.s.isEmpty()) {
                        e33 e33Var4 = this.c;
                        e33Var4.k.execute(new x23(e33Var4, 2));
                    }
                    e33 e33Var5 = this.c;
                    e33Var5.k.d();
                    gb6 gb6Var = e33Var5.p;
                    if (gb6Var != null) {
                        gb6Var.e();
                        e33Var5.p = null;
                        e33Var5.n = null;
                    }
                    gb6 gb6Var2 = this.c.q;
                    if (gb6Var2 != null) {
                        gb6Var2.e();
                        this.c.r.e(this.b);
                        e33 e33Var6 = this.c;
                        e33Var6.q = null;
                        e33Var6.r = null;
                    }
                    if (a33Var != null) {
                        a33Var.e(this.b);
                    }
                    if (a33Var2 != null) {
                        a33Var2.e(this.b);
                    }
                    break;
                }
                break;
            default:
                ArrayList arrayList = new ArrayList(this.c.s);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((g24) obj).a(this.b);
                }
                break;
        }
    }
}
