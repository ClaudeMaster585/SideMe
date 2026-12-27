package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dx3 {
    public static final mx b = new mx("internal:health-checking-config");
    public static final ba2 c = new ba2(20);
    public static final mx d = new mx("internal:has-health-check-producer-listener");
    public static final mx e = new mx("io.grpc.IS_PETIOLE_POLICY");
    public int a;

    public dx3(int i) {
        this.a = i;
    }

    public qi6 a(ax3 ax3Var) {
        List list = ax3Var.a;
        if (!list.isEmpty() || b()) {
            int i = this.a;
            this.a = i + 1;
            if (i == 0) {
                d(ax3Var);
            }
            this.a = 0;
            return qi6.e;
        }
        qi6 qi6VarG = qi6.n.g("NameResolver returned no usable address. addrs=" + list + ", attrs=" + ax3Var.b);
        c(qi6VarG);
        return qi6VarG;
    }

    public boolean b() {
        return false;
    }

    public abstract void c(qi6 qi6Var);

    public void d(ax3 ax3Var) {
        int i = this.a;
        this.a = i + 1;
        if (i == 0) {
            a(ax3Var);
        }
        this.a = 0;
    }

    public void e() {
    }

    public abstract void f();
}
