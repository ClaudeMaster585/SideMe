package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class u23 implements f24 {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;

    public u23(e33 e33Var, a33 a33Var) {
        this.a = 1;
        this.d = e33Var;
        this.b = false;
        this.c = a33Var;
    }

    public boolean a(long j) {
        Object obj;
        List list = (List) ((te3) this.d).b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (wt4.A(((i95) obj).a, j)) {
                break;
            }
            i++;
        }
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            return i95Var.h;
        }
        return false;
    }

    public of1 b() {
        j01 j01Var = (j01) this.d;
        int i = j01Var.b;
        int i2 = j01Var.c;
        if (i < i2) {
            return of1.b;
        }
        return i > i2 ? of1.a : of1.c;
    }

    public void c() {
        if (this.b) {
            v87.b((v87) this.d, (ea7) this.c);
        }
    }

    public void d(ScheduledFuture scheduledFuture) {
        synchronized (this.c) {
            try {
                if (!this.b) {
                    this.d = scheduledFuture;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(boolean z) {
        e33 e33Var = (e33) this.d;
        e33Var.k.execute(new km1(e33Var, (a33) this.c, z));
    }

    public void f(qi6 qi6Var) {
        e33 e33Var = (e33) this.d;
        e33Var.i.K("{0} SHUTDOWN with {1}", new Object[]{((a33) this.c).d(), e33.i(qi6Var)}, 2);
        this.b = true;
        e33Var.k.execute(new hm1(23, this, qi6Var));
    }

    public void g() {
        fr4.z(this.b, "transportShutdown() must be called before transportTerminated().");
        e33 e33Var = (e33) this.d;
        wo0 wo0Var = e33Var.i;
        a33 a33Var = (a33) this.c;
        wo0Var.K("{0} Terminated", new Object[]{a33Var.d()}, 2);
        r37 r37Var = e33Var.k;
        r37Var.execute(new km1(e33Var, a33Var, false));
        Iterator it = e33Var.j.iterator();
        if (!it.hasNext()) {
            r37Var.execute(new c33(this, 1));
        } else if (it.next() != null) {
            n64.b();
        } else {
            a33Var.getAttributes();
            throw null;
        }
    }

    public long h(c97 c97Var, long j, boolean z, s46 s46Var) {
        v87 v87Var = (v87) this.d;
        long jC = v87.c(v87Var, c97Var, j, z, false, s46Var, false);
        if (!ea7.a(jC, (ea7) this.c)) {
            this.b = false;
        }
        v87Var.q(ea7.c(jC) ? qn2.c : qn2.b);
        return jC;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + b() + ", info=\n\t" + ((j01) this.d) + ')';
            default:
                return super.toString();
        }
    }

    public u23(boolean z, r46 r46Var, j01 j01Var) {
        this.a = 3;
        this.b = z;
        this.c = r46Var;
        this.d = j01Var;
    }

    public u23(v87 v87Var) {
        this.a = 5;
        this.d = v87Var;
        this.b = true;
    }

    public u23(mz3 mz3Var, te3 te3Var) {
        this.a = 0;
        this.c = mz3Var;
        this.d = te3Var;
    }

    public u23(String str, String str2, boolean z) {
        this.a = 4;
        this.c = str;
        this.d = str2;
        this.b = z;
    }

    public u23(Object obj) {
        this.a = 2;
        this.c = obj;
    }
}
